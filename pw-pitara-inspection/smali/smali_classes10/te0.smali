.class public final Lte0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Ldz3;",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkb0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ltoj0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;Ljava/lang/String;Ljava/lang/String;Lkb0;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 5
    .line 6
    iput-object p2, p0, Lte0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lte0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lte0;->d:Lkb0;

    .line 11
    .line 12
    iput-object p5, p0, Lte0;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lte0;->f:Ltoj0;

    .line 15
    .line 16
    iput-object p7, p0, Lte0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lte0;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v13, p3

    .line 12
    .line 13
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    const-string v3, "$this$composable"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "it"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    invoke-virtual {v2}, Lzjj0;->a()Lg521;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "data"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 55
    .line 56
    iget-object v2, v1, Lte0;->a:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;

    .line 57
    .line 58
    invoke-interface {v2}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens;->getRoute()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v4, "Missing nav arg for "

    .line 63
    .line 64
    invoke-static {v4, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v7, 0x2

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string v6, "NavExt"

    .line 72
    .line 73
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    if-nez v0, :cond_2

    .line 77
    .line 78
    const-string v0, ""

    .line 79
    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :try_start_0
    sget-object v3, Lj840;->a:Ltf90;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->Companion:Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;

    .line 87
    .line 88
    invoke-virtual {v4}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lu2t;

    .line 93
    .line 94
    invoke-virtual {v3, v4, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object v5, v0

    .line 101
    sget-object v3, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 102
    .line 103
    const-class v0, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 104
    .line 105
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 106
    .line 107
    invoke-virtual {v4, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v4, "Parse Error in fun  fromJsonToObject: Model Class :: "

    .line 112
    .line 113
    const-string v6, " "

    .line 114
    .line 115
    invoke-static {v4, v0, v6}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v7, 0x4

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    invoke-static/range {v3 .. v8}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :goto_0
    move-object v10, v0

    .line 127
    check-cast v10, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 128
    .line 129
    const v0, -0x6d4d504e

    .line 130
    .line 131
    .line 132
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_3
    if-nez v2, :cond_5

    .line 142
    .line 143
    if-eqz v10, :cond_4

    .line 144
    .line 145
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getQuizId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-lez v0, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const v0, -0x6cf53316

    .line 159
    .line 160
    .line 161
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_5
    :goto_1
    const v0, -0x6d4c7e93

    .line 170
    .line 171
    .line 172
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getQuiz()Lphysicswallah/ai/ai_quiz/domain/models/Quiz;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getCohortId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getQuizId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getAttemptId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v10}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;->getEntrySource()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iget-object v15, v1, Lte0;->d:Lkb0;

    .line 200
    .line 201
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    or-int/2addr v3, v4

    .line 206
    iget-object v4, v1, Lte0;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    or-int/2addr v3, v5

    .line 213
    iget-object v5, v1, Lte0;->e:Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    or-int/2addr v3, v6

    .line 220
    iget-object v6, v1, Lte0;->f:Ltoj0;

    .line 221
    .line 222
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    or-int/2addr v3, v7

    .line 227
    iget-object v7, v1, Lte0;->g:Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    or-int/2addr v3, v8

    .line 234
    iget-object v8, v1, Lte0;->b:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    or-int/2addr v3, v9

    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    move-object/from16 p1, v0

    .line 246
    .line 247
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 248
    .line 249
    if-nez v3, :cond_7

    .line 250
    .line 251
    if-ne v9, v0, :cond_6

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    move-object/from16 p2, v2

    .line 255
    .line 256
    move-object v1, v4

    .line 257
    move-object v2, v8

    .line 258
    move-object/from16 p3, v11

    .line 259
    .line 260
    move-object/from16 p4, v12

    .line 261
    .line 262
    move-object/from16 v16, v14

    .line 263
    .line 264
    move-object v14, v5

    .line 265
    move-object v12, v6

    .line 266
    move-object v11, v7

    .line 267
    goto :goto_3

    .line 268
    :cond_7
    :goto_2
    new-instance v3, Lphysicswallah/ai/ai_quiz/navigation/g;

    .line 269
    .line 270
    move-object v9, v7

    .line 271
    iget-object v7, v1, Lte0;->g:Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v16, v8

    .line 274
    .line 275
    iget-object v8, v1, Lte0;->b:Ljava/lang/String;

    .line 276
    .line 277
    move-object/from16 v17, v4

    .line 278
    .line 279
    iget-object v4, v1, Lte0;->d:Lkb0;

    .line 280
    .line 281
    move-object/from16 v18, v5

    .line 282
    .line 283
    iget-object v5, v1, Lte0;->f:Ltoj0;

    .line 284
    .line 285
    move-object/from16 v19, v6

    .line 286
    .line 287
    iget-object v6, v1, Lte0;->c:Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v20, v9

    .line 290
    .line 291
    iget-object v9, v1, Lte0;->e:Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    move-object/from16 p2, v2

    .line 294
    .line 295
    move-object/from16 p3, v11

    .line 296
    .line 297
    move-object/from16 p4, v12

    .line 298
    .line 299
    move-object/from16 v2, v16

    .line 300
    .line 301
    move-object/from16 v1, v17

    .line 302
    .line 303
    move-object/from16 v12, v19

    .line 304
    .line 305
    move-object/from16 v11, v20

    .line 306
    .line 307
    move-object/from16 v16, v14

    .line 308
    .line 309
    move-object/from16 v14, v18

    .line 310
    .line 311
    invoke-direct/range {v3 .. v10}, Lphysicswallah/ai/ai_quiz/navigation/g;-><init>(Lkb0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v9, v3

    .line 318
    :goto_3
    move-object/from16 v17, v9

    .line 319
    .line 320
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 321
    .line 322
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    or-int/2addr v3, v4

    .line 331
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    or-int/2addr v3, v4

    .line 336
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    or-int/2addr v1, v3

    .line 341
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    or-int/2addr v1, v3

    .line 346
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    or-int/2addr v1, v3

    .line 351
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    or-int/2addr v1, v2

    .line 356
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-nez v1, :cond_9

    .line 361
    .line 362
    if-ne v2, v0, :cond_8

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    move-object/from16 v1, p0

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_9
    :goto_4
    new-instance v3, Lphysicswallah/ai/ai_quiz/navigation/h;

    .line 369
    .line 370
    move-object/from16 v1, p0

    .line 371
    .line 372
    iget-object v7, v1, Lte0;->g:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v8, v1, Lte0;->b:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v4, v1, Lte0;->d:Lkb0;

    .line 377
    .line 378
    iget-object v5, v1, Lte0;->f:Ltoj0;

    .line 379
    .line 380
    iget-object v6, v1, Lte0;->c:Ljava/lang/String;

    .line 381
    .line 382
    iget-object v9, v1, Lte0;->e:Lkotlin/jvm/functions/Function0;

    .line 383
    .line 384
    invoke-direct/range {v3 .. v10}, Lphysicswallah/ai/ai_quiz/navigation/h;-><init>(Lkb0;Ltoj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object v2, v3

    .line 391
    :goto_5
    move-object v11, v2

    .line 392
    check-cast v11, Lkotlin/jvm/functions/Function3;

    .line 393
    .line 394
    iget-object v12, v1, Lte0;->h:Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    const/4 v14, 0x0

    .line 397
    iget-object v8, v1, Lte0;->b:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v9, v1, Lte0;->c:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v3, p1

    .line 402
    .line 403
    move-object/from16 v4, p2

    .line 404
    .line 405
    move-object/from16 v6, p3

    .line 406
    .line 407
    move-object/from16 v5, p4

    .line 408
    .line 409
    move-object/from16 v7, v16

    .line 410
    .line 411
    move-object/from16 v10, v17

    .line 412
    .line 413
    invoke-static/range {v3 .. v14}, Lui0;->a(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 417
    .line 418
    .line 419
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 423
    .line 424
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v0
.end method
