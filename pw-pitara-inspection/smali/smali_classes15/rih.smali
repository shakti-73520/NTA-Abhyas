.class public final Lrih;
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

.field public final synthetic j:J

.field public final synthetic k:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;JJLkotlin/jvm/functions/Function1;JLcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrih;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lrih;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrih;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrih;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-wide p5, p0, Lrih;->g:J

    .line 10
    .line 11
    iput-wide p7, p0, Lrih;->h:J

    .line 12
    .line 13
    iput-object p9, p0, Lrih;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-wide p10, p0, Lrih;->j:J

    .line 16
    .line 17
    iput-object p12, p0, Lrih;->k:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 18
    .line 19
    iput-object p13, p0, Lrih;->l:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p14, p0, Lrih;->m:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    move-wide p1, p15

    .line 24
    iput-wide p1, p0, Lrih;->n:J

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    move-object v15, v0

    .line 32
    goto/16 :goto_e

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v15, v0, Lrih;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v7, v15, Lovo;->b:I

    .line 37
    .line 38
    const v1, 0x7980867

    .line 39
    .line 40
    .line 41
    invoke-static {v15, v12, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component7()Lhvo;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component8()Lhvo;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component9()Lhvo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v4, v5, :cond_2

    .line 88
    .line 89
    sget-object v4, Lcih;->a:Lcih;

    .line 90
    .line 91
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v6, v8, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move/from16 p1, v7

    .line 103
    .line 104
    sget-object v7, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    check-cast v16, Liqv0;

    .line 111
    .line 112
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0xe

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    move-object/from16 v16, v6

    .line 128
    .line 129
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object/from16 p2, v7

    .line 134
    .line 135
    move-object/from16 v7, v16

    .line 136
    .line 137
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    move-object/from16 v17, v1

    .line 142
    .line 143
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-nez v16, :cond_3

    .line 148
    .line 149
    if-ne v1, v5, :cond_4

    .line 150
    .line 151
    :cond_3
    new-instance v1, Liih;

    .line 152
    .line 153
    invoke-direct {v1, v8}, Liih;-><init>(Lhvo;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 160
    .line 161
    invoke-static {v6, v2, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v1, v3

    .line 166
    iget-boolean v3, v0, Lrih;->e:Z

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    move-object v1, v4

    .line 172
    iget-object v4, v0, Lrih;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 173
    .line 174
    move-object/from16 v43, v12

    .line 175
    .line 176
    move-object v12, v5

    .line 177
    move-object/from16 v5, v43

    .line 178
    .line 179
    invoke-static/range {v1 .. v6}, Llfh;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    move-object v2, v4

    .line 183
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v3, :cond_5

    .line 200
    .line 201
    if-ne v4, v12, :cond_6

    .line 202
    .line 203
    :cond_5
    new-instance v4, Ljih;

    .line 204
    .line 205
    invoke-direct {v4, v8}, Ljih;-><init>(Lhvo;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-static {v7, v9, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lc67;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    check-cast v6, Ly57;

    .line 224
    .line 225
    invoke-interface {v6}, Ly57;->j()La1f1;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    move-object v8, v13

    .line 230
    const/4 v13, 0x0

    .line 231
    move-object/from16 v18, v14

    .line 232
    .line 233
    const/16 v14, 0x3f0

    .line 234
    .line 235
    move-object/from16 v20, v2

    .line 236
    .line 237
    move-object/from16 v19, v4

    .line 238
    .line 239
    move-object v2, v1

    .line 240
    move-object v1, v3

    .line 241
    iget-wide v3, v0, Lrih;->g:J

    .line 242
    .line 243
    move-object/from16 v21, v12

    .line 244
    .line 245
    move-object v12, v5

    .line 246
    move-object v5, v6

    .line 247
    const/4 v6, 0x0

    .line 248
    move-object/from16 v22, v7

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    move-object/from16 v23, v8

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    move-object/from16 v24, v9

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    move-object/from16 v25, v10

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v26, v11

    .line 261
    .line 262
    const/4 v11, 0x0

    .line 263
    move/from16 v27, p1

    .line 264
    .line 265
    move-object/from16 v0, p2

    .line 266
    .line 267
    move-object/from16 v31, v16

    .line 268
    .line 269
    move-object/from16 v32, v17

    .line 270
    .line 271
    move-object/from16 v30, v18

    .line 272
    .line 273
    move-object/from16 v33, v19

    .line 274
    .line 275
    move-object/from16 p1, v20

    .line 276
    .line 277
    move-object/from16 v34, v21

    .line 278
    .line 279
    move-object/from16 v16, v22

    .line 280
    .line 281
    move-object/from16 v29, v23

    .line 282
    .line 283
    move-object/from16 v28, v26

    .line 284
    .line 285
    move-object/from16 v22, v15

    .line 286
    .line 287
    move-object/from16 v15, v24

    .line 288
    .line 289
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Liqv0;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 302
    .line 303
    .line 304
    move-result v18

    .line 305
    const/16 v20, 0x0

    .line 306
    .line 307
    const/16 v21, 0xd

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move-object/from16 v11, v34

    .line 326
    .line 327
    if-nez v2, :cond_7

    .line 328
    .line 329
    if-ne v3, v11, :cond_8

    .line 330
    .line 331
    :cond_7
    new-instance v3, Lkih;

    .line 332
    .line 333
    invoke-direct {v3, v15}, Lkih;-><init>(Lhvo;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    move-object/from16 v15, v25

    .line 342
    .line 343
    invoke-static {v1, v15, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 353
    .line 354
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 355
    .line 356
    const/16 v4, 0x30

    .line 357
    .line 358
    invoke-static {v3, v2, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 363
    .line 364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    const/16 v23, 0x20

    .line 369
    .line 370
    ushr-long v5, v3, v23

    .line 371
    .line 372
    xor-long/2addr v3, v5

    .line 373
    long-to-int v3, v3

    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    sget-object v5, Lswn;->K:Lswn$a;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 388
    .line 389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const/16 v24, 0x0

    .line 394
    .line 395
    if-eqz v5, :cond_25

    .line 396
    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_9

    .line 405
    .line 406
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 411
    .line 412
    .line 413
    :goto_1
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 414
    .line 415
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 419
    .line 420
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 428
    .line 429
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 433
    .line 434
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 435
    .line 436
    .line 437
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 438
    .line 439
    invoke-static {v12, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget v1, Lf2x0;->ic_double_tick:I

    .line 443
    .line 444
    const/4 v6, 0x0

    .line 445
    invoke-static {v1, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Liqv0;

    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 459
    .line 460
    .line 461
    move-result v19

    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0xb

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Liqv0;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    new-instance v7, Lf7b;

    .line 492
    .line 493
    move-object/from16 v8, p0

    .line 494
    .line 495
    iget-wide v9, v8, Lrih;->n:J

    .line 496
    .line 497
    const/4 v6, 0x5

    .line 498
    invoke-direct {v7, v9, v10, v6}, Lf7b;-><init>(JI)V

    .line 499
    .line 500
    .line 501
    const/16 v9, 0x38

    .line 502
    .line 503
    const/16 v10, 0x38

    .line 504
    .line 505
    move-object v6, v2

    .line 506
    const-string v2, "tick"

    .line 507
    .line 508
    move-object/from16 v17, v4

    .line 509
    .line 510
    const/4 v4, 0x0

    .line 511
    move-object/from16 v18, v5

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    move-object/from16 v19, v6

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    move-object/from16 v35, v12

    .line 518
    .line 519
    move-object v12, v8

    .line 520
    move-object/from16 v8, v35

    .line 521
    .line 522
    move-object/from16 v37, v3

    .line 523
    .line 524
    move-object/from16 v36, v17

    .line 525
    .line 526
    move-object/from16 v38, v18

    .line 527
    .line 528
    move-object/from16 v35, v19

    .line 529
    .line 530
    move-object v3, v0

    .line 531
    move-object/from16 v0, v16

    .line 532
    .line 533
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    move-object v5, v8

    .line 537
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_a

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getType()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    goto :goto_2

    .line 548
    :cond_a
    move-object/from16 v1, v24

    .line 549
    .line 550
    :goto_2
    const-string v2, "MULTIPLE"

    .line 551
    .line 552
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-eqz v1, :cond_b

    .line 557
    .line 558
    const v1, -0x3aee2c66

    .line 559
    .line 560
    .line 561
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 562
    .line 563
    .line 564
    sget v1, Licx0;->select_one_or_more:I

    .line 565
    .line 566
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 571
    .line 572
    .line 573
    :goto_3
    move-object v2, v1

    .line 574
    move-object/from16 v1, v33

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_b
    const v1, -0x3aee1cc4

    .line 578
    .line 579
    .line 580
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    sget v1, Licx0;->select_one:I

    .line 584
    .line 585
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    goto :goto_3

    .line 593
    :goto_4
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Ly57;

    .line 598
    .line 599
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    move-object v3, v13

    .line 604
    const/4 v13, 0x0

    .line 605
    move-object v4, v14

    .line 606
    const/16 v14, 0x3f1

    .line 607
    .line 608
    move-object v6, v5

    .line 609
    move-object v5, v1

    .line 610
    const/4 v1, 0x0

    .line 611
    move-object v7, v3

    .line 612
    move-object v8, v4

    .line 613
    iget-wide v3, v12, Lrih;->n:J

    .line 614
    .line 615
    move-object v10, v6

    .line 616
    const/4 v6, 0x0

    .line 617
    move-object v9, v7

    .line 618
    const/4 v7, 0x0

    .line 619
    move-object/from16 v16, v8

    .line 620
    .line 621
    const/4 v8, 0x0

    .line 622
    move-object/from16 v17, v9

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    move-object v12, v10

    .line 626
    const/4 v10, 0x0

    .line 627
    move-object/from16 v34, v11

    .line 628
    .line 629
    const/4 v11, 0x0

    .line 630
    move-object/from16 v40, v16

    .line 631
    .line 632
    move-object/from16 v39, v17

    .line 633
    .line 634
    move-object/from16 v16, v0

    .line 635
    .line 636
    move-object/from16 v0, v34

    .line 637
    .line 638
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    if-nez v1, :cond_c

    .line 653
    .line 654
    if-ne v2, v0, :cond_d

    .line 655
    .line 656
    :cond_c
    new-instance v2, Llih;

    .line 657
    .line 658
    invoke-direct {v2, v15}, Llih;-><init>(Lhvo;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    move-object/from16 v14, v16

    .line 667
    .line 668
    move-object/from16 v13, v28

    .line 669
    .line 670
    invoke-static {v14, v13, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 675
    .line 676
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 677
    .line 678
    const/4 v15, 0x0

    .line 679
    invoke-static {v2, v3, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 684
    .line 685
    .line 686
    move-result-wide v3

    .line 687
    ushr-long v5, v3, v23

    .line 688
    .line 689
    xor-long/2addr v3, v5

    .line 690
    long-to-int v3, v3

    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    if-eqz v5, :cond_24

    .line 704
    .line 705
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-eqz v5, :cond_e

    .line 713
    .line 714
    move-object/from16 v7, v39

    .line 715
    .line 716
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 717
    .line 718
    .line 719
    :goto_5
    move-object/from16 v8, v40

    .line 720
    .line 721
    goto :goto_6

    .line 722
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 723
    .line 724
    .line 725
    goto :goto_5

    .line 726
    :goto_6
    invoke-static {v12, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v6, v35

    .line 730
    .line 731
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v2, v36

    .line 735
    .line 736
    move-object/from16 v4, v37

    .line 737
    .line 738
    invoke-static {v3, v12, v2, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v2, v38

    .line 742
    .line 743
    invoke-static {v12, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getPollOptionsObj()Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-eqz v1, :cond_f

    .line 751
    .line 752
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollDetail;->getPollOptions()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    goto :goto_7

    .line 757
    :cond_f
    move-object/from16 v1, v24

    .line 758
    .line 759
    :goto_7
    const-string v2, "Mentor"

    .line 760
    .line 761
    move-object/from16 v3, p0

    .line 762
    .line 763
    iget-object v4, v3, Lrih;->k:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 764
    .line 765
    if-nez v1, :cond_10

    .line 766
    .line 767
    const v1, -0xea3ccbd

    .line 768
    .line 769
    .line 770
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 771
    .line 772
    .line 773
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 774
    .line 775
    .line 776
    move-object/from16 v15, p1

    .line 777
    .line 778
    move-object/from16 v41, v2

    .line 779
    .line 780
    move-object/from16 p1, v4

    .line 781
    .line 782
    move-object v5, v12

    .line 783
    move-object v12, v3

    .line 784
    goto/16 :goto_a

    .line 785
    .line 786
    :cond_10
    const v5, -0xea3ccbc

    .line 787
    .line 788
    .line 789
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 790
    .line 791
    .line 792
    check-cast v1, Ljava/lang/Iterable;

    .line 793
    .line 794
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v16

    .line 798
    move v6, v15

    .line 799
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-eqz v1, :cond_15

    .line 804
    .line 805
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    add-int/lit8 v17, v6, 0x1

    .line 810
    .line 811
    if-ltz v6, :cond_14

    .line 812
    .line 813
    check-cast v1, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;

    .line 814
    .line 815
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    sget-object v6, Lcxh1;->b:Lcxh1;

    .line 824
    .line 825
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v5

    .line 829
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionLabel()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getOptionId()Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    move-object v8, v4

    .line 850
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isPollAttempted()Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    invoke-virtual {v8}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMutedTime()Lfti0;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    check-cast v9, Ljava/lang/CharSequence;

    .line 863
    .line 864
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    const/4 v10, 0x1

    .line 869
    if-nez v9, :cond_11

    .line 870
    .line 871
    move v9, v10

    .line 872
    goto :goto_9

    .line 873
    :cond_11
    move v9, v15

    .line 874
    :goto_9
    xor-int/2addr v9, v10

    .line 875
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getMVoteCount()Lfti0;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    check-cast v10, Ljava/lang/Number;

    .line 884
    .line 885
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v10

    .line 889
    invoke-virtual {v1}, Lcom/mentorship/domain/models/payloads/MentorshipPollOption;->getMVotePercentage()Lfti0;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v11

    .line 897
    check-cast v11, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 900
    .line 901
    .line 902
    move-result v11

    .line 903
    move-object/from16 v15, p1

    .line 904
    .line 905
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v18

    .line 909
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v19

    .line 913
    or-int v18, v18, v19

    .line 914
    .line 915
    move-object/from16 p1, v2

    .line 916
    .line 917
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-nez v18, :cond_12

    .line 922
    .line 923
    if-ne v2, v0, :cond_13

    .line 924
    .line 925
    :cond_12
    new-instance v2, Lnih;

    .line 926
    .line 927
    invoke-direct {v2, v15, v1}, Lnih;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/domain/models/payloads/MentorshipPollOption;)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 934
    .line 935
    move v1, v7

    .line 936
    move v7, v11

    .line 937
    const/4 v11, 0x0

    .line 938
    move/from16 v18, v1

    .line 939
    .line 940
    move v1, v5

    .line 941
    move v5, v9

    .line 942
    move-object v9, v2

    .line 943
    move-object v2, v6

    .line 944
    iget-boolean v6, v3, Lrih;->e:Z

    .line 945
    .line 946
    move-object/from16 v41, p1

    .line 947
    .line 948
    move-object/from16 p1, v8

    .line 949
    .line 950
    move v8, v10

    .line 951
    move-object v10, v12

    .line 952
    move-object v12, v3

    .line 953
    move/from16 v3, v18

    .line 954
    .line 955
    invoke-static/range {v1 .. v11}, Llfh;->o(ZLjava/lang/String;ZZZZFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v4, p1

    .line 959
    .line 960
    move-object v3, v12

    .line 961
    move-object/from16 p1, v15

    .line 962
    .line 963
    move/from16 v6, v17

    .line 964
    .line 965
    move-object/from16 v2, v41

    .line 966
    .line 967
    const/4 v15, 0x0

    .line 968
    move-object v12, v10

    .line 969
    goto/16 :goto_8

    .line 970
    .line 971
    :cond_14
    move-object v12, v3

    .line 972
    invoke-static {}, Lvsj;->r()V

    .line 973
    .line 974
    .line 975
    throw v24

    .line 976
    :cond_15
    move-object/from16 v15, p1

    .line 977
    .line 978
    move-object/from16 v41, v2

    .line 979
    .line 980
    move-object/from16 p1, v4

    .line 981
    .line 982
    move-object v5, v12

    .line 983
    move-object v12, v3

    .line 984
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 985
    .line 986
    .line 987
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 988
    .line 989
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    const-string v1, "getTime(...)"

    .line 1005
    .line 1006
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1010
    .line 1011
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v3

    .line 1015
    check-cast v3, Liqv0;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1021
    .line 1022
    .line 1023
    move-result v18

    .line 1024
    const/16 v20, 0x0

    .line 1025
    .line 1026
    const/16 v21, 0xd

    .line 1027
    .line 1028
    const/16 v17, 0x0

    .line 1029
    .line 1030
    const/16 v19, 0x0

    .line 1031
    .line 1032
    move-object/from16 v16, v14

    .line 1033
    .line 1034
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    if-nez v4, :cond_16

    .line 1047
    .line 1048
    if-ne v6, v0, :cond_17

    .line 1049
    .line 1050
    :cond_16
    new-instance v6, Loih;

    .line 1051
    .line 1052
    invoke-direct {v6, v13}, Loih;-><init>(Lhvo;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1059
    .line 1060
    move-object/from16 v4, v29

    .line 1061
    .line 1062
    invoke-static {v3, v4, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    sget-object v6, Lc67;->a:Lzmw;

    .line 1067
    .line 1068
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    check-cast v7, Ly57;

    .line 1073
    .line 1074
    invoke-interface {v7}, Ly57;->W()La1f1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    const/4 v13, 0x0

    .line 1079
    const/16 v14, 0x3f0

    .line 1080
    .line 1081
    move-object v8, v1

    .line 1082
    move-object v1, v3

    .line 1083
    iget-wide v3, v12, Lrih;->h:J

    .line 1084
    .line 1085
    move-object v9, v6

    .line 1086
    const/4 v6, 0x0

    .line 1087
    move-object v10, v5

    .line 1088
    move-object v5, v7

    .line 1089
    const/4 v7, 0x0

    .line 1090
    move-object v11, v8

    .line 1091
    const/4 v8, 0x0

    .line 1092
    move-object/from16 v17, v9

    .line 1093
    .line 1094
    const/4 v9, 0x0

    .line 1095
    move-object v12, v10

    .line 1096
    const/4 v10, 0x0

    .line 1097
    move-object/from16 v18, v11

    .line 1098
    .line 1099
    const/4 v11, 0x0

    .line 1100
    move-object/from16 v34, v0

    .line 1101
    .line 1102
    move-object/from16 v23, v15

    .line 1103
    .line 1104
    move-object/from16 v42, v17

    .line 1105
    .line 1106
    move-object/from16 v0, v18

    .line 1107
    .line 1108
    move-object/from16 v15, v29

    .line 1109
    .line 1110
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1111
    .line 1112
    .line 1113
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Liqv0;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1123
    .line 1124
    .line 1125
    move-result v18

    .line 1126
    const/16 v20, 0x0

    .line 1127
    .line 1128
    const/16 v21, 0xd

    .line 1129
    .line 1130
    const/16 v17, 0x0

    .line 1131
    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    move-object/from16 v11, v34

    .line 1147
    .line 1148
    if-nez v2, :cond_18

    .line 1149
    .line 1150
    if-ne v3, v11, :cond_19

    .line 1151
    .line 1152
    :cond_18
    new-instance v3, Lpih;

    .line 1153
    .line 1154
    invoke-direct {v3, v15}, Lpih;-><init>(Lhvo;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1161
    .line 1162
    move-object/from16 v7, v32

    .line 1163
    .line 1164
    invoke-static {v1, v7, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    move-object/from16 v15, p0

    .line 1169
    .line 1170
    iget-object v4, v15, Lrih;->i:Lkotlin/jvm/functions/Function1;

    .line 1171
    .line 1172
    const/4 v6, 0x0

    .line 1173
    iget-boolean v3, v15, Lrih;->e:Z

    .line 1174
    .line 1175
    move-object v5, v12

    .line 1176
    move-object/from16 v2, v23

    .line 1177
    .line 1178
    invoke-static/range {v1 .. v6}, Llfh;->p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1179
    .line 1180
    .line 1181
    move-object v9, v2

    .line 1182
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    check-cast v1, Liqv0;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1192
    .line 1193
    .line 1194
    move-result v18

    .line 1195
    const/16 v20, 0x0

    .line 1196
    .line 1197
    const/16 v21, 0xd

    .line 1198
    .line 1199
    const/16 v17, 0x0

    .line 1200
    .line 1201
    const/16 v19, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    if-nez v2, :cond_1a

    .line 1216
    .line 1217
    if-ne v3, v11, :cond_1b

    .line 1218
    .line 1219
    :cond_1a
    new-instance v3, Ldih;

    .line 1220
    .line 1221
    invoke-direct {v3, v7}, Ldih;-><init>(Lhvo;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1228
    .line 1229
    move-object/from16 v10, v30

    .line 1230
    .line 1231
    invoke-static {v1, v10, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    if-ne v2, v11, :cond_1c

    .line 1240
    .line 1241
    sget-object v2, Lfih;->a:Lfih;

    .line 1242
    .line 1243
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 1247
    .line 1248
    invoke-static {v1, v2}, Lwlb0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    const/4 v7, 0x0

    .line 1253
    const/16 v8, 0xc

    .line 1254
    .line 1255
    iget-wide v2, v15, Lrih;->j:J

    .line 1256
    .line 1257
    const/4 v4, 0x0

    .line 1258
    const/4 v5, 0x0

    .line 1259
    move-object v6, v12

    .line 1260
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v9}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isPollAttempted()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-nez v1, :cond_1e

    .line 1268
    .line 1269
    invoke-virtual/range {p1 .. p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    sget-object v2, Lcxh1;->b:Lcxh1;

    .line 1278
    .line 1279
    move-object/from16 v2, v41

    .line 1280
    .line 1281
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-eqz v1, :cond_1d

    .line 1286
    .line 1287
    invoke-virtual {v9}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getSelectedOptionIds()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-eqz v1, :cond_1d

    .line 1296
    .line 1297
    goto :goto_c

    .line 1298
    :cond_1d
    const v1, 0x52d68d3c

    .line 1299
    .line 1300
    .line 1301
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1302
    .line 1303
    .line 1304
    sget v1, Licx0;->submit:I

    .line 1305
    .line 1306
    :goto_b
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1311
    .line 1312
    .line 1313
    move-object v2, v1

    .line 1314
    goto :goto_d

    .line 1315
    :cond_1e
    :goto_c
    const v1, 0x52d68820    # 4.607034E11f

    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1319
    .line 1320
    .line 1321
    sget v1, Licx0;->view_votes:I

    .line 1322
    .line 1323
    goto :goto_b

    .line 1324
    :goto_d
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    check-cast v1, Liqv0;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 1334
    .line 1335
    .line 1336
    move-result v18

    .line 1337
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    check-cast v0, Liqv0;

    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1347
    .line 1348
    .line 1349
    move-result v20

    .line 1350
    const/16 v21, 0x5

    .line 1351
    .line 1352
    const/16 v17, 0x0

    .line 1353
    .line 1354
    const/16 v19, 0x0

    .line 1355
    .line 1356
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    if-nez v1, :cond_1f

    .line 1375
    .line 1376
    if-ne v3, v11, :cond_20

    .line 1377
    .line 1378
    :cond_1f
    new-instance v3, Lgih;

    .line 1379
    .line 1380
    invoke-direct {v3, v10}, Lgih;-><init>(Lhvo;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    :cond_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1387
    .line 1388
    move-object/from16 v1, v31

    .line 1389
    .line 1390
    invoke-static {v0, v1, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    move-object/from16 v8, p1

    .line 1399
    .line 1400
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v3

    .line 1404
    or-int/2addr v1, v3

    .line 1405
    iget-object v3, v15, Lrih;->l:Lkotlin/jvm/functions/Function0;

    .line 1406
    .line 1407
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    or-int/2addr v1, v4

    .line 1412
    iget-object v4, v15, Lrih;->m:Lkotlin/jvm/functions/Function2;

    .line 1413
    .line 1414
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    or-int/2addr v1, v5

    .line 1419
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v5

    .line 1423
    if-nez v1, :cond_21

    .line 1424
    .line 1425
    if-ne v5, v11, :cond_22

    .line 1426
    .line 1427
    :cond_21
    new-instance v5, Lhih;

    .line 1428
    .line 1429
    invoke-direct {v5, v9, v8, v3, v4}, Lhih;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1436
    .line 1437
    invoke-static {v0, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    move-object/from16 v9, v42

    .line 1442
    .line 1443
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    check-cast v0, Ly57;

    .line 1448
    .line 1449
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v5

    .line 1453
    new-instance v6, Leke1;

    .line 1454
    .line 1455
    const/4 v0, 0x3

    .line 1456
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    const/4 v13, 0x0

    .line 1460
    const/16 v14, 0x3e0

    .line 1461
    .line 1462
    iget-wide v3, v15, Lrih;->g:J

    .line 1463
    .line 1464
    const/4 v7, 0x0

    .line 1465
    const/4 v8, 0x0

    .line 1466
    const/4 v9, 0x0

    .line 1467
    const/4 v10, 0x0

    .line 1468
    const/4 v11, 0x0

    .line 1469
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1473
    .line 1474
    .line 1475
    move-object/from16 v0, v22

    .line 1476
    .line 1477
    iget v0, v0, Lovo;->b:I

    .line 1478
    .line 1479
    move/from16 v1, v27

    .line 1480
    .line 1481
    if-eq v0, v1, :cond_23

    .line 1482
    .line 1483
    iget-object v0, v15, Lrih;->d:Lkotlin/jvm/functions/Function0;

    .line 1484
    .line 1485
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    :cond_23
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :cond_24
    move-object/from16 v15, p0

    .line 1492
    .line 1493
    invoke-static {}, Lqbn;->c()V

    .line 1494
    .line 1495
    .line 1496
    throw v24

    .line 1497
    :cond_25
    move-object/from16 v15, p0

    .line 1498
    .line 1499
    invoke-static {}, Lqbn;->c()V

    .line 1500
    .line 1501
    .line 1502
    throw v24
.end method
