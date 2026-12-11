.class public final Llhh;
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

.field public final synthetic e:Li9p0;

.field public final synthetic f:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Li9p0;Lcom/mentorship/domain/models/ChatMentorshipModel;JJZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llhh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Llhh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Llhh;->e:Li9p0;

    .line 6
    .line 7
    iput-object p4, p0, Llhh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-wide p5, p0, Llhh;->g:J

    .line 10
    .line 11
    iput-wide p7, p0, Llhh;->h:J

    .line 12
    .line 13
    iput-boolean p9, p0, Llhh;->i:Z

    .line 14
    .line 15
    iput-object p10, p0, Llhh;->j:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p11, p0, Llhh;->k:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()Z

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
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    move-object v15, v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v15, v0, Llhh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v11, v15, Lovo;->b:I

    .line 37
    .line 38
    const v1, -0x698dc8ca

    .line 39
    .line 40
    .line 41
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-ne v3, v4, :cond_2

    .line 72
    .line 73
    sget-object v3, Lehh;->a:Lehh;

    .line 74
    .line 75
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v5, v12, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v6, Lmqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Liqv0;

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Liqv0;

    .line 106
    .line 107
    invoke-static {v9, v8, v3, v7}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Liqv0;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Liqv0;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v10, 0x78

    .line 146
    .line 147
    move-object v7, v1

    .line 148
    iget-object v1, v0, Llhh;->e:Li9p0;

    .line 149
    .line 150
    move-object v9, v2

    .line 151
    const-string v2, "pinned_pdf_icon"

    .line 152
    .line 153
    move-object/from16 v16, v4

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    move-object/from16 v17, v5

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    move-object/from16 v18, v6

    .line 160
    .line 161
    const/4 v6, 0x0

    .line 162
    move-object/from16 v19, v7

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    move-object/from16 v20, v9

    .line 166
    .line 167
    const/16 v9, 0x38

    .line 168
    .line 169
    move-object/from16 p1, v14

    .line 170
    .line 171
    move-object/from16 p2, v15

    .line 172
    .line 173
    move-object/from16 v15, v16

    .line 174
    .line 175
    move-object/from16 v14, v17

    .line 176
    .line 177
    move-object/from16 v23, v19

    .line 178
    .line 179
    move-object/from16 v22, v20

    .line 180
    .line 181
    move/from16 v16, v11

    .line 182
    .line 183
    move-object/from16 v11, v18

    .line 184
    .line 185
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    move/from16 v24, v9

    .line 189
    .line 190
    iget-object v1, v0, Llhh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-eqz v2, :cond_3

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ImageId;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    goto :goto_1

    .line 203
    :cond_3
    const/4 v2, 0x0

    .line 204
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v3, :cond_4

    .line 217
    .line 218
    if-ne v4, v15, :cond_5

    .line 219
    .line 220
    :cond_4
    new-instance v4, Lfhh;

    .line 221
    .line 222
    invoke-direct {v4, v12}, Lfhh;-><init>(Lhvo;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-static {v14, v13, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const/high16 v4, 0x3f800000    # 1.0f

    .line 235
    .line 236
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Liqv0;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 250
    .line 251
    .line 252
    move-result v27

    .line 253
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v28

    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    const/16 v30, 0x9

    .line 269
    .line 270
    const/16 v26, 0x0

    .line 271
    .line 272
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v4, Lc67;->a:Lzmw;

    .line 277
    .line 278
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ly57;

    .line 283
    .line 284
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    move-object v6, v13

    .line 289
    const/high16 v13, 0x30000

    .line 290
    .line 291
    move-object/from16 v17, v14

    .line 292
    .line 293
    const/16 v14, 0x3d0

    .line 294
    .line 295
    move-object v9, v1

    .line 296
    move-object v1, v3

    .line 297
    move-object v7, v4

    .line 298
    iget-wide v3, v0, Llhh;->g:J

    .line 299
    .line 300
    move-object v10, v6

    .line 301
    const/4 v6, 0x0

    .line 302
    move-object/from16 v18, v7

    .line 303
    .line 304
    const/4 v7, 0x2

    .line 305
    move-object/from16 v19, v12

    .line 306
    .line 307
    move-object v12, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    move-object/from16 v20, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-object/from16 v21, v10

    .line 313
    .line 314
    const/4 v10, 0x0

    .line 315
    move-object/from16 v25, v11

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    move-object/from16 v32, p1

    .line 319
    .line 320
    move/from16 v31, v16

    .line 321
    .line 322
    move-object/from16 v36, v17

    .line 323
    .line 324
    move-object/from16 v34, v18

    .line 325
    .line 326
    move-object/from16 v0, v19

    .line 327
    .line 328
    move-object/from16 v35, v20

    .line 329
    .line 330
    move-object/from16 v33, v25

    .line 331
    .line 332
    move-object/from16 v25, v15

    .line 333
    .line 334
    move-object/from16 v15, v21

    .line 335
    .line 336
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    move-object v8, v12

    .line 340
    sget v1, Licx0;->view_in_full_screen:I

    .line 341
    .line 342
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    or-int/2addr v1, v3

    .line 355
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v1, :cond_6

    .line 360
    .line 361
    move-object/from16 v1, v25

    .line 362
    .line 363
    if-ne v3, v1, :cond_7

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_6
    move-object/from16 v1, v25

    .line 367
    .line 368
    :goto_2
    new-instance v3, Lghh;

    .line 369
    .line 370
    invoke-direct {v3, v15, v0}, Lghh;-><init>(Lhvo;Lhvo;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 377
    .line 378
    move-object/from16 v0, v32

    .line 379
    .line 380
    move-object/from16 v15, v36

    .line 381
    .line 382
    invoke-static {v15, v0, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    move-object/from16 v0, v33

    .line 387
    .line 388
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Liqv0;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 398
    .line 399
    .line 400
    move-result v10

    .line 401
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    check-cast v3, Liqv0;

    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    const/4 v12, 0x0

    .line 428
    const/4 v14, 0x4

    .line 429
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    move-object/from16 v7, v34

    .line 434
    .line 435
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    check-cast v4, Ly57;

    .line 440
    .line 441
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    const/high16 v13, 0x6000000

    .line 446
    .line 447
    const/16 v14, 0x2f0

    .line 448
    .line 449
    move-object/from16 v4, p0

    .line 450
    .line 451
    iget-wide v6, v4, Llhh;->h:J

    .line 452
    .line 453
    move-object/from16 v16, v1

    .line 454
    .line 455
    move-object v1, v3

    .line 456
    move-wide v3, v6

    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v7, 0x0

    .line 459
    move-object v12, v8

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v9, 0x0

    .line 462
    sget-object v10, Lqme1;->c:Lqme1;

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    move-object/from16 v25, v0

    .line 466
    .line 467
    move-object/from16 v17, v15

    .line 468
    .line 469
    move-object/from16 v0, v16

    .line 470
    .line 471
    move-object/from16 v15, p0

    .line 472
    .line 473
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object v8, v12

    .line 477
    iget-boolean v1, v15, Llhh;->i:Z

    .line 478
    .line 479
    if-nez v1, :cond_d

    .line 480
    .line 481
    const v1, -0x696d5ce8

    .line 482
    .line 483
    .line 484
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    move-object/from16 v11, v35

    .line 488
    .line 489
    invoke-static {v11, v8}, Llfh;->x(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;)Li9p0;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    iget-object v3, v15, Llhh;->j:Lkotlin/jvm/functions/Function2;

    .line 498
    .line 499
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    or-int/2addr v2, v4

    .line 504
    iget-object v4, v15, Llhh;->k:Lkotlin/jvm/functions/Function1;

    .line 505
    .line 506
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    or-int/2addr v2, v5

    .line 511
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    if-nez v2, :cond_8

    .line 516
    .line 517
    if-ne v5, v0, :cond_9

    .line 518
    .line 519
    :cond_8
    new-instance v5, Lhhh;

    .line 520
    .line 521
    invoke-direct {v5, v11, v3, v4}, Lhhh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_9
    move-object/from16 v20, v5

    .line 528
    .line 529
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    const/16 v21, 0xf

    .line 532
    .line 533
    move-object/from16 v14, v17

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    move-object/from16 v16, v14

    .line 542
    .line 543
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    if-ne v3, v0, :cond_a

    .line 552
    .line 553
    sget-object v3, Lihh;->a:Lihh;

    .line 554
    .line 555
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 559
    .line 560
    move-object/from16 v9, v22

    .line 561
    .line 562
    invoke-static {v2, v9, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object/from16 v12, v25

    .line 567
    .line 568
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Liqv0;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Liqv0;

    .line 586
    .line 587
    invoke-static {v4, v8, v2, v3}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Liqv0;

    .line 596
    .line 597
    invoke-static {v3, v8, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const/4 v7, 0x0

    .line 602
    const/16 v10, 0x78

    .line 603
    .line 604
    const-string v2, "pin_pdf_icon"

    .line 605
    .line 606
    const/4 v4, 0x0

    .line 607
    const/4 v5, 0x0

    .line 608
    const/4 v6, 0x0

    .line 609
    move/from16 v9, v24

    .line 610
    .line 611
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lgrz;

    .line 623
    .line 624
    invoke-virtual {v1}, Lgrz;->d()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_c

    .line 629
    .line 630
    const v1, -0x695c494d

    .line 631
    .line 632
    .line 633
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    if-ne v1, v0, :cond_b

    .line 641
    .line 642
    sget-object v1, Ljhh;->a:Ljhh;

    .line 643
    .line 644
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 648
    .line 649
    move-object/from16 v7, v23

    .line 650
    .line 651
    invoke-static {v14, v7, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Liqv0;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Liqv0;

    .line 673
    .line 674
    invoke-static {v2, v8, v0, v1}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Liqv0;

    .line 683
    .line 684
    invoke-static {v1, v8, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    const/4 v3, 0x0

    .line 689
    const/16 v4, 0x1e

    .line 690
    .line 691
    const/4 v1, 0x0

    .line 692
    const/4 v2, 0x0

    .line 693
    const-wide/16 v5, 0x0

    .line 694
    .line 695
    move-object v12, v8

    .line 696
    const-wide/16 v7, 0x0

    .line 697
    .line 698
    move-object v9, v12

    .line 699
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 700
    .line 701
    .line 702
    move-object v8, v9

    .line 703
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    goto :goto_3

    .line 707
    :cond_c
    const v0, -0x69525466

    .line 708
    .line 709
    .line 710
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 714
    .line 715
    .line 716
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    goto :goto_4

    .line 720
    :cond_d
    const v0, -0x69521e26

    .line 721
    .line 722
    .line 723
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 727
    .line 728
    .line 729
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 730
    .line 731
    .line 732
    move-object/from16 v0, p2

    .line 733
    .line 734
    iget v0, v0, Lovo;->b:I

    .line 735
    .line 736
    move/from16 v1, v31

    .line 737
    .line 738
    if-eq v0, v1, :cond_e

    .line 739
    .line 740
    iget-object v0, v15, Llhh;->d:Lkotlin/jvm/functions/Function0;

    .line 741
    .line 742
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 746
    .line 747
    return-object v0
.end method
