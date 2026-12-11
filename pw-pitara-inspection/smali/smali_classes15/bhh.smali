.class public final Lbhh;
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
    iput-object p1, p0, Lbhh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lbhh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lbhh;->e:Li9p0;

    .line 6
    .line 7
    iput-object p4, p0, Lbhh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-wide p5, p0, Lbhh;->g:J

    .line 10
    .line 11
    iput-wide p7, p0, Lbhh;->h:J

    .line 12
    .line 13
    iput-boolean p9, p0, Lbhh;->i:Z

    .line 14
    .line 15
    iput-object p10, p0, Lbhh;->j:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p11, p0, Lbhh;->k:Lkotlin/jvm/functions/Function1;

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
    .locals 54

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
    goto/16 :goto_a

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v15, v0, Lbhh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v11, v15, Lovo;->b:I

    .line 37
    .line 38
    const v1, 0x1ab7bc9a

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
    move-result-object v13

    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component7()Lhvo;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component8()Lhvo;

    .line 74
    .line 75
    .line 76
    move-result-object v7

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
    move-result-object v8

    .line 85
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 86
    .line 87
    if-ne v8, v9, :cond_2

    .line 88
    .line 89
    sget-object v8, Lmgh;->a:Lmgh;

    .line 90
    .line 91
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 97
    .line 98
    invoke-static {v10, v13, v8}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move/from16 v16, v11

    .line 103
    .line 104
    sget-object v11, Lmqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    check-cast v17, Liqv0;

    .line 111
    .line 112
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object/from16 p1, v1

    .line 116
    .line 117
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    move-object/from16 p2, v2

    .line 126
    .line 127
    move-object/from16 v2, v17

    .line 128
    .line 129
    check-cast v2, Liqv0;

    .line 130
    .line 131
    invoke-static {v2, v12, v8, v1}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v12}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    move-object v2, v10

    .line 170
    const/16 v10, 0x78

    .line 171
    .line 172
    move-object v8, v3

    .line 173
    move-object v3, v1

    .line 174
    iget-object v1, v0, Lbhh;->e:Li9p0;

    .line 175
    .line 176
    move-object/from16 v17, v2

    .line 177
    .line 178
    const-string v2, "pdf_icon"

    .line 179
    .line 180
    move-object/from16 v18, v4

    .line 181
    .line 182
    const/4 v4, 0x0

    .line 183
    move-object/from16 v19, v5

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object/from16 v20, v6

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move-object/from16 v21, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    move-object/from16 v22, v9

    .line 193
    .line 194
    const/16 v9, 0x38

    .line 195
    .line 196
    move-object/from16 v23, v17

    .line 197
    .line 198
    move-object/from16 v17, v8

    .line 199
    .line 200
    move-object v8, v12

    .line 201
    move-object/from16 v12, v22

    .line 202
    .line 203
    move-object/from16 v22, v15

    .line 204
    .line 205
    move-object/from16 v15, v23

    .line 206
    .line 207
    move-object/from16 v27, p1

    .line 208
    .line 209
    move-object/from16 v23, v18

    .line 210
    .line 211
    move-object/from16 v24, v19

    .line 212
    .line 213
    move-object/from16 v25, v20

    .line 214
    .line 215
    move-object/from16 v26, v21

    .line 216
    .line 217
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    move/from16 v28, v9

    .line 221
    .line 222
    iget-object v1, v0, Lbhh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_fileId()Lcom/mentorship/domain/models/ImageId;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_3

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ImageId;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    goto :goto_1

    .line 235
    :cond_3
    const/4 v2, 0x0

    .line 236
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-nez v3, :cond_4

    .line 249
    .line 250
    if-ne v4, v12, :cond_5

    .line 251
    .line 252
    :cond_4
    new-instance v4, Logh;

    .line 253
    .line 254
    invoke-direct {v4, v13}, Logh;-><init>(Lhvo;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-static {v15, v14, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    const/high16 v4, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v29

    .line 272
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Liqv0;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v31

    .line 285
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Liqv0;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v32

    .line 298
    const/16 v33, 0x0

    .line 299
    .line 300
    const/16 v34, 0x9

    .line 301
    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v4, Lc67;->a:Lzmw;

    .line 309
    .line 310
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, Ly57;

    .line 315
    .line 316
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    move-object v6, v13

    .line 321
    const/high16 v13, 0x30000

    .line 322
    .line 323
    move-object v7, v14

    .line 324
    const/16 v14, 0x3d0

    .line 325
    .line 326
    move-object v10, v1

    .line 327
    move-object v1, v3

    .line 328
    move-object v9, v4

    .line 329
    iget-wide v3, v0, Lbhh;->g:J

    .line 330
    .line 331
    move-object/from16 v18, v6

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    move-object/from16 v19, v7

    .line 335
    .line 336
    const/4 v7, 0x2

    .line 337
    move-object/from16 v20, v12

    .line 338
    .line 339
    move-object v12, v8

    .line 340
    const/4 v8, 0x0

    .line 341
    move-object/from16 v21, v9

    .line 342
    .line 343
    const/4 v9, 0x0

    .line 344
    move-object/from16 v29, v10

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    move-object/from16 v30, v11

    .line 348
    .line 349
    const/4 v11, 0x0

    .line 350
    move-object/from16 v36, p2

    .line 351
    .line 352
    move/from16 v35, v16

    .line 353
    .line 354
    move-object/from16 v0, v18

    .line 355
    .line 356
    move-object/from16 v39, v20

    .line 357
    .line 358
    move-object/from16 v38, v21

    .line 359
    .line 360
    move-object/from16 v37, v30

    .line 361
    .line 362
    move-object/from16 v16, v15

    .line 363
    .line 364
    move-object/from16 v15, v19

    .line 365
    .line 366
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    sget v1, Licx0;->file_pages:I

    .line 370
    .line 371
    invoke-virtual/range {v29 .. v29}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFilePages()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/4 v3, 0x1

    .line 376
    new-array v3, v3, [Ljava/lang/Object;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    aput-object v2, v3, v4

    .line 380
    .line 381
    invoke-static {v1, v3, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    or-int/2addr v1, v3

    .line 394
    move-object/from16 v3, v29

    .line 395
    .line 396
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    or-int/2addr v1, v4

    .line 401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-nez v1, :cond_6

    .line 406
    .line 407
    move-object/from16 v1, v39

    .line 408
    .line 409
    if-ne v4, v1, :cond_7

    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_6
    move-object/from16 v1, v39

    .line 413
    .line 414
    :goto_2
    new-instance v4, Lpgh;

    .line 415
    .line 416
    invoke-direct {v4, v15, v0, v3}, Lpgh;-><init>(Lhvo;Lhvo;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    move-object/from16 v5, v16

    .line 425
    .line 426
    move-object/from16 v0, v36

    .line 427
    .line 428
    invoke-static {v5, v0, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    move-object/from16 v4, v37

    .line 433
    .line 434
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Liqv0;

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Liqv0;

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v11, 0x5

    .line 462
    const/4 v7, 0x0

    .line 463
    invoke-static/range {v6 .. v11}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    move-object/from16 v7, v38

    .line 468
    .line 469
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Ly57;

    .line 474
    .line 475
    invoke-interface {v8}, Ly57;->W()La1f1;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    const/4 v13, 0x0

    .line 480
    const/16 v14, 0x3f0

    .line 481
    .line 482
    move-object/from16 v9, p0

    .line 483
    .line 484
    move-object/from16 v29, v3

    .line 485
    .line 486
    move-object/from16 v30, v4

    .line 487
    .line 488
    iget-wide v3, v9, Lbhh;->h:J

    .line 489
    .line 490
    move-object/from16 v20, v1

    .line 491
    .line 492
    move-object v1, v6

    .line 493
    const/4 v6, 0x0

    .line 494
    move-object/from16 v21, v7

    .line 495
    .line 496
    const/4 v7, 0x0

    .line 497
    move-object v5, v8

    .line 498
    const/4 v8, 0x0

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    move-object/from16 v19, v15

    .line 503
    .line 504
    move-object/from16 v41, v16

    .line 505
    .line 506
    move-object/from16 v42, v20

    .line 507
    .line 508
    move-object/from16 v40, v21

    .line 509
    .line 510
    move-object/from16 v15, v29

    .line 511
    .line 512
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    or-int/2addr v1, v2

    .line 524
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    if-nez v1, :cond_8

    .line 529
    .line 530
    move-object/from16 v1, v42

    .line 531
    .line 532
    if-ne v2, v1, :cond_9

    .line 533
    .line 534
    goto :goto_3

    .line 535
    :cond_8
    move-object/from16 v1, v42

    .line 536
    .line 537
    :goto_3
    new-instance v2, Lqgh;

    .line 538
    .line 539
    invoke-direct {v2, v0, v15}, Lqgh;-><init>(Lhvo;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 546
    .line 547
    move-object/from16 v8, v17

    .line 548
    .line 549
    move-object/from16 v0, v41

    .line 550
    .line 551
    invoke-static {v0, v8, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 552
    .line 553
    .line 554
    move-result-object v41

    .line 555
    move-object/from16 v2, v30

    .line 556
    .line 557
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Liqv0;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 567
    .line 568
    .line 569
    move-result v42

    .line 570
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    check-cast v3, Liqv0;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 580
    .line 581
    .line 582
    move-result v45

    .line 583
    const/16 v46, 0x6

    .line 584
    .line 585
    const/16 v43, 0x0

    .line 586
    .line 587
    const/16 v44, 0x0

    .line 588
    .line 589
    invoke-static/range {v41 .. v46}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Liqv0;

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v12}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    move-object/from16 v4, p0

    .line 615
    .line 616
    iget-wide v5, v4, Lbhh;->h:J

    .line 617
    .line 618
    sget-object v7, Llly0;->a:Llly0$a;

    .line 619
    .line 620
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    check-cast v9, Liqv0;

    .line 629
    .line 630
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getFileSize()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    move-object/from16 v9, v19

    .line 649
    .line 650
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v10

    .line 654
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    or-int/2addr v10, v11

    .line 659
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    if-nez v10, :cond_a

    .line 664
    .line 665
    if-ne v11, v1, :cond_b

    .line 666
    .line 667
    :cond_a
    new-instance v11, Lrgh;

    .line 668
    .line 669
    invoke-direct {v11, v9, v8}, Lrgh;-><init>(Lhvo;Lhvo;)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 676
    .line 677
    move-object/from16 v8, v23

    .line 678
    .line 679
    invoke-static {v0, v8, v11}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    const-string v9, "chatData"

    .line 684
    .line 685
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    const v10, 0x7446697f

    .line 689
    .line 690
    .line 691
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 692
    .line 693
    .line 694
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 695
    .line 696
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isPdfFile()Z

    .line 697
    .line 698
    .line 699
    move-result v10

    .line 700
    if-eqz v10, :cond_c

    .line 701
    .line 702
    const v10, 0xdf00b41

    .line 703
    .line 704
    .line 705
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Liqv0;

    .line 713
    .line 714
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 718
    .line 719
    .line 720
    move-result v10

    .line 721
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 725
    .line 726
    .line 727
    :goto_4
    move/from16 v17, v10

    .line 728
    .line 729
    goto :goto_5

    .line 730
    :cond_c
    const v10, 0xdf08ae3

    .line 731
    .line 732
    .line 733
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    check-cast v10, Liqv0;

    .line 744
    .line 745
    invoke-static {v10, v12}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 746
    .line 747
    .line 748
    move-result v10

    .line 749
    goto :goto_4

    .line 750
    :goto_5
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    check-cast v10, Liqv0;

    .line 755
    .line 756
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v20

    .line 763
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Liqv0;

    .line 768
    .line 769
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v18

    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v21, 0x4

    .line 779
    .line 780
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    move-object/from16 v11, v40

    .line 785
    .line 786
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v13

    .line 790
    check-cast v13, Ly57;

    .line 791
    .line 792
    invoke-interface {v13}, Ly57;->W()La1f1;

    .line 793
    .line 794
    .line 795
    move-result-object v13

    .line 796
    move-wide/from16 v16, v5

    .line 797
    .line 798
    move-object v5, v13

    .line 799
    const/4 v13, 0x0

    .line 800
    const/16 v14, 0x3f0

    .line 801
    .line 802
    move-object/from16 v30, v2

    .line 803
    .line 804
    move-object v2, v3

    .line 805
    move-object v6, v4

    .line 806
    iget-wide v3, v6, Lbhh;->h:J

    .line 807
    .line 808
    const/4 v6, 0x0

    .line 809
    move-object/from16 v18, v7

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    move-object/from16 v23, v8

    .line 813
    .line 814
    const/4 v8, 0x0

    .line 815
    move-object/from16 v19, v9

    .line 816
    .line 817
    const/4 v9, 0x0

    .line 818
    move-object/from16 v20, v1

    .line 819
    .line 820
    move-object v1, v10

    .line 821
    const/4 v10, 0x0

    .line 822
    move-object/from16 v21, v11

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    move-object/from16 v29, v15

    .line 826
    .line 827
    move-wide/from16 v49, v16

    .line 828
    .line 829
    move-object/from16 v52, v18

    .line 830
    .line 831
    move-object/from16 v51, v19

    .line 832
    .line 833
    move-object/from16 v48, v21

    .line 834
    .line 835
    move-object/from16 v15, v23

    .line 836
    .line 837
    move-object/from16 v47, v30

    .line 838
    .line 839
    move-object/from16 v17, v0

    .line 840
    .line 841
    move-object/from16 v0, v20

    .line 842
    .line 843
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 844
    .line 845
    .line 846
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    if-nez v1, :cond_d

    .line 855
    .line 856
    if-ne v2, v0, :cond_e

    .line 857
    .line 858
    :cond_d
    new-instance v2, Lsgh;

    .line 859
    .line 860
    invoke-direct {v2, v15}, Lsgh;-><init>(Lhvo;)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 867
    .line 868
    move-object/from16 v15, v17

    .line 869
    .line 870
    move-object/from16 v1, v24

    .line 871
    .line 872
    invoke-static {v15, v1, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    move-object/from16 v2, v47

    .line 877
    .line 878
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Liqv0;

    .line 883
    .line 884
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    check-cast v5, Liqv0;

    .line 896
    .line 897
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    const/4 v8, 0x6

    .line 905
    const/4 v5, 0x0

    .line 906
    const/4 v6, 0x0

    .line 907
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    check-cast v4, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v12}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    move-wide/from16 v4, v49

    .line 933
    .line 934
    move-object/from16 v6, v52

    .line 935
    .line 936
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, Liqv0;

    .line 945
    .line 946
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v4, v29

    .line 961
    .line 962
    move-object/from16 v3, v51

    .line 963
    .line 964
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const v3, -0xb7be47

    .line 968
    .line 969
    .line 970
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ChatMentorshipModel;->isPdfFile()Z

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_f

    .line 978
    .line 979
    const v3, 0x799985e1

    .line 980
    .line 981
    .line 982
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 983
    .line 984
    .line 985
    sget v3, Licx0;->pdf:I

    .line 986
    .line 987
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 992
    .line 993
    .line 994
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 995
    .line 996
    .line 997
    goto :goto_7

    .line 998
    :cond_f
    const v3, 0x799a1c09    # 1.0002279E35f

    .line 999
    .line 1000
    .line 1001
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1005
    .line 1006
    .line 1007
    sget v3, Licx0;->doc:I

    .line 1008
    .line 1009
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    goto :goto_6

    .line 1014
    :goto_7
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    if-nez v5, :cond_10

    .line 1023
    .line 1024
    if-ne v6, v0, :cond_11

    .line 1025
    .line 1026
    :cond_10
    new-instance v6, Ltgh;

    .line 1027
    .line 1028
    invoke-direct {v6, v1}, Ltgh;-><init>(Lhvo;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1035
    .line 1036
    move-object/from16 v1, v25

    .line 1037
    .line 1038
    invoke-static {v15, v1, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v16

    .line 1042
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Liqv0;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1052
    .line 1053
    .line 1054
    move-result v17

    .line 1055
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Liqv0;

    .line 1060
    .line 1061
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1065
    .line 1066
    .line 1067
    move-result v20

    .line 1068
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Liqv0;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1078
    .line 1079
    .line 1080
    move-result v18

    .line 1081
    const/16 v19, 0x0

    .line 1082
    .line 1083
    const/16 v21, 0x4

    .line 1084
    .line 1085
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    move-object/from16 v7, v48

    .line 1090
    .line 1091
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v5

    .line 1095
    check-cast v5, Ly57;

    .line 1096
    .line 1097
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v5

    .line 1101
    const/4 v13, 0x0

    .line 1102
    const/16 v14, 0x3f0

    .line 1103
    .line 1104
    move-object/from16 v6, p0

    .line 1105
    .line 1106
    move-object/from16 v30, v2

    .line 1107
    .line 1108
    move-object v2, v3

    .line 1109
    move-object/from16 v29, v4

    .line 1110
    .line 1111
    iget-wide v3, v6, Lbhh;->h:J

    .line 1112
    .line 1113
    const/4 v6, 0x0

    .line 1114
    const/4 v7, 0x0

    .line 1115
    const/4 v8, 0x0

    .line 1116
    const/4 v9, 0x0

    .line 1117
    const/4 v10, 0x0

    .line 1118
    const/4 v11, 0x0

    .line 1119
    move-object/from16 v39, v0

    .line 1120
    .line 1121
    move-object/from16 v17, v15

    .line 1122
    .line 1123
    move-object/from16 v0, v29

    .line 1124
    .line 1125
    move-object/from16 v53, v30

    .line 1126
    .line 1127
    move-object/from16 v15, p0

    .line 1128
    .line 1129
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1130
    .line 1131
    .line 1132
    iget-boolean v1, v15, Lbhh;->i:Z

    .line 1133
    .line 1134
    if-nez v1, :cond_17

    .line 1135
    .line 1136
    const v1, 0x1b0cf28c

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v0, v12}, Llfh;->x(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;)Li9p0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    iget-object v3, v15, Lbhh;->j:Lkotlin/jvm/functions/Function2;

    .line 1151
    .line 1152
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v4

    .line 1156
    or-int/2addr v2, v4

    .line 1157
    iget-object v4, v15, Lbhh;->k:Lkotlin/jvm/functions/Function1;

    .line 1158
    .line 1159
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    or-int/2addr v2, v5

    .line 1164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    move-object/from16 v11, v39

    .line 1169
    .line 1170
    if-nez v2, :cond_12

    .line 1171
    .line 1172
    if-ne v5, v11, :cond_13

    .line 1173
    .line 1174
    :cond_12
    new-instance v5, Lugh;

    .line 1175
    .line 1176
    invoke-direct {v5, v0, v3, v4}, Lugh;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_13
    move-object/from16 v20, v5

    .line 1183
    .line 1184
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 1185
    .line 1186
    const/16 v21, 0xf

    .line 1187
    .line 1188
    move-object/from16 v16, v17

    .line 1189
    .line 1190
    const/16 v17, 0x0

    .line 1191
    .line 1192
    const/16 v18, 0x0

    .line 1193
    .line 1194
    const/16 v19, 0x0

    .line 1195
    .line 1196
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    move-object/from16 v13, v16

    .line 1201
    .line 1202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    if-ne v3, v11, :cond_14

    .line 1207
    .line 1208
    sget-object v3, Lvgh;->a:Lvgh;

    .line 1209
    .line 1210
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1214
    .line 1215
    move-object/from16 v4, v26

    .line 1216
    .line 1217
    invoke-static {v2, v4, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    move-object/from16 v14, v53

    .line 1222
    .line 1223
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    check-cast v3, Liqv0;

    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    check-cast v4, Liqv0;

    .line 1241
    .line 1242
    invoke-static {v4, v12, v2, v3}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Liqv0;

    .line 1251
    .line 1252
    invoke-static {v3, v12, v2}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    const/4 v7, 0x0

    .line 1257
    const/16 v10, 0x78

    .line 1258
    .line 1259
    const-string v2, "pdf_icon"

    .line 1260
    .line 1261
    const/4 v4, 0x0

    .line 1262
    const/4 v5, 0x0

    .line 1263
    const/4 v6, 0x0

    .line 1264
    move-object v8, v12

    .line 1265
    move/from16 v9, v28

    .line 1266
    .line 1267
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    check-cast v0, Lgrz;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lgrz;->d()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_16

    .line 1285
    .line 1286
    const v0, 0x1b20ce6d

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    if-ne v0, v11, :cond_15

    .line 1297
    .line 1298
    sget-object v0, Lngh;->a:Lngh;

    .line 1299
    .line 1300
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1304
    .line 1305
    move-object/from16 v1, v27

    .line 1306
    .line 1307
    invoke-static {v13, v1, v0}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    check-cast v1, Liqv0;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    check-cast v2, Liqv0;

    .line 1329
    .line 1330
    invoke-static {v2, v12, v0, v1}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    check-cast v1, Liqv0;

    .line 1339
    .line 1340
    invoke-static {v1, v12, v0}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v10

    .line 1344
    const/4 v3, 0x0

    .line 1345
    const/16 v4, 0x1e

    .line 1346
    .line 1347
    const/4 v1, 0x0

    .line 1348
    const/4 v2, 0x0

    .line 1349
    const-wide/16 v5, 0x0

    .line 1350
    .line 1351
    const-wide/16 v7, 0x0

    .line 1352
    .line 1353
    move-object v9, v12

    .line 1354
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_8

    .line 1361
    :cond_16
    const v0, 0x1b2c5c81

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1368
    .line 1369
    .line 1370
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_9

    .line 1374
    :cond_17
    const v0, 0x1b2cb1c1

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1381
    .line 1382
    .line 1383
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v0, v22

    .line 1387
    .line 1388
    iget v0, v0, Lovo;->b:I

    .line 1389
    .line 1390
    move/from16 v1, v35

    .line 1391
    .line 1392
    if-eq v0, v1, :cond_18

    .line 1393
    .line 1394
    iget-object v0, v15, Lbhh;->d:Lkotlin/jvm/functions/Function0;

    .line 1395
    .line 1396
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    :cond_18
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1400
    .line 1401
    return-object v0
.end method
