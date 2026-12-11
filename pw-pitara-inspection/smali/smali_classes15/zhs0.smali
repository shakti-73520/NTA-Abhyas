.class public final Lzhs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lzpl0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lzpl0;Ljava/lang/String;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;ZLandroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzhs0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lzhs0;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lzhs0;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lzhs0;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lzhs0;->e:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Lzhs0;->f:Lzpl0;

    .line 15
    .line 16
    iput-object p7, p0, Lzhs0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lzhs0;->h:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 19
    .line 20
    iput-object p9, p0, Lzhs0;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Lzhs0;->j:Z

    .line 23
    .line 24
    iput-object p11, p0, Lzhs0;->k:Landroid/content/Context;

    .line 25
    .line 26
    iput p12, p0, Lzhs0;->l:I

    .line 27
    .line 28
    iput p13, p0, Lzhs0;->m:I

    .line 29
    .line 30
    iput-object p14, p0, Lzhs0;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Lzhs0;->o:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lwpb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v5, v3, 0x6

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v6

    .line 41
    :goto_0
    or-int/2addr v1, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v3

    .line 44
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v3

    .line 61
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 62
    .line 63
    const/16 v7, 0x92

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v3, v7, :cond_4

    .line 68
    .line 69
    move v3, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v3, v8

    .line 72
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 73
    .line 74
    invoke-interface {v2, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_f

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    iget-object v3, v0, Lzhs0;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/onboarding/domain/model/OnboardingNewData;

    .line 89
    .line 90
    const v7, 0x13d56046

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v10, v7

    .line 105
    :goto_4
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/onboarding/domain/model/OnboardingNewData;->getIcon()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :cond_6
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    if-eq v4, v9, :cond_8

    .line 122
    .line 123
    if-eq v4, v6, :cond_7

    .line 124
    .line 125
    const v6, 0x5771328

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lgx6;

    .line 138
    .line 139
    invoke-interface {v6}, Lgx6;->getOrangeColor()Li0w0;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v6, v2}, Li0w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    :goto_5
    move-wide/from16 v22, v6

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_7
    const v6, 0x5770b68

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lmx6;->a:Lzmw;

    .line 160
    .line 161
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Lgx6;

    .line 166
    .line 167
    invoke-interface {v6}, Lgx6;->getYellowColor()Lsbw0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6, v2}, Lsbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const v6, 0x5770427

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    sget-object v6, Lmx6;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lgx6;

    .line 192
    .line 193
    invoke-interface {v6}, Lgx6;->getGreenColor()Le5s;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v2}, Le5s;->a(Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_9
    const v6, 0x576fd26

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v6, Lmx6;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Lgx6;

    .line 218
    .line 219
    invoke-interface {v6}, Lgx6;->getBlueColor()Lk5v0;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6, v2}, Lk5v0;->b(Landroidx/compose/runtime/Composer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :goto_6
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v24

    .line 235
    iget-object v6, v0, Lzhs0;->b:Lkotlin/jvm/functions/Function2;

    .line 236
    .line 237
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    or-int/2addr v6, v7

    .line 246
    and-int/lit8 v7, v1, 0x70

    .line 247
    .line 248
    xor-int/lit8 v7, v7, 0x30

    .line 249
    .line 250
    if-le v7, v5, :cond_a

    .line 251
    .line 252
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-nez v7, :cond_b

    .line 257
    .line 258
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 259
    .line 260
    if-ne v1, v5, :cond_c

    .line 261
    .line 262
    :cond_b
    move v8, v9

    .line 263
    :cond_c
    or-int v1, v6, v8

    .line 264
    .line 265
    iget-object v5, v0, Lzhs0;->c:Ljava/util/Map;

    .line 266
    .line 267
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    or-int/2addr v1, v5

    .line 272
    iget-object v5, v0, Lzhs0;->d:Ljava/util/Map;

    .line 273
    .line 274
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    or-int/2addr v1, v5

    .line 279
    iget-object v5, v0, Lzhs0;->e:Ljava/util/Map;

    .line 280
    .line 281
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    or-int/2addr v1, v5

    .line 286
    iget-object v7, v0, Lzhs0;->f:Lzpl0;

    .line 287
    .line 288
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    or-int/2addr v1, v5

    .line 293
    iget-object v5, v0, Lzhs0;->g:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v1, v5

    .line 300
    iget-object v5, v0, Lzhs0;->h:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 301
    .line 302
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    or-int/2addr v1, v5

    .line 307
    iget-object v12, v0, Lzhs0;->i:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    or-int/2addr v1, v5

    .line 314
    iget-boolean v5, v0, Lzhs0;->j:Z

    .line 315
    .line 316
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    or-int/2addr v1, v5

    .line 321
    iget-object v5, v0, Lzhs0;->k:Landroid/content/Context;

    .line 322
    .line 323
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    or-int/2addr v1, v5

    .line 328
    iget v5, v0, Lzhs0;->l:I

    .line 329
    .line 330
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    or-int/2addr v1, v5

    .line 335
    iget v5, v0, Lzhs0;->m:I

    .line 336
    .line 337
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    or-int/2addr v1, v5

    .line 342
    iget-object v5, v0, Lzhs0;->n:Ljava/lang/String;

    .line 343
    .line 344
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    or-int/2addr v1, v5

    .line 349
    iget-object v5, v0, Lzhs0;->o:Ljava/lang/String;

    .line 350
    .line 351
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    or-int/2addr v1, v5

    .line 356
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-nez v1, :cond_d

    .line 361
    .line 362
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 363
    .line 364
    if-ne v5, v1, :cond_e

    .line 365
    .line 366
    :cond_d
    move-object v9, v3

    .line 367
    new-instance v3, Lxhs0;

    .line 368
    .line 369
    iget-object v13, v0, Lzhs0;->n:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v14, v0, Lzhs0;->o:Ljava/lang/String;

    .line 372
    .line 373
    iget v5, v0, Lzhs0;->l:I

    .line 374
    .line 375
    iget v6, v0, Lzhs0;->m:I

    .line 376
    .line 377
    iget-object v8, v0, Lzhs0;->k:Landroid/content/Context;

    .line 378
    .line 379
    iget-object v10, v0, Lzhs0;->h:Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;

    .line 380
    .line 381
    iget-object v11, v0, Lzhs0;->g:Ljava/lang/String;

    .line 382
    .line 383
    iget-object v15, v0, Lzhs0;->c:Ljava/util/Map;

    .line 384
    .line 385
    iget-object v1, v0, Lzhs0;->d:Ljava/util/Map;

    .line 386
    .line 387
    move-object/from16 v16, v1

    .line 388
    .line 389
    iget-object v1, v0, Lzhs0;->e:Ljava/util/Map;

    .line 390
    .line 391
    move-object/from16 v17, v1

    .line 392
    .line 393
    iget-object v1, v0, Lzhs0;->b:Lkotlin/jvm/functions/Function2;

    .line 394
    .line 395
    move-object/from16 v18, v1

    .line 396
    .line 397
    iget-boolean v1, v0, Lzhs0;->j:Z

    .line 398
    .line 399
    move/from16 v19, v1

    .line 400
    .line 401
    invoke-direct/range {v3 .. v19}, Lxhs0;-><init>(IIILzpl0;Landroid/content/Context;Lcom/onboarding/domain/model/OnboardingNewData;Lcom/onboarding/ui/questions/OnboardingQuestionsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Z)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v5, v3

    .line 408
    :cond_e
    move-object v10, v5

    .line 409
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    const/16 v12, 0xc00

    .line 412
    .line 413
    move-object v11, v2

    .line 414
    move-object/from16 v5, v20

    .line 415
    .line 416
    move-object/from16 v6, v21

    .line 417
    .line 418
    move-wide/from16 v7, v22

    .line 419
    .line 420
    move-object/from16 v9, v24

    .line 421
    .line 422
    invoke-static/range {v5 .. v12}, Lais0;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_f
    move-object v11, v2

    .line 430
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 431
    .line 432
    .line 433
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 434
    .line 435
    return-object v1
.end method
