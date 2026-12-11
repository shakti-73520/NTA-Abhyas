.class public final Lera;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldma;
.implements Llive/pw/kmp/common/player/PlaybackListeners;
.implements Llive/pw/kmp/common/player/PlayerSeekBarListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lera$a;
    }
.end annotation


# instance fields
.field public a:Ltu90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lslj1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltu90;Lslj1;Lgma;)V
    .locals 1
    .param p1    # Ltu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lslj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "kmmPlayer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoPlayerDs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStore"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lera;->a:Ltu90;

    .line 20
    .line 21
    iput-object p2, p0, Lera;->b:Lslj1;

    .line 22
    .line 23
    iput-object p3, p0, Lera;->c:Lgma;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lfra;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfra;

    .line 9
    .line 10
    iget v2, v1, Lfra;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lfra;->h:I

    .line 20
    .line 21
    move-object/from16 v3, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lfra;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v1, v3, v0}, Lfra;-><init>(Lera;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lfra;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v2, v1, Lfra;->h:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v11, 0x2

    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v11, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lfra;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v2, v1, Lfra;->e:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v1, Lfra;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v6, v1, Lfra;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v1, Lfra;->b:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object v8, v1, Lfra;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    move-object v2, v0

    .line 77
    move-object v0, v7

    .line 78
    move-object v7, v5

    .line 79
    move-object/from16 v5, v17

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    new-instance v0, Lcom/battleground/others/response/Error;

    .line 92
    .line 93
    const/4 v1, 0x5

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const-string v5, "NO_VIDEO_FOUND"

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move-object/from16 p1, v0

    .line 100
    .line 101
    move/from16 p5, v1

    .line 102
    .line 103
    move-object/from16 p6, v2

    .line 104
    .line 105
    move-object/from16 p2, v4

    .line 106
    .line 107
    move-object/from16 p3, v5

    .line 108
    .line 109
    move-object/from16 p4, v6

    .line 110
    .line 111
    invoke-direct/range {p1 .. p6}, Lcom/battleground/others/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 115
    .line 116
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    sget-object v0, Ltnt;->a:Lobs;

    .line 123
    .line 124
    sget-object v0, Lr8s;->b:Lr8s;

    .line 125
    .line 126
    new-instance v2, Lhra;

    .line 127
    .line 128
    invoke-direct {v2, v11, v12}, Labb1;-><init>(ILhap;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v5, p1

    .line 132
    .line 133
    iput-object v5, v1, Lfra;->a:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v6, p2

    .line 136
    .line 137
    iput-object v6, v1, Lfra;->b:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    move-object/from16 v7, p3

    .line 140
    .line 141
    iput-object v7, v1, Lfra;->c:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v8, p4

    .line 144
    .line 145
    iput-object v8, v1, Lfra;->d:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v9, p5

    .line 148
    .line 149
    iput-object v9, v1, Lfra;->e:Ljava/lang/String;

    .line 150
    .line 151
    iput v4, v1, Lfra;->h:I

    .line 152
    .line 153
    invoke-static {v0, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v10, :cond_5

    .line 158
    .line 159
    goto/16 :goto_2

    .line 160
    .line 161
    :cond_5
    move-object v2, v0

    .line 162
    move-object v0, v6

    .line 163
    move-object v6, v7

    .line 164
    move-object v7, v8

    .line 165
    move-object v8, v5

    .line 166
    move-object v5, v9

    .line 167
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 168
    .line 169
    const-string v9, "Bearer "

    .line 170
    .line 171
    invoke-static {v9, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v9, Lkotlin/Pair;

    .line 176
    .line 177
    const-string v13, "Authorization"

    .line 178
    .line 179
    invoke-direct {v9, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lkotlin/Pair;

    .line 183
    .line 184
    const-string v13, "client-type"

    .line 185
    .line 186
    const-string v14, "MOBILE"

    .line 187
    .line 188
    invoke-direct {v2, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v13, Lmm4;->a:Lmm4;

    .line 192
    .line 193
    sget-object v14, Lmm4;->b:Lkotlin/Lazy;

    .line 194
    .line 195
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Landroid/content/Context;

    .line 200
    .line 201
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    const-string v15, "android_id"

    .line 206
    .line 207
    invoke-static {v14, v15}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    const-string v15, "getString(...)"

    .line 212
    .line 213
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-instance v15, Lkotlin/Pair;

    .line 217
    .line 218
    move/from16 p6, v4

    .line 219
    .line 220
    const-string v4, "randomId"

    .line 221
    .line 222
    invoke-direct {v15, v4, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13}, Lmm4;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    new-instance v13, Lkotlin/Pair;

    .line 230
    .line 231
    const-string v14, "client-version"

    .line 232
    .line 233
    invoke-direct {v13, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v4, Lkotlin/Pair;

    .line 237
    .line 238
    const-string v14, "referer"

    .line 239
    .line 240
    move/from16 v16, v11

    .line 241
    .line 242
    const-string v11, "https://android.pw.live"

    .line 243
    .line 244
    invoke-direct {v4, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v11, 0x5

    .line 248
    new-array v11, v11, [Lkotlin/Pair;

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    aput-object v9, v11, v14

    .line 252
    .line 253
    aput-object v2, v11, p6

    .line 254
    .line 255
    aput-object v15, v11, v16

    .line 256
    .line 257
    const/4 v2, 0x3

    .line 258
    aput-object v13, v11, v2

    .line 259
    .line 260
    const/4 v2, 0x4

    .line 261
    aput-object v4, v11, v2

    .line 262
    .line 263
    invoke-static {v11}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget-object v2, Ltnt;->a:Lobs;

    .line 268
    .line 269
    sget-object v11, Lr8s;->b:Lr8s;

    .line 270
    .line 271
    new-instance v2, Lgra;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-direct/range {v2 .. v9}, Lgra;-><init>(Lera;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 275
    .line 276
    .line 277
    iput-object v12, v1, Lfra;->a:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v0, v1, Lfra;->b:Lkotlin/jvm/functions/Function1;

    .line 280
    .line 281
    iput-object v12, v1, Lfra;->c:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v12, v1, Lfra;->d:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v12, v1, Lfra;->e:Ljava/lang/String;

    .line 286
    .line 287
    move/from16 v3, v16

    .line 288
    .line 289
    iput v3, v1, Lfra;->h:I

    .line 290
    .line 291
    invoke-static {v11, v2, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-ne v1, v10, :cond_6

    .line 296
    .line 297
    :goto_2
    return-object v10

    .line 298
    :cond_6
    move-object/from16 v17, v1

    .line 299
    .line 300
    move-object v1, v0

    .line 301
    move-object/from16 v0, v17

    .line 302
    .line 303
    :goto_3
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult;

    .line 304
    .line 305
    instance-of v2, v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 306
    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 310
    .line 311
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v12, v0

    .line 316
    check-cast v12, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 317
    .line 318
    :cond_7
    if-eqz v12, :cond_9

    .line 319
    .line 320
    invoke-virtual {v12}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_8

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_9
    :goto_4
    new-instance v0, Lcom/battleground/others/response/Error;

    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    const/4 v2, 0x0

    .line 343
    const/4 v3, 0x0

    .line 344
    const-string v4, "No video cookie found"

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    move-object/from16 p1, v0

    .line 348
    .line 349
    move/from16 p5, v1

    .line 350
    .line 351
    move-object/from16 p6, v2

    .line 352
    .line 353
    move-object/from16 p2, v3

    .line 354
    .line 355
    move-object/from16 p3, v4

    .line 356
    .line 357
    move-object/from16 p4, v5

    .line 358
    .line 359
    invoke-direct/range {p1 .. p6}, Lcom/battleground/others/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 360
    .line 361
    .line 362
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 368
    .line 369
    return-object v0
.end method

.method public final b(Landroidx/compose/ui/Modifier;ILcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/battleground/data/models/responses/QuestionsResponses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lcom/battleground/data/models/responses/QuestionsResponses;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    const-string v3, "modifier"

    .line 10
    .line 11
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "currentQuestion"

    .line 15
    .line 16
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "onEventCall"

    .line 20
    .line 21
    move-object/from16 v4, p4

    .line 22
    .line 23
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v3, "onCloseClick"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "onTextFieldClicked"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v3, 0x30de6984

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p7

    .line 40
    .line 41
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v3, 0x2

    .line 54
    :goto_0
    or-int v3, p8, v3

    .line 55
    .line 56
    move/from16 v5, p2

    .line 57
    .line 58
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    const/16 v6, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v3, v6

    .line 70
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v3, v6

    .line 82
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    const/16 v6, 0x4000

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v6, 0x2000

    .line 92
    .line 93
    :goto_3
    or-int/2addr v3, v6

    .line 94
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    const/high16 v6, 0x20000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/high16 v6, 0x10000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v3, v6

    .line 106
    const v6, 0x12093

    .line 107
    .line 108
    .line 109
    and-int/2addr v6, v3

    .line 110
    const v9, 0x12092

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    if-eq v6, v9, :cond_5

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v6, v11

    .line 119
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 120
    .line 121
    invoke-interface {v13, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_17

    .line 126
    .line 127
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 134
    .line 135
    if-ne v6, v9, :cond_6

    .line 136
    .line 137
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    check-cast v6, Lfti0;

    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    if-ne v12, v9, :cond_7

    .line 153
    .line 154
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v12, Lfti0;

    .line 164
    .line 165
    new-instance v16, Lcom/battleground/di/intraction/ReportTagMessageParams;

    .line 166
    .line 167
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v19

    .line 187
    sget-object v14, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v14}, Lhy81;->a(Lzx81;)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    invoke-virtual {v15}, Lcom/battleground/data/models/responses/QuestionsResponses;->getChapterName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const-string v8, "<this>"

    .line 205
    .line 206
    const-string v33, ""

    .line 207
    .line 208
    if-nez v10, :cond_8

    .line 209
    .line 210
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v22, v33

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object/from16 v22, v10

    .line 217
    .line 218
    :goto_6
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/16 v31, 0x3c00

    .line 228
    .line 229
    const/16 v32, 0x0

    .line 230
    .line 231
    const-string v20, ""

    .line 232
    .line 233
    const-string v23, "sourceBg"

    .line 234
    .line 235
    const-string v24, ""

    .line 236
    .line 237
    const-string v25, ""

    .line 238
    .line 239
    const-string v26, ""

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    invoke-direct/range {v16 .. v32}, Lcom/battleground/di/intraction/ReportTagMessageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    const v17, 0xe000

    .line 263
    .line 264
    .line 265
    if-nez v10, :cond_12

    .line 266
    .line 267
    const v10, -0x1595c454

    .line 268
    .line 269
    .line 270
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v10, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-static {v7, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v19

    .line 296
    invoke-static {}, Ljx81;->b()Ldz81;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v15}, Lcom/battleground/data/models/responses/QuestionsResponses;->getChapterName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v20

    .line 308
    if-nez v20, :cond_9

    .line 309
    .line 310
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v20, v33

    .line 314
    .line 315
    :cond_9
    invoke-virtual {v15}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v21

    .line 319
    if-nez v21, :cond_a

    .line 320
    .line 321
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_a
    move-object/from16 v33, v21

    .line 326
    .line 327
    :goto_7
    and-int v8, v3, v17

    .line 328
    .line 329
    const/16 v14, 0x4000

    .line 330
    .line 331
    if-ne v8, v14, :cond_b

    .line 332
    .line 333
    const/4 v8, 0x1

    .line 334
    goto :goto_8

    .line 335
    :cond_b
    move v8, v11

    .line 336
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    if-nez v8, :cond_c

    .line 341
    .line 342
    if-ne v14, v9, :cond_d

    .line 343
    .line 344
    :cond_c
    new-instance v14, Lnqa;

    .line 345
    .line 346
    invoke-direct {v14, v1, v11}, Lnqa;-><init>(Ljava/lang/Object;I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 353
    .line 354
    const/high16 v8, 0x70000

    .line 355
    .line 356
    and-int/2addr v8, v3

    .line 357
    const/high16 v11, 0x20000

    .line 358
    .line 359
    if-ne v8, v11, :cond_e

    .line 360
    .line 361
    const/4 v8, 0x1

    .line 362
    goto :goto_9

    .line 363
    :cond_e
    const/4 v8, 0x0

    .line 364
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-nez v8, :cond_10

    .line 369
    .line 370
    if-ne v11, v9, :cond_f

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_f
    const/4 v8, 0x0

    .line 374
    goto :goto_b

    .line 375
    :cond_10
    :goto_a
    new-instance v11, Lqqa;

    .line 376
    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-direct {v11, v2, v8}, Lqqa;-><init>(Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :goto_b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 385
    .line 386
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    if-ne v8, v9, :cond_11

    .line 391
    .line 392
    new-instance v8, Lrqa;

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    invoke-direct {v8, v9, v12, v6}, Lrqa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_11
    move-object v12, v8

    .line 402
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 403
    .line 404
    and-int/lit8 v3, v3, 0xe

    .line 405
    .line 406
    const/high16 v6, 0x30000

    .line 407
    .line 408
    or-int/2addr v3, v6

    .line 409
    move-object v2, v14

    .line 410
    move v14, v3

    .line 411
    const/4 v3, 0x0

    .line 412
    move-object v5, v10

    .line 413
    const-string v10, "sourceBg"

    .line 414
    .line 415
    move-object v15, v1

    .line 416
    move-object v4, v7

    .line 417
    move-object/from16 v1, v16

    .line 418
    .line 419
    move-object/from16 v6, v19

    .line 420
    .line 421
    move-object/from16 v8, v20

    .line 422
    .line 423
    move-object/from16 v9, v33

    .line 424
    .line 425
    move-object v7, v0

    .line 426
    move-object/from16 v0, p1

    .line 427
    .line 428
    invoke-static/range {v0 .. v14}, Lhld1;->c(Landroidx/compose/ui/Modifier;Lcom/battleground/di/intraction/ReportTagMessageParams;Lkotlin/jvm/functions/Function0;Lijw0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_12
    move-object v15, v1

    .line 436
    const v0, -0x15833a6c

    .line 437
    .line 438
    .line 439
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 440
    .line 441
    .line 442
    and-int v0, v3, v17

    .line 443
    .line 444
    const/16 v14, 0x4000

    .line 445
    .line 446
    if-ne v0, v14, :cond_13

    .line 447
    .line 448
    const/4 v8, 0x1

    .line 449
    goto :goto_c

    .line 450
    :cond_13
    const/4 v8, 0x0

    .line 451
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-nez v8, :cond_14

    .line 456
    .line 457
    if-ne v0, v9, :cond_15

    .line 458
    .line 459
    :cond_14
    new-instance v0, Ls32;

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    invoke-direct {v0, v1, v15, v6}, Ls32;-><init>(ILur10;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Ljava/lang/Boolean;

    .line 475
    .line 476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-eqz v1, :cond_16

    .line 481
    .line 482
    sget-object v1, Ltfd1;->a:Ltfd1;

    .line 483
    .line 484
    :goto_d
    const/4 v8, 0x0

    .line 485
    goto :goto_e

    .line 486
    :cond_16
    sget-object v1, Ltfd1;->b:Ltfd1;

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :goto_e
    invoke-static {v0, v1, v13, v8}, Lhld1;->b(Lkotlin/jvm/functions/Function0;Ltfd1;Landroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_17
    move-object v15, v1

    .line 497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 498
    .line 499
    .line 500
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    if-eqz v9, :cond_18

    .line 505
    .line 506
    new-instance v0, Lsqa;

    .line 507
    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    move/from16 v3, p2

    .line 513
    .line 514
    move-object/from16 v4, p3

    .line 515
    .line 516
    move-object/from16 v5, p4

    .line 517
    .line 518
    move-object/from16 v7, p6

    .line 519
    .line 520
    move/from16 v8, p8

    .line 521
    .line 522
    move-object v6, v15

    .line 523
    invoke-direct/range {v0 .. v8}, Lsqa;-><init>(Lera;Landroidx/compose/ui/Modifier;ILcom/battleground/data/models/responses/QuestionsResponses;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 524
    .line 525
    .line 526
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    :cond_18
    return-void
.end method

.method public final c(Lfti0;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "metadata"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "exoPlayerData"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpqa;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lpqa;-><init>(Lfti0;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "Meta data received: "

    .line 17
    .line 18
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onEvent"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lcom/battleground/helper/LiveStreamMetaData;->Companion:Lcom/battleground/helper/LiveStreamMetaData$b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/battleground/helper/LiveStreamMetaData$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lu2t;

    .line 38
    .line 39
    invoke-virtual {v0, v2, p2}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/battleground/helper/LiveStreamMetaData;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/battleground/helper/LiveStreamMetaData;->getTs()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lpqa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "MetaData error: "

    .line 79
    .line 80
    invoke-static {p2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final currentPosition(J)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lwqa;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Lwqa;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/String;Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;Ldma;Lfti0;)Ltu90;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ldma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;",
            "Ldma;",
            "Lfti0<",
            "Lcom/battleground/ui/navigation/args/ExoPlayerData;",
            ">;)",
            "Ltu90;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "battlegroundCommunicator"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "exoPlayerData"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lera$b;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v3, Lcom/battleground/others/response/Error;

    .line 38
    .line 39
    const/4 v7, 0x5

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const-string v5, "NO_VIDEO_FOUND"

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Lcom/battleground/others/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p2, v2

    .line 62
    :goto_0
    if-eqz p2, :cond_6

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 72
    .line 73
    iget-object v0, p0, Lera;->a:Ltu90;

    .line 74
    .line 75
    invoke-virtual {v0}, Ltu90;->release()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    sget-object v1, Lt101;->b:Lt101$a;

    .line 83
    .line 84
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 85
    .line 86
    .line 87
    :goto_1
    new-instance v0, Ltu90$a;

    .line 88
    .line 89
    invoke-direct {v0}, Ltu90$a;-><init>()V

    .line 90
    .line 91
    .line 92
    const-wide/16 v1, 0x1388

    .line 93
    .line 94
    iput-wide v1, v0, Ltu90$a;->a:J

    .line 95
    .line 96
    invoke-virtual {v0}, Ltu90$a;->a()Ltu90;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v2, v1, Ltu90;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 101
    .line 102
    iput-object v1, p0, Lera;->a:Ltu90;

    .line 103
    .line 104
    const-string v0, "cookieValue"

    .line 105
    .line 106
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    invoke-static {p1, p2}, Lb3s0;->a(Ljava/lang/String;Ljava/lang/String;)Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-interface {v2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->P0(Lbfg0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_2
    new-instance p1, Lxqa;

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-direct {p1, p2, p3, p4}, Lxqa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance p3, Loqa;

    .line 131
    .line 132
    invoke-direct {p3, p4, p2}, Loqa;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    const-string p2, "onMetaDataReceive"

    .line 136
    .line 137
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string p2, "onVolumeChanged"

    .line 141
    .line 142
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    new-instance p2, Luu90;

    .line 148
    .line 149
    invoke-direct {p2, p1, p3}, Luu90;-><init>(Lxqa;Loqa;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, p2}, Ldir0;->A(Ldir0$c;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    const-string p1, "playbackListeners"

    .line 156
    .line 157
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iput-object p0, v1, Ltu90;->c:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 161
    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-interface {v2, v1}, Ldir0;->A(Ldir0$c;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {v1, p0}, Ltu90;->o(Llive/pw/kmp/common/player/PlayerSeekBarListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ltu90;->C()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ltu90;->A()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lera;->a:Ltu90;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_6
    :goto_3
    new-instance v3, Lcom/battleground/others/response/Error;

    .line 180
    .line 181
    const/4 v7, 0x5

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const-string v5, "No video cookie found"

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-direct/range {v3 .. v8}, Lcom/battleground/others/response/Error;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 191
    .line 192
    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-object v2
.end method

.method public final onPlaybackStateChanged(Lthr0;)V
    .locals 1
    .param p1    # Lthr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "playbackStates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lera$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    return-void
.end method

.method public final onScrubMove(J)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Lvqa;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Lvqa;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onScrubStart(J)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Luqa;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Luqa;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onScrubStop(JZ)V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Ltqa;

    .line 4
    .line 5
    invoke-direct {v3, p1, p2}, Ltqa;-><init>(J)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
