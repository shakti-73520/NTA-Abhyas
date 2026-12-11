.class public final Lcom/penpencil/marktech/notification/ClassTimerWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/penpencil/marktech/notification/ClassTimerWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "marktech_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Z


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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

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
    invoke-virtual {p0}, Landroidx/work/c;->getRunAttemptCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/penpencil/marktech/notification/ClassTimerWorker;->c:Z

    .line 24
    .line 25
    return-void
.end method

.method public static g(Lcom/penpencil/marktech/model/ClassTimerData;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-boolean v0, Liuf0;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/marktech/model/ClassTimerData;->getStartTime()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Liuf0;->a(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3c

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    const-string v2, "m"

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x3c

    .line 20
    .line 21
    int-to-long v3, p0

    .line 22
    div-long v5, v0, v3

    .line 23
    .line 24
    rem-long/2addr v0, v3

    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v3, "h "

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    cmp-long p0, v0, v3

    .line 52
    .line 53
    if-lez p0, :cond_1

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string p0, ""

    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final b(Lhap;)Ljava/lang/Object;
    .locals 33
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 6
    .line 7
    instance-of v3, v0, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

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
    iput v4, v3, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;

    .line 28
    .line 29
    check-cast v0, Llap;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;-><init>(Lcom/penpencil/marktech/notification/ClassTimerWorker;Llap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->e:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v3, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

    .line 40
    .line 41
    const-string v9, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 42
    .line 43
    const-string v10, "notification"

    .line 44
    .line 45
    const-string v13, "success(...)"

    .line 46
    .line 47
    const-string v14, "failure(...)"

    .line 48
    .line 49
    const/4 v15, 0x3

    .line 50
    const/4 v4, 0x2

    .line 51
    const/4 v5, 0x1

    .line 52
    const-wide/16 v16, 0x0

    .line 53
    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    if-eq v3, v5, :cond_3

    .line 57
    .line 58
    if-eq v3, v4, :cond_2

    .line 59
    .line 60
    if-ne v3, v15, :cond_1

    .line 61
    .line 62
    iget-wide v2, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->d:J

    .line 63
    .line 64
    iget-wide v4, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->c:J

    .line 65
    .line 66
    iget-object v6, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v15, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->a:Lcom/penpencil/marktech/model/ClassTimerData;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-wide v11, v2

    .line 74
    move-object/from16 v21, v13

    .line 75
    .line 76
    move-object/from16 v22, v14

    .line 77
    .line 78
    move-object v2, v15

    .line 79
    const/16 v15, 0x64

    .line 80
    .line 81
    const/16 v19, 0x0

    .line 82
    .line 83
    move-object v3, v1

    .line 84
    move-wide v13, v4

    .line 85
    move-object v5, v6

    .line 86
    const/4 v4, 0x3

    .line 87
    goto/16 :goto_e

    .line 88
    .line 89
    :catch_0
    move-exception v0

    .line 90
    move-object v3, v1

    .line 91
    move-object/from16 v22, v14

    .line 92
    .line 93
    goto/16 :goto_f

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    move-object v3, v1

    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 102
    .line 103
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    iget-wide v2, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->d:J

    .line 108
    .line 109
    iget-wide v4, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->c:J

    .line 110
    .line 111
    iget-object v6, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v15, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->a:Lcom/penpencil/marktech/model/ClassTimerData;

    .line 114
    .line 115
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v21, v13

    .line 119
    .line 120
    move-object/from16 v22, v14

    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_3
    iget-wide v2, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->d:J

    .line 125
    .line 126
    iget-wide v5, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->c:J

    .line 127
    .line 128
    iget-object v15, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->a:Lcom/penpencil/marktech/model/ClassTimerData;

    .line 131
    .line 132
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v3, "CLASS_TIMER_DATA"

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    new-instance v0, Landroidx/work/c$a$a;

    .line 153
    .line 154
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_5
    const/4 v3, 0x0

    .line 162
    :try_start_1
    sget-object v4, Ll840;->a:Lcom/google/gson/Gson;

    .line 163
    .line 164
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v4, v0, v6}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 172
    goto :goto_2

    .line 173
    :catch_2
    move-exception v0

    .line 174
    const-string v4, "Parse Error (fromJsonToObject): Model Class :: "

    .line 175
    .line 176
    const-string v6, " "

    .line 177
    .line 178
    invoke-static {v4, v2, v6, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    move-object v0, v3

    .line 182
    :goto_2
    check-cast v0, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    new-instance v19, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 187
    .line 188
    const/16 v29, 0x1ff

    .line 189
    .line 190
    const/16 v30, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v27, 0x0

    .line 207
    .line 208
    const/16 v28, 0x0

    .line 209
    .line 210
    invoke-direct/range {v19 .. v30}, Lcom/penpencil/marktech/model/ClassTimerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v4, v19

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move-object v4, v0

    .line 217
    :goto_3
    invoke-virtual {v1}, Landroidx/work/c;->getId()Ljava/util/UUID;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    const-string v0, "toString(...)"

    .line 226
    .line 227
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-boolean v0, Liuf0;->a:Z

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/penpencil/marktech/model/ClassTimerData;->getStartTime()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Liuf0;->a(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-virtual {v1}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v2, "key"

    .line 248
    .line 249
    const-string v6, "TOTAL_MINUTES"

    .line 250
    .line 251
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-object v0, v0, Landroidx/work/b;->a:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    instance-of v6, v0, Ljava/lang/Long;

    .line 265
    .line 266
    if-eqz v6, :cond_7

    .line 267
    .line 268
    move-object v2, v0

    .line 269
    :cond_7
    check-cast v2, Ljava/lang/Number;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    new-instance v0, Ljava/lang/Long;

    .line 276
    .line 277
    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    cmp-long v2, v5, v16

    .line 285
    .line 286
    if-lez v2, :cond_8

    .line 287
    .line 288
    move-object v3, v0

    .line 289
    :cond_8
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    goto :goto_4

    .line 296
    :cond_9
    move-wide v2, v11

    .line 297
    :goto_4
    cmp-long v0, v11, v16

    .line 298
    .line 299
    if-gtz v0, :cond_b

    .line 300
    .line 301
    invoke-virtual {v1}, Landroidx/work/c;->getRunAttemptCount()I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-lez v0, :cond_a

    .line 306
    .line 307
    invoke-virtual {v1, v4, v15}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->h(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_a
    new-instance v0, Landroidx/work/c$a$c;

    .line 311
    .line 312
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_b
    sget-boolean v0, Liuf0;->a:Z

    .line 320
    .line 321
    if-eqz v0, :cond_d

    .line 322
    .line 323
    iput-object v4, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->a:Lcom/penpencil/marktech/model/ClassTimerData;

    .line 324
    .line 325
    iput-object v15, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->b:Ljava/lang/String;

    .line 326
    .line 327
    iput-wide v11, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->c:J

    .line 328
    .line 329
    iput-wide v2, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->d:J

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    iput v5, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

    .line 333
    .line 334
    invoke-virtual {v1, v4, v15, v7}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->i(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v8, :cond_c

    .line 339
    .line 340
    move-object v3, v1

    .line 341
    goto/16 :goto_d

    .line 342
    .line 343
    :cond_c
    move-wide v5, v11

    .line 344
    :goto_5
    move-wide v11, v2

    .line 345
    move-object v2, v4

    .line 346
    move-wide v4, v5

    .line 347
    goto :goto_6

    .line 348
    :cond_d
    move-wide/from16 v31, v2

    .line 349
    .line 350
    move-object v2, v4

    .line 351
    move-wide v4, v11

    .line 352
    move-wide/from16 v11, v31

    .line 353
    .line 354
    :goto_6
    invoke-static {v2}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->g(Lcom/penpencil/marktech/model/ClassTimerData;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    cmp-long v0, v11, v16

    .line 359
    .line 360
    if-gtz v0, :cond_e

    .line 361
    .line 362
    const/4 v1, 0x0

    .line 363
    goto :goto_7

    .line 364
    :cond_e
    sub-long v21, v11, v4

    .line 365
    .line 366
    const/16 v6, 0x64

    .line 367
    .line 368
    int-to-long v0, v6

    .line 369
    mul-long v21, v21, v0

    .line 370
    .line 371
    div-long v0, v21, v11

    .line 372
    .line 373
    long-to-int v0, v0

    .line 374
    const/4 v1, 0x0

    .line 375
    invoke-static {v0, v1, v6}, Lkotlin/ranges/f;->g(III)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    move v1, v0

    .line 380
    :goto_7
    const/16 v6, 0x3e9

    .line 381
    .line 382
    move-object/from16 v21, v13

    .line 383
    .line 384
    move-object/from16 v22, v14

    .line 385
    .line 386
    move-wide v13, v4

    .line 387
    move-object v5, v15

    .line 388
    const/4 v15, 0x2

    .line 389
    move v4, v1

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->e(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;ILjava/lang/String;I)Landroid/app/Notification;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    check-cast v1, Landroid/app/NotificationManager;

    .line 408
    .line 409
    invoke-virtual {v1, v6, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 410
    .line 411
    .line 412
    iput-object v2, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->a:Lcom/penpencil/marktech/model/ClassTimerData;

    .line 413
    .line 414
    iput-object v5, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->b:Ljava/lang/String;

    .line 415
    .line 416
    iput-wide v13, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->c:J

    .line 417
    .line 418
    iput-wide v11, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->d:J

    .line 419
    .line 420
    iput v15, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

    .line 421
    .line 422
    const-wide/16 v0, 0x1388

    .line 423
    .line 424
    invoke-static {v0, v1, v7}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v8, :cond_f

    .line 429
    .line 430
    move-object/from16 v3, p0

    .line 431
    .line 432
    goto/16 :goto_d

    .line 433
    .line 434
    :cond_f
    move-object v15, v2

    .line 435
    move-object v6, v5

    .line 436
    move-wide v2, v11

    .line 437
    move-wide v4, v13

    .line 438
    :goto_8
    move-wide v11, v2

    .line 439
    move-wide v13, v4

    .line 440
    move-object v5, v6

    .line 441
    move-object v2, v15

    .line 442
    :goto_9
    cmp-long v0, v13, v16

    .line 443
    .line 444
    if-lez v0, :cond_14

    .line 445
    .line 446
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->isStopped()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_14

    .line 451
    .line 452
    cmp-long v1, v11, v16

    .line 453
    .line 454
    if-gtz v1, :cond_10

    .line 455
    .line 456
    move v6, v0

    .line 457
    const/4 v1, 0x0

    .line 458
    const/4 v4, 0x0

    .line 459
    const/16 v15, 0x64

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_10
    sub-long v3, v11, v13

    .line 463
    .line 464
    move v6, v0

    .line 465
    const/16 v15, 0x64

    .line 466
    .line 467
    int-to-long v0, v15

    .line 468
    mul-long/2addr v3, v0

    .line 469
    div-long/2addr v3, v11

    .line 470
    long-to-int v0, v3

    .line 471
    const/4 v1, 0x0

    .line 472
    invoke-static {v0, v1, v15}, Lkotlin/ranges/f;->g(III)I

    .line 473
    .line 474
    .line 475
    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 476
    move v4, v0

    .line 477
    :goto_a
    const-wide/16 v18, 0x3c

    .line 478
    .line 479
    cmp-long v0, v13, v18

    .line 480
    .line 481
    const-string v3, "m"

    .line 482
    .line 483
    if-lez v0, :cond_11

    .line 484
    .line 485
    const/16 v0, 0x3c

    .line 486
    .line 487
    move-object/from16 v18, v2

    .line 488
    .line 489
    int-to-long v1, v0

    .line 490
    move-wide/from16 v23, v1

    .line 491
    .line 492
    :try_start_3
    div-long v0, v13, v23

    .line 493
    .line 494
    move/from16 v20, v4

    .line 495
    .line 496
    move-object v2, v5

    .line 497
    rem-long v4, v13, v23

    .line 498
    .line 499
    new-instance v6, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string v0, "h "

    .line 508
    .line 509
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    :goto_b
    move-object v3, v0

    .line 523
    goto :goto_c

    .line 524
    :catch_3
    move-exception v0

    .line 525
    move-object/from16 v3, p0

    .line 526
    .line 527
    goto/16 :goto_f

    .line 528
    .line 529
    :catch_4
    move-exception v0

    .line 530
    move-object/from16 v3, p0

    .line 531
    .line 532
    goto/16 :goto_10

    .line 533
    .line 534
    :cond_11
    move-object/from16 v18, v2

    .line 535
    .line 536
    move/from16 v20, v4

    .line 537
    .line 538
    move-object v2, v5

    .line 539
    if-lez v6, :cond_12

    .line 540
    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    goto :goto_b

    .line 557
    :cond_12
    sget-object v0, Lzx81;->a:Lzx81;

    .line 558
    .line 559
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 563
    goto :goto_b

    .line 564
    :goto_c
    const/16 v6, 0x3e9

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    move-object/from16 v1, p0

    .line 569
    .line 570
    move-object v5, v2

    .line 571
    move-object/from16 v2, v18

    .line 572
    .line 573
    move/from16 v4, v20

    .line 574
    .line 575
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->e(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;ILjava/lang/String;I)Landroid/app/Notification;

    .line 576
    .line 577
    .line 578
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 579
    move-object v3, v1

    .line 580
    move-object v1, v2

    .line 581
    move-object v2, v5

    .line 582
    :try_start_5
    invoke-virtual {v3}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    check-cast v4, Landroid/app/NotificationManager;

    .line 594
    .line 595
    invoke-virtual {v4, v6, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 596
    .line 597
    .line 598
    iput-object v1, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->a:Lcom/penpencil/marktech/model/ClassTimerData;

    .line 599
    .line 600
    iput-object v2, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->b:Ljava/lang/String;

    .line 601
    .line 602
    iput-wide v13, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->c:J

    .line 603
    .line 604
    iput-wide v11, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->d:J

    .line 605
    .line 606
    const/4 v4, 0x3

    .line 607
    iput v4, v7, Lcom/penpencil/marktech/notification/ClassTimerWorker$a;->g:I

    .line 608
    .line 609
    const-wide/32 v5, 0xea60

    .line 610
    .line 611
    .line 612
    invoke-static {v5, v6, v7}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v8, :cond_13

    .line 617
    .line 618
    :goto_d
    return-object v8

    .line 619
    :cond_13
    move-object v5, v2

    .line 620
    move-object v2, v1

    .line 621
    :goto_e
    const-wide/16 v0, -0x1

    .line 622
    .line 623
    add-long/2addr v13, v0

    .line 624
    goto/16 :goto_9

    .line 625
    .line 626
    :catch_5
    move-exception v0

    .line 627
    goto :goto_f

    .line 628
    :catch_6
    move-exception v0

    .line 629
    goto :goto_10

    .line 630
    :catch_7
    move-exception v0

    .line 631
    move-object v3, v1

    .line 632
    goto :goto_f

    .line 633
    :cond_14
    move-object/from16 v3, p0

    .line 634
    .line 635
    move v6, v0

    .line 636
    move-object v1, v2

    .line 637
    move-object v2, v5

    .line 638
    if-nez v6, :cond_15

    .line 639
    .line 640
    invoke-virtual {v3}, Landroidx/work/c;->isStopped()Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_15

    .line 645
    .line 646
    invoke-virtual {v3, v1, v2}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->h(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 647
    .line 648
    .line 649
    goto :goto_11

    .line 650
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    new-instance v0, Landroidx/work/c$a$a;

    .line 654
    .line 655
    invoke-direct {v0}, Landroidx/work/c$a$a;-><init>()V

    .line 656
    .line 657
    .line 658
    move-object/from16 v1, v22

    .line 659
    .line 660
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :goto_10
    throw v0

    .line 665
    :cond_15
    :goto_11
    new-instance v0, Landroidx/work/c$a$c;

    .line 666
    .line 667
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 668
    .line 669
    .line 670
    move-object/from16 v1, v21

    .line 671
    .line 672
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v1, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/work/c;->getInputData()Landroidx/work/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "CLASS_TIMER_DATA"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    invoke-static {v1}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_2

    .line 43
    :goto_1
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 44
    .line 45
    const-string v3, " "

    .line 46
    .line 47
    invoke-static {v2, v1, v3, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :goto_2
    check-cast v0, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/penpencil/marktech/model/ClassTimerData;

    .line 56
    .line 57
    const/16 v11, 0x1ff

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/marktech/model/ClassTimerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    move-object v0, v1

    .line 73
    :cond_2
    invoke-virtual {p0}, Landroidx/work/c;->getId()Ljava/util/UUID;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "toString(...)"

    .line 82
    .line 83
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->f(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;)Lu410;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method

.method public final e(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;ILjava/lang/String;I)Landroid/app/Notification;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lszk0;->a:Lszk0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v7, "getApplicationContext(...)"

    .line 20
    .line 21
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getChannelId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v6, v8}, Lszk0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-boolean v6, Liuf0;->b:Z

    .line 32
    .line 33
    const-string v9, "build(...)"

    .line 34
    .line 35
    const-string v10, "service"

    .line 36
    .line 37
    const-string v13, "data"

    .line 38
    .line 39
    const-string v14, " "

    .line 40
    .line 41
    const/16 v15, 0x64

    .line 42
    .line 43
    const-string v8, "context"

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-ne v3, v15, :cond_0

    .line 64
    .line 65
    sget v8, Lfdx0;->class_started_title:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getSubjectName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    new-array v12, v11, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object v13, v12, v16

    .line 74
    .line 75
    invoke-virtual {v6, v8, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_0
    if-ne v3, v15, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v8, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_1
    new-instance v2, Lnyk0$d;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getChannelId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-direct {v2, v8, v12}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget v8, Lp9x0;->app_logo_foreground:I

    .line 138
    .line 139
    iget-object v12, v2, Lnyk0$d;->H:Landroid/app/Notification;

    .line 140
    .line 141
    iput v8, v12, Landroid/app/Notification;->icon:I

    .line 142
    .line 143
    invoke-static {v6}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iput-object v6, v2, Lnyk0$d;->e:Ljava/lang/CharSequence;

    .line 148
    .line 149
    new-instance v6, Lnyk0$c;

    .line 150
    .line 151
    invoke-direct {v6}, Lnyk0$g;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v8}, Lnyk0$d;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v8, v6, Lnyk0$c;->e:Ljava/lang/CharSequence;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 165
    .line 166
    .line 167
    move/from16 v8, v16

    .line 168
    .line 169
    const/4 v6, 0x2

    .line 170
    invoke-virtual {v2, v6, v8}, Lnyk0$d;->d(IZ)V

    .line 171
    .line 172
    .line 173
    const/16 v6, 0x10

    .line 174
    .line 175
    invoke-virtual {v2, v6, v11}, Lnyk0$d;->d(IZ)V

    .line 176
    .line 177
    .line 178
    iput v11, v2, Lnyk0$d;->j:I

    .line 179
    .line 180
    iput-object v10, v2, Lnyk0$d;->w:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v1, v4, v5}, Lszk0;->a(Landroid/content/Context;Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iput-object v6, v2, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget v8, Lfdx0;->class_timer_dismiss:I

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v8, v4, v5}, Lszk0;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    new-instance v10, Lnyk0$a;

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    invoke-direct {v10, v12, v6, v8}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v2, Lnyk0$d;->b:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    sget v10, Lfdx0;->class_timer_attend:I

    .line 232
    .line 233
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v1, v4, v5}, Lszk0;->a(Landroid/content/Context;Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v4, Lnyk0$a;

    .line 249
    .line 250
    invoke-direct {v4, v12, v8, v1}, Lnyk0$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const-string v1, "addAction(...)"

    .line 257
    .line 258
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-eq v3, v15, :cond_2

    .line 262
    .line 263
    invoke-virtual {v2, v15, v3, v12}, Lnyk0$d;->f(IIZ)V

    .line 264
    .line 265
    .line 266
    :cond_2
    iget-boolean v1, v0, Lcom/penpencil/marktech/notification/ClassTimerWorker;->c:Z

    .line 267
    .line 268
    if-eqz v1, :cond_3

    .line 269
    .line 270
    iput-boolean v12, v0, Lcom/penpencil/marktech/notification/ClassTimerWorker;->c:Z

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    const/16 v1, 0x8

    .line 274
    .line 275
    invoke-virtual {v2, v1, v11}, Lnyk0$d;->d(IZ)V

    .line 276
    .line 277
    .line 278
    iput-boolean v11, v2, Lnyk0$d;->I:Z

    .line 279
    .line 280
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-virtual {v2}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v1

    .line 291
    :cond_4
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    const-string v12, "getPackageName(...)"

    .line 300
    .line 301
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v15, "packageName"

    .line 312
    .line 313
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v17, v9

    .line 320
    .line 321
    const-string v9, "classTimerData"

    .line 322
    .line 323
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v9, "timeText"

    .line 327
    .line 328
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x64

    .line 332
    .line 333
    if-ne v3, v0, :cond_5

    .line 334
    .line 335
    sget v0, Lfdx0;->class_started_title:I

    .line 336
    .line 337
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getSubjectName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    move-object/from16 v20, v9

    .line 342
    .line 343
    move-object/from16 v19, v10

    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    new-array v9, v10, [Ljava/lang/Object;

    .line 347
    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    aput-object v18, v9, v16

    .line 351
    .line 352
    invoke-virtual {v11, v0, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    goto :goto_3

    .line 357
    :cond_5
    move-object/from16 v20, v9

    .line 358
    .line 359
    move-object/from16 v19, v10

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getTitle()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v9, Landroid/widget/RemoteViews;

    .line 369
    .line 370
    sget v10, Lh8x0;->class_timer_expanded:I

    .line 371
    .line 372
    invoke-direct {v9, v6, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 373
    .line 374
    .line 375
    sget v6, Lk6x0;->title_tv:I

    .line 376
    .line 377
    invoke-virtual {v9, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    sget v0, Lk6x0;->time_tv:I

    .line 381
    .line 382
    new-instance v10, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v9, v0, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    sget v10, Lk6x0;->message_tv:I

    .line 398
    .line 399
    move-object/from16 v18, v14

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    invoke-virtual {v9, v10, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    sget v14, Lk6x0;->notification_progress:I

    .line 409
    .line 410
    move/from16 v22, v6

    .line 411
    .line 412
    move/from16 v21, v10

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    const/16 v10, 0x64

    .line 416
    .line 417
    invoke-virtual {v9, v14, v10, v3, v6}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 418
    .line 419
    .line 420
    if-ne v3, v10, :cond_6

    .line 421
    .line 422
    const/16 v6, 0x8

    .line 423
    .line 424
    invoke-virtual {v9, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 425
    .line 426
    .line 427
    :cond_6
    sget v6, Lk6x0;->btn_dismiss:I

    .line 428
    .line 429
    invoke-static {v11, v4, v5}, Lszk0;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v9, v6, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 434
    .line 435
    .line 436
    sget v6, Lk6x0;->btn_attend:I

    .line 437
    .line 438
    invoke-static {v11, v1, v4, v5}, Lszk0;->a(Landroid/content/Context;Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-virtual {v9, v6, v10}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v7, v20

    .line 473
    .line 474
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const/16 v7, 0x64

    .line 478
    .line 479
    if-ne v3, v7, :cond_7

    .line 480
    .line 481
    sget v7, Lfdx0;->class_started_title:I

    .line 482
    .line 483
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getSubjectName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    const/4 v11, 0x1

    .line 488
    new-array v12, v11, [Ljava/lang/Object;

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    aput-object v8, v12, v16

    .line 493
    .line 494
    invoke-virtual {v10, v7, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    goto :goto_4

    .line 499
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getTitle()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    :goto_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    new-instance v8, Landroid/widget/RemoteViews;

    .line 507
    .line 508
    sget v10, Lh8x0;->class_timer_collapsed:I

    .line 509
    .line 510
    invoke-direct {v8, v6, v10}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 511
    .line 512
    .line 513
    move/from16 v6, v22

    .line 514
    .line 515
    invoke-virtual {v8, v6, v7}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    move-object/from16 v7, v18

    .line 521
    .line 522
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v8, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getMessage()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move/from16 v6, v21

    .line 540
    .line 541
    invoke-virtual {v8, v6, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    const/16 v10, 0x64

    .line 545
    .line 546
    if-ne v3, v10, :cond_8

    .line 547
    .line 548
    const/16 v6, 0x8

    .line 549
    .line 550
    invoke-virtual {v8, v0, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 551
    .line 552
    .line 553
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v1, v4, v5}, Lszk0;->f(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;I)Landroid/content/Intent;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/high16 v3, 0xc000000

    .line 562
    .line 563
    invoke-static {v0, v5, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    new-instance v2, Lnyk0$d;

    .line 568
    .line 569
    invoke-virtual/range {p0 .. p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v1}, Lcom/penpencil/marktech/model/ClassTimerData;->getChannelId()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-direct {v2, v3, v1}, Lnyk0$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    sget v1, Lp9x0;->app_logo_foreground:I

    .line 581
    .line 582
    iget-object v3, v2, Lnyk0$d;->H:Landroid/app/Notification;

    .line 583
    .line 584
    iput v1, v3, Landroid/app/Notification;->icon:I

    .line 585
    .line 586
    iput-object v8, v2, Lnyk0$d;->A:Landroid/widget/RemoteViews;

    .line 587
    .line 588
    iput-object v9, v2, Lnyk0$d;->B:Landroid/widget/RemoteViews;

    .line 589
    .line 590
    new-instance v1, Lnyk0$f;

    .line 591
    .line 592
    invoke-direct {v1}, Lnyk0$g;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v1}, Lnyk0$d;->h(Lnyk0$g;)V

    .line 596
    .line 597
    .line 598
    const/4 v6, 0x2

    .line 599
    const/4 v12, 0x0

    .line 600
    invoke-virtual {v2, v6, v12}, Lnyk0$d;->d(IZ)V

    .line 601
    .line 602
    .line 603
    const/16 v6, 0x10

    .line 604
    .line 605
    const/4 v10, 0x1

    .line 606
    invoke-virtual {v2, v6, v10}, Lnyk0$d;->d(IZ)V

    .line 607
    .line 608
    .line 609
    iput v10, v2, Lnyk0$d;->j:I

    .line 610
    .line 611
    iput-object v0, v2, Lnyk0$d;->g:Landroid/app/PendingIntent;

    .line 612
    .line 613
    move-object/from16 v0, v19

    .line 614
    .line 615
    iput-object v0, v2, Lnyk0$d;->w:Ljava/lang/String;

    .line 616
    .line 617
    const-string v0, "setCategory(...)"

    .line 618
    .line 619
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v0, p0

    .line 623
    .line 624
    iget-boolean v1, v0, Lcom/penpencil/marktech/notification/ClassTimerWorker;->c:Z

    .line 625
    .line 626
    if-eqz v1, :cond_9

    .line 627
    .line 628
    iput-boolean v12, v0, Lcom/penpencil/marktech/notification/ClassTimerWorker;->c:Z

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_9
    const/16 v6, 0x8

    .line 632
    .line 633
    invoke-virtual {v2, v6, v10}, Lnyk0$d;->d(IZ)V

    .line 634
    .line 635
    .line 636
    iput-boolean v10, v2, Lnyk0$d;->I:Z

    .line 637
    .line 638
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :goto_5
    invoke-virtual {v2}, Lnyk0$d;->a()Landroid/app/Notification;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    move-object/from16 v2, v17

    .line 646
    .line 647
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    return-object v1
.end method

.method public final f(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;)Lu410;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->g(Lcom/penpencil/marktech/model/ClassTimerData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v5, 0x3e9

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->e(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;ILjava/lang/String;I)Landroid/app/Notification;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x1d

    .line 18
    .line 19
    const/16 v1, 0x3e9

    .line 20
    .line 21
    if-lt p2, v0, :cond_0

    .line 22
    .line 23
    new-instance p2, Lu410;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p2, v1, p1, v0}, Lu410;-><init>(ILandroid/app/Notification;I)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_0
    new-instance p2, Lu410;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p2, v1, p1, v0}, Lu410;-><init>(ILandroid/app/Notification;I)V

    .line 34
    .line 35
    .line 36
    return-object p2
.end method

.method public final h(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/16 v4, 0x64

    .line 8
    .line 9
    const/16 v6, 0x3ea

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->e(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;ILjava/lang/String;I)Landroid/app/Notification;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "notification"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 29
    .line 30
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p2, Landroid/app/NotificationManager;

    .line 34
    .line 35
    invoke-virtual {p2, v6, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/app/NotificationManager;

    .line 50
    .line 51
    const/16 p2, 0x3e9

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lp8j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lp8j;

    .line 7
    .line 8
    iget v1, v0, Lp8j;->c:I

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
    iput v1, v0, Lp8j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp8j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lp8j;-><init>(Lcom/penpencil/marktech/notification/ClassTimerWorker;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lp8j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lp8j;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/marktech/notification/ClassTimerWorker;->f(Lcom/penpencil/marktech/model/ClassTimerData;Ljava/lang/String;)Lu410;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput v3, v0, Lp8j;->c:I

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/work/c;->setForegroundAsync(Lu410;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string p2, "setForegroundAsync(...)"

    .line 64
    .line 65
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lh6d0;->a(Lcom/google/common/util/concurrent/ListenableFuture;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    :goto_1
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    return-object v1

    .line 80
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
