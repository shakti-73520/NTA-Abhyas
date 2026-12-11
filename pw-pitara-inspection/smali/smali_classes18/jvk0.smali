.class public final synthetic Ljvk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

.field public final synthetic f:Le5t;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Landroid/content/res/Configuration;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLfti0;Lzxb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Le5t;Lkqp;Landroid/content/res/Configuration;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljvk0;->a:Z

    iput-object p2, p0, Ljvk0;->b:Lfti0;

    iput-object p3, p0, Ljvk0;->c:Lzxb0;

    iput-object p4, p0, Ljvk0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Ljvk0;->e:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    iput-object p6, p0, Ljvk0;->f:Le5t;

    iput-object p7, p0, Ljvk0;->g:Lkqp;

    iput-object p8, p0, Ljvk0;->h:Landroid/content/res/Configuration;

    iput-object p9, p0, Ljvk0;->i:Lfti0;

    iput-object p10, p0, Ljvk0;->j:Lfti0;

    iput-object p11, p0, Ljvk0;->k:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Ld3p0;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "it"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_11

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    iget-boolean v0, v1, Ljvk0;->a:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, v1, Ljvk0;->b:Lfti0;

    .line 65
    .line 66
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    move v9, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v9, 0x0

    .line 81
    :goto_2
    invoke-static {v12}, Lewj0;->d(Landroidx/compose/runtime/Composer;)Ldwj0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v2, v0, v3}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v7, Lmx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lgx6;

    .line 105
    .line 106
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    sget-object v8, Llly0;->a:Llly0$a;

    .line 115
    .line 116
    invoke-static {v0, v10, v11, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v8, v1, Ljvk0;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 121
    .line 122
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    iget-object v11, v1, Ljvk0;->e:Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;

    .line 127
    .line 128
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    or-int/2addr v10, v13

    .line 133
    iget-object v13, v1, Ljvk0;->f:Le5t;

    .line 134
    .line 135
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    or-int/2addr v10, v14

    .line 140
    iget-object v14, v1, Ljvk0;->g:Lkqp;

    .line 141
    .line 142
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    or-int v10, v10, v16

    .line 147
    .line 148
    iget-object v3, v1, Ljvk0;->h:Landroid/content/res/Configuration;

    .line 149
    .line 150
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    or-int v10, v10, v16

    .line 155
    .line 156
    iget-object v4, v1, Ljvk0;->i:Lfti0;

    .line 157
    .line 158
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    or-int v10, v10, v16

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, v1, Ljvk0;->j:Lfti0;

    .line 169
    .line 170
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-nez v10, :cond_5

    .line 173
    .line 174
    if-ne v5, v15, :cond_4

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_4
    move-object/from16 v24, v4

    .line 178
    .line 179
    move-object/from16 v22, v6

    .line 180
    .line 181
    move-object/from16 v17, v8

    .line 182
    .line 183
    move-object/from16 v18, v11

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    :goto_3
    new-instance v16, Lzuk0;

    .line 187
    .line 188
    iget-object v5, v1, Ljvk0;->k:Lfti0;

    .line 189
    .line 190
    move-object/from16 v21, v3

    .line 191
    .line 192
    move-object/from16 v24, v4

    .line 193
    .line 194
    move-object/from16 v23, v5

    .line 195
    .line 196
    move-object/from16 v22, v6

    .line 197
    .line 198
    move-object/from16 v17, v8

    .line 199
    .line 200
    move-object/from16 v18, v11

    .line 201
    .line 202
    move-object/from16 v19, v13

    .line 203
    .line 204
    move-object/from16 v20, v14

    .line 205
    .line 206
    invoke-direct/range {v16 .. v24}, Lzuk0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Le5t;Lkqp;Landroid/content/res/Configuration;Lfti0;Lfti0;Lfti0;)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v5, v16

    .line 210
    .line 211
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    move-object v11, v5

    .line 215
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/16 v14, 0x17c

    .line 219
    .line 220
    iget-object v3, v1, Ljvk0;->c:Lzxb0;

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    move-object v8, v7

    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v10, v8

    .line 228
    const/4 v8, 0x0

    .line 229
    move-object/from16 v16, v10

    .line 230
    .line 231
    const/4 v10, 0x0

    .line 232
    move-object/from16 v28, v2

    .line 233
    .line 234
    move-object/from16 p1, v15

    .line 235
    .line 236
    move-object/from16 v25, v17

    .line 237
    .line 238
    move-object/from16 v1, v18

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    move-object v2, v0

    .line 242
    move-object/from16 v0, v16

    .line 243
    .line 244
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lyxk0;

    .line 252
    .line 253
    iget-object v2, v2, Lyxk0;->d:Ls5d0;

    .line 254
    .line 255
    sget-object v3, Lnvk0$i;->a:[I

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    aget v2, v3, v2

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    if-eq v2, v3, :cond_a

    .line 265
    .line 266
    const/4 v3, 0x4

    .line 267
    if-eq v2, v3, :cond_7

    .line 268
    .line 269
    const/4 v3, 0x5

    .line 270
    if-eq v2, v3, :cond_6

    .line 271
    .line 272
    const v0, -0x8cadd70

    .line 273
    .line 274
    .line 275
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    :goto_5
    move-object/from16 v0, p1

    .line 284
    .line 285
    goto/16 :goto_8

    .line 286
    .line 287
    :cond_6
    const v2, -0x8e5da14

    .line 288
    .line 289
    .line 290
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 291
    .line 292
    .line 293
    const v2, -0x88b8488

    .line 294
    .line 295
    .line 296
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 300
    .line 301
    invoke-direct {v2, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 302
    .line 303
    .line 304
    const v3, -0x88b80e6

    .line 305
    .line 306
    .line 307
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 308
    .line 309
    .line 310
    new-instance v26, Landroidx/compose/ui/text/j;

    .line 311
    .line 312
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lgx6;

    .line 317
    .line 318
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v3, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v27

    .line 326
    sget-object v3, Lc67;->a:Lzmw;

    .line 327
    .line 328
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ly57;

    .line 333
    .line 334
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-object v4, v4, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 339
    .line 340
    iget-wide v4, v4, Landroidx/compose/ui/text/j;->b:J

    .line 341
    .line 342
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Ly57;

    .line 347
    .line 348
    invoke-interface {v6}, Ly57;->k()La1f1;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iget-object v6, v6, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 353
    .line 354
    iget-object v6, v6, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 355
    .line 356
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    check-cast v7, Ly57;

    .line 361
    .line 362
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iget-object v7, v7, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 367
    .line 368
    iget-object v7, v7, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 369
    .line 370
    const/16 v44, 0x0

    .line 371
    .line 372
    const v45, 0xffd8

    .line 373
    .line 374
    .line 375
    const/16 v32, 0x0

    .line 376
    .line 377
    const/16 v33, 0x0

    .line 378
    .line 379
    const/16 v35, 0x0

    .line 380
    .line 381
    const-wide/16 v36, 0x0

    .line 382
    .line 383
    const/16 v38, 0x0

    .line 384
    .line 385
    const/16 v39, 0x0

    .line 386
    .line 387
    const/16 v40, 0x0

    .line 388
    .line 389
    const-wide/16 v41, 0x0

    .line 390
    .line 391
    const/16 v43, 0x0

    .line 392
    .line 393
    move-wide/from16 v29, v4

    .line 394
    .line 395
    move-object/from16 v31, v6

    .line 396
    .line 397
    move-object/from16 v34, v7

    .line 398
    .line 399
    invoke-direct/range {v26 .. v45}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v26

    .line 403
    .line 404
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    :try_start_0
    sget v5, Lcdx0;->click_on_button_to_start_taking:I

    .line 409
    .line 410
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v5, "\r\n"

    .line 418
    .line 419
    invoke-virtual {v2, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 423
    .line 424
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    const v4, -0x88b1d1e

    .line 431
    .line 432
    .line 433
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    new-instance v26, Landroidx/compose/ui/text/j;

    .line 437
    .line 438
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Lgx6;

    .line 443
    .line 444
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v27

    .line 452
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ly57;

    .line 457
    .line 458
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 463
    .line 464
    iget-wide v4, v0, Landroidx/compose/ui/text/j;->b:J

    .line 465
    .line 466
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ly57;

    .line 471
    .line 472
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 477
    .line 478
    iget-object v0, v0, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 479
    .line 480
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ly57;

    .line 485
    .line 486
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 491
    .line 492
    iget-object v3, v3, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 493
    .line 494
    const/16 v44, 0x0

    .line 495
    .line 496
    const v45, 0xffd8

    .line 497
    .line 498
    .line 499
    const/16 v32, 0x0

    .line 500
    .line 501
    const/16 v33, 0x0

    .line 502
    .line 503
    const/16 v35, 0x0

    .line 504
    .line 505
    const-wide/16 v36, 0x0

    .line 506
    .line 507
    const/16 v38, 0x0

    .line 508
    .line 509
    const/16 v39, 0x0

    .line 510
    .line 511
    const/16 v40, 0x0

    .line 512
    .line 513
    const-wide/16 v41, 0x0

    .line 514
    .line 515
    const/16 v43, 0x0

    .line 516
    .line 517
    move-object/from16 v31, v0

    .line 518
    .line 519
    move-object/from16 v34, v3

    .line 520
    .line 521
    move-wide/from16 v29, v4

    .line 522
    .line 523
    invoke-direct/range {v26 .. v45}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v0, v26

    .line 527
    .line 528
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    :try_start_1
    sget v0, Lcdx0;->text_and_audio_notes:I

    .line 533
    .line 534
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 539
    .line 540
    .line 541
    invoke-static {v2, v3, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    sget v0, Lcdx0;->add_some_notes:I

    .line 546
    .line 547
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    const/4 v4, 0x0

    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v2, 0x0

    .line 554
    const/4 v3, 0x0

    .line 555
    move-object v7, v12

    .line 556
    invoke-static/range {v2 .. v8}, Lvz10;->a(Landroidx/compose/ui/Modifier;ZILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/Composer;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :catchall_0
    move-exception v0

    .line 565
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :catchall_1
    move-exception v0

    .line 570
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 571
    .line 572
    .line 573
    throw v0

    .line 574
    :cond_7
    const v0, -0x8ee39cd

    .line 575
    .line 576
    .line 577
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 578
    .line 579
    .line 580
    sget v2, Lf3x0;->image_broken:I

    .line 581
    .line 582
    sget v0, Lodx0;->retry_title:I

    .line 583
    .line 584
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-nez v0, :cond_8

    .line 597
    .line 598
    move-object/from16 v0, p1

    .line 599
    .line 600
    if-ne v3, v0, :cond_9

    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_8
    move-object/from16 v0, p1

    .line 604
    .line 605
    :goto_6
    new-instance v3, Lon;

    .line 606
    .line 607
    const/4 v4, 0x1

    .line 608
    invoke-direct {v3, v1, v4}, Lon;-><init>(Ljava/lang/Object;I)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_9
    move-object v8, v3

    .line 615
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 616
    .line 617
    const/16 v3, 0x30

    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    const/4 v6, 0x0

    .line 621
    const/4 v9, 0x1

    .line 622
    move-object v5, v12

    .line 623
    invoke-static/range {v2 .. v9}, Ly020;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 627
    .line 628
    .line 629
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    goto/16 :goto_8

    .line 632
    .line 633
    :cond_a
    move-object/from16 v0, p1

    .line 634
    .line 635
    const v2, -0x8f2480f

    .line 636
    .line 637
    .line 638
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v3, v28

    .line 642
    .line 643
    const/high16 v2, 0x3f800000    # 1.0f

    .line 644
    .line 645
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    const-string v3, "NotesLandingScreen_NotesLandingScreen_Column_3"

    .line 650
    .line 651
    const/16 v4, 0x36

    .line 652
    .line 653
    invoke-static {v4, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 658
    .line 659
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 665
    .line 666
    invoke-static {v3, v4, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 671
    .line 672
    .line 673
    move-result-wide v4

    .line 674
    const/16 v6, 0x20

    .line 675
    .line 676
    ushr-long v6, v4, v6

    .line 677
    .line 678
    xor-long/2addr v4, v6

    .line 679
    long-to-int v4, v4

    .line 680
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v6, Lswn;->K:Lswn$a;

    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 694
    .line 695
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    if-eqz v7, :cond_10

    .line 700
    .line 701
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 702
    .line 703
    .line 704
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-eqz v7, :cond_b

    .line 709
    .line 710
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 711
    .line 712
    .line 713
    goto :goto_7

    .line 714
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 715
    .line 716
    .line 717
    :goto_7
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 718
    .line 719
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 723
    .line 724
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 732
    .line 733
    invoke-static {v12, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 737
    .line 738
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 739
    .line 740
    .line 741
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 742
    .line 743
    invoke-static {v12, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    invoke-static {v2, v12, v15}, Lcvi;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 754
    .line 755
    .line 756
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 757
    .line 758
    :goto_8
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    check-cast v2, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    const/4 v3, -0x1

    .line 769
    if-eq v2, v3, :cond_f

    .line 770
    .line 771
    const v2, -0x8c918e9

    .line 772
    .line 773
    .line 774
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    if-ne v2, v0, :cond_c

    .line 782
    .line 783
    new-instance v2, Lavk0;

    .line 784
    .line 785
    move-object/from16 v3, v22

    .line 786
    .line 787
    invoke-direct {v2, v3}, Lavk0;-><init>(Lfti0;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_c
    move-object/from16 v3, v22

    .line 795
    .line 796
    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 797
    .line 798
    move-object/from16 v4, v25

    .line 799
    .line 800
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    or-int/2addr v5, v6

    .line 809
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    if-nez v5, :cond_d

    .line 814
    .line 815
    if-ne v6, v0, :cond_e

    .line 816
    .line 817
    :cond_d
    new-instance v6, Lbvk0;

    .line 818
    .line 819
    invoke-direct {v6, v4, v1, v3}, Lbvk0;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lfti0;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_e
    move-object v3, v6

    .line 826
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 827
    .line 828
    sget v4, Lcdx0;->deletenote_confirmation:I

    .line 829
    .line 830
    sget v5, Lcdx0;->deletenote_description:I

    .line 831
    .line 832
    const/4 v13, 0x6

    .line 833
    const/16 v14, 0x3f0

    .line 834
    .line 835
    const/4 v6, 0x0

    .line 836
    const/4 v7, 0x0

    .line 837
    const/4 v8, 0x0

    .line 838
    const/4 v9, 0x0

    .line 839
    const/4 v10, 0x0

    .line 840
    const/4 v11, 0x0

    .line 841
    invoke-static/range {v2 .. v14}, Lsqo;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZLandroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 845
    .line 846
    .line 847
    goto :goto_a

    .line 848
    :cond_f
    const v0, -0x8bbb959

    .line 849
    .line 850
    .line 851
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 855
    .line 856
    .line 857
    goto :goto_a

    .line 858
    :cond_10
    const/4 v2, 0x0

    .line 859
    invoke-static {}, Lqbn;->c()V

    .line 860
    .line 861
    .line 862
    throw v2

    .line 863
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 864
    .line 865
    .line 866
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 867
    .line 868
    return-object v0
.end method
