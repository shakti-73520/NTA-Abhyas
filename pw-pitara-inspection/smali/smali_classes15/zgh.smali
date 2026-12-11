.class public final Lzgh;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Li9p0;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;JJLkotlin/jvm/functions/Function1;Li9p0;JZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzgh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lzgh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lzgh;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lzgh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-wide p5, p0, Lzgh;->g:J

    .line 10
    .line 11
    iput-wide p7, p0, Lzgh;->h:J

    .line 12
    .line 13
    iput-object p9, p0, Lzgh;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p10, p0, Lzgh;->j:Li9p0;

    .line 16
    .line 17
    iput-wide p11, p0, Lzgh;->k:J

    .line 18
    .line 19
    iput-boolean p13, p0, Lzgh;->l:Z

    .line 20
    .line 21
    iput-object p14, p0, Lzgh;->m:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iput-object p15, p0, Lzgh;->n:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    xor-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lzgh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v7, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, 0x7ad6531a

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v5, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v1, v12, :cond_2

    .line 71
    .line 72
    sget-object v1, Ljgh;->a:Ljgh;

    .line 73
    .line 74
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    invoke-static {v3, v8, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v13, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v17

    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    const/16 v21, 0xe

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    move-object/from16 v16, v3

    .line 109
    .line 110
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    if-ne v6, v12, :cond_4

    .line 125
    .line 126
    :cond_3
    new-instance v6, Lkgh;

    .line 127
    .line 128
    invoke-direct {v6, v8}, Lkgh;-><init>(Lhvo;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-static {v3, v2, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-boolean v3, v0, Lzgh;->e:Z

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    iget-object v4, v0, Lzgh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 144
    .line 145
    invoke-static/range {v1 .. v6}, Llfh;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    move-object v2, v4

    .line 149
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v18

    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0xd

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Liqv0;

    .line 179
    .line 180
    move v4, v7

    .line 181
    iget-wide v6, v0, Lzgh;->g:J

    .line 182
    .line 183
    invoke-static {v3, v5, v1, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v3, :cond_5

    .line 196
    .line 197
    if-ne v6, v12, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v6, Llgh;

    .line 200
    .line 201
    invoke-direct {v6, v8}, Llgh;-><init>(Lhvo;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    invoke-static {v1, v9, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const v3, -0x101bf4c3

    .line 214
    .line 215
    .line 216
    const v6, -0x384349

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v5, v6}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-ne v3, v12, :cond_7

    .line 224
    .line 225
    invoke-static {v5}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 230
    .line 231
    .line 232
    check-cast v3, Lq0g0;

    .line 233
    .line 234
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-ne v7, v12, :cond_8

    .line 242
    .line 243
    invoke-static {v5}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 248
    .line 249
    .line 250
    check-cast v7, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 251
    .line 252
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-ne v6, v12, :cond_9

    .line 260
    .line 261
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 271
    .line 272
    .line 273
    check-cast v6, Lfti0;

    .line 274
    .line 275
    invoke-static {v7, v6, v3, v5}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Lzzf0;

    .line 284
    .line 285
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    move-object/from16 v19, v6

    .line 290
    .line 291
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 292
    .line 293
    new-instance v6, Lahh;

    .line 294
    .line 295
    invoke-direct {v6, v3}, Lahh;-><init>(Lq0g0;)V

    .line 296
    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    invoke-static {v1, v3, v6}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v17, Lbhh;

    .line 304
    .line 305
    iget-object v3, v0, Lzgh;->m:Lkotlin/jvm/functions/Function2;

    .line 306
    .line 307
    iget-object v6, v0, Lzgh;->n:Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    iget-object v14, v0, Lzgh;->j:Li9p0;

    .line 310
    .line 311
    move-object/from16 v21, v2

    .line 312
    .line 313
    move-object/from16 v27, v3

    .line 314
    .line 315
    iget-wide v2, v0, Lzgh;->k:J

    .line 316
    .line 317
    move-wide/from16 v22, v2

    .line 318
    .line 319
    iget-wide v2, v0, Lzgh;->h:J

    .line 320
    .line 321
    move-wide/from16 v24, v2

    .line 322
    .line 323
    iget-boolean v2, v0, Lzgh;->l:Z

    .line 324
    .line 325
    move/from16 v26, v2

    .line 326
    .line 327
    move-object/from16 v28, v6

    .line 328
    .line 329
    move-object/from16 v18, v7

    .line 330
    .line 331
    move-object/from16 v20, v14

    .line 332
    .line 333
    invoke-direct/range {v17 .. v28}, Lbhh;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Li9p0;Lcom/mentorship/domain/models/ChatMentorshipModel;JJZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v17

    .line 337
    .line 338
    move-object/from16 v22, v21

    .line 339
    .line 340
    const v3, -0x30de97a6

    .line 341
    .line 342
    .line 343
    invoke-static {v3, v2, v5}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const/16 v3, 0x30

    .line 348
    .line 349
    invoke-static {v1, v2, v8, v5, v3}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v1, "getTime(...)"

    .line 368
    .line 369
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Liqv0;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0xd

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v19, 0x0

    .line 392
    .line 393
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v3, :cond_a

    .line 406
    .line 407
    if-ne v6, v12, :cond_b

    .line 408
    .line 409
    :cond_a
    new-instance v6, Lwgh;

    .line 410
    .line 411
    invoke-direct {v6, v9}, Lwgh;-><init>(Lhvo;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 418
    .line 419
    invoke-static {v1, v10, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v3, Lc67;->a:Lzmw;

    .line 424
    .line 425
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ly57;

    .line 430
    .line 431
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    move-object v6, v13

    .line 436
    const/4 v13, 0x0

    .line 437
    const/16 v14, 0x3f0

    .line 438
    .line 439
    move v7, v4

    .line 440
    move-object v8, v12

    .line 441
    move-object v12, v5

    .line 442
    move-object v5, v3

    .line 443
    iget-wide v3, v0, Lzgh;->h:J

    .line 444
    .line 445
    move-object v9, v6

    .line 446
    const/4 v6, 0x0

    .line 447
    move/from16 v17, v7

    .line 448
    .line 449
    const/4 v7, 0x0

    .line 450
    move-object/from16 v18, v8

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    move-object/from16 v19, v9

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    move-object/from16 v20, v10

    .line 457
    .line 458
    const/4 v10, 0x0

    .line 459
    move-object/from16 v21, v11

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    move-object/from16 v23, v15

    .line 463
    .line 464
    move/from16 v29, v17

    .line 465
    .line 466
    move-object/from16 v30, v18

    .line 467
    .line 468
    move-object/from16 v0, v19

    .line 469
    .line 470
    move-object/from16 v15, v20

    .line 471
    .line 472
    move-object/from16 v24, v21

    .line 473
    .line 474
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object v5, v12

    .line 478
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Liqv0;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 488
    .line 489
    .line 490
    move-result v18

    .line 491
    const/16 v20, 0x0

    .line 492
    .line 493
    const/16 v21, 0xd

    .line 494
    .line 495
    const/16 v17, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-nez v1, :cond_c

    .line 512
    .line 513
    move-object/from16 v8, v30

    .line 514
    .line 515
    if-ne v2, v8, :cond_d

    .line 516
    .line 517
    :cond_c
    new-instance v2, Lxgh;

    .line 518
    .line 519
    invoke-direct {v2, v15}, Lxgh;-><init>(Lhvo;)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    move-object/from16 v1, v24

    .line 528
    .line 529
    invoke-static {v0, v1, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    move-object/from16 v0, p0

    .line 534
    .line 535
    iget-object v4, v0, Lzgh;->i:Lkotlin/jvm/functions/Function1;

    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    iget-boolean v3, v0, Lzgh;->e:Z

    .line 539
    .line 540
    move-object/from16 v2, v22

    .line 541
    .line 542
    invoke-static/range {v1 .. v6}, Llfh;->p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v1, v23

    .line 549
    .line 550
    iget v1, v1, Lovo;->b:I

    .line 551
    .line 552
    move/from16 v4, v29

    .line 553
    .line 554
    if-eq v1, v4, :cond_e

    .line 555
    .line 556
    iget-object v1, v0, Lzgh;->d:Lkotlin/jvm/functions/Function0;

    .line 557
    .line 558
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    :cond_e
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 562
    .line 563
    return-object v1
.end method
