.class public final synthetic Ly90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lrry0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lphysicswallah/ai/ai_quiz/AIQuizActivity;ZLjava/lang/String;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly90;->a:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

    iput-boolean p2, p0, Ly90;->b:Z

    iput-object p3, p0, Ly90;->c:Ljava/lang/String;

    iput-object p4, p0, Ly90;->d:Lrry0;

    iput-object p5, p0, Ly90;->e:Ljava/lang/String;

    iput-object p6, p0, Ly90;->f:Ljava/lang/String;

    iput-object p7, p0, Ly90;->g:Ljava/lang/String;

    iput-object p8, p0, Ly90;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_f

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Ly90;->a:Lphysicswallah/ai/ai_quiz/AIQuizActivity;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Llx6;->a:Lzmw;

    .line 41
    .line 42
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lfx6;

    .line 47
    .line 48
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget v5, Lewv0;->$stable:I

    .line 53
    .line 54
    invoke-virtual {v3, v8, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    or-int/2addr v3, v7

    .line 67
    iget-boolean v7, v0, Ly90;->b:Z

    .line 68
    .line 69
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    or-int/2addr v3, v9

    .line 74
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    if-ne v9, v10, :cond_2

    .line 83
    .line 84
    :cond_1
    new-instance v9, Lz90;

    .line 85
    .line 86
    invoke-direct {v9, v2, v5, v6, v7}, Lz90;-><init>(Landroid/view/Window;JZ)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-static {v9, v8}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 98
    .line 99
    const/high16 v3, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lehl1;->c(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 115
    .line 116
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    const/16 v7, 0x20

    .line 125
    .line 126
    ushr-long v11, v5, v7

    .line 127
    .line 128
    xor-long/2addr v5, v11

    .line 129
    long-to-int v5, v5

    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v7, Lswn;->K:Lswn$a;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 144
    .line 145
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_e

    .line 150
    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_3

    .line 159
    .line 160
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 168
    .line 169
    invoke-static {v8, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 173
    .line 174
    invoke-static {v8, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 182
    .line 183
    invoke-static {v8, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 187
    .line 188
    invoke-static {v8, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 192
    .line 193
    invoke-static {v8, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Ly90;->c:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-object v5, v0, Ly90;->d:Lrry0;

    .line 203
    .line 204
    iget-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v7, v6

    .line 207
    check-cast v7, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v13, v0, Ly90;->e:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, v0, Ly90;->f:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v9, v0, Ly90;->g:Ljava/lang/String;

    .line 214
    .line 215
    const-string v11, "internal"

    .line 216
    .line 217
    if-eqz v13, :cond_4

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-nez v12, :cond_5

    .line 224
    .line 225
    :cond_4
    move-object/from16 v16, v6

    .line 226
    .line 227
    move-object/from16 v17, v9

    .line 228
    .line 229
    move-object v14, v11

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move-object v12, v11

    .line 232
    new-instance v11, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;

    .line 233
    .line 234
    move-object v14, v12

    .line 235
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Ljava/lang/String;

    .line 242
    .line 243
    if-nez v2, :cond_6

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-object v14, v2

    .line 247
    :goto_2
    const/16 v18, 0x8

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move-object/from16 v16, v6

    .line 253
    .line 254
    move-object/from16 v17, v9

    .line 255
    .line 256
    invoke-direct/range {v11 .. v19}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$CreateYoutubeQuiz$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    move-object v2, v11

    .line 260
    goto :goto_6

    .line 261
    :goto_3
    iget-object v6, v0, Ly90;->h:Ljava/lang/String;

    .line 262
    .line 263
    if-eqz v6, :cond_9

    .line 264
    .line 265
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-nez v9, :cond_7

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_7
    new-instance v18, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;

    .line 273
    .line 274
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    sget-object v2, Lzx81;->a:Lzx81;

    .line 279
    .line 280
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v22

    .line 284
    iget-object v2, v5, Lrry0;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v2, :cond_8

    .line 289
    .line 290
    move-object/from16 v23, v14

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    move-object/from16 v23, v2

    .line 294
    .line 295
    :goto_4
    const/16 v19, 0x0

    .line 296
    .line 297
    move-object/from16 v20, v6

    .line 298
    .line 299
    invoke-direct/range {v18 .. v23}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$QuizPlay$Params;-><init>(Lphysicswallah/ai/ai_quiz/domain/models/Quiz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v2, v18

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    :goto_5
    new-instance v19, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;

    .line 306
    .line 307
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    const/16 v24, 0xe

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    invoke-direct/range {v19 .. v25}, Lphysicswallah/ai/ai_quiz/navigation/AIQuizScreens$Entry$Params;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v2, v19

    .line 325
    .line 326
    :goto_6
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    if-nez v5, :cond_a

    .line 335
    .line 336
    if-ne v6, v10, :cond_b

    .line 337
    .line 338
    :cond_a
    new-instance v6, Laa0;

    .line 339
    .line 340
    invoke-direct {v6, v1, v4}, Laa0;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    if-nez v5, :cond_c

    .line 357
    .line 358
    if-ne v9, v10, :cond_d

    .line 359
    .line 360
    :cond_c
    new-instance v9, Lba0;

    .line 361
    .line 362
    invoke-direct {v9, v1, v4}, Lba0;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_d
    move-object v4, v9

    .line 369
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    move-object v1, v3

    .line 373
    move-object v3, v6

    .line 374
    move-object/from16 v5, v16

    .line 375
    .line 376
    move-object/from16 v6, v17

    .line 377
    .line 378
    invoke-static/range {v1 .. v9}, Lphysicswallah/ai/ai_quiz/navigation/s;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 382
    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    throw v1

    .line 390
    :cond_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 391
    .line 392
    .line 393
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v1
.end method
