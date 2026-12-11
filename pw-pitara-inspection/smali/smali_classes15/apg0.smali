.class public final synthetic Lapg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lrry0;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapg0;->a:Lrry0;

    iput-object p2, p0, Lapg0;->b:Lfti0;

    iput-object p3, p0, Lapg0;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    iput-object p4, p0, Lapg0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lapg0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lapg0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lapg0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lapg0;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    iput-object p9, p0, Lapg0;->i:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lapg0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lapg0;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    const/4 v12, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v12

    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_13

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-static {v14, v15, v1}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v10, Lmx6;->a:Lzmw;

    .line 48
    .line 49
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lgx6;

    .line 54
    .line 55
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v7}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget-object v4, Llly0;->a:Llly0$a;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v11, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Liqv0;

    .line 89
    .line 90
    invoke-static {v3, v7, v1, v2}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 102
    .line 103
    const/16 v4, 0x36

    .line 104
    .line 105
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    const/16 v16, 0x20

    .line 114
    .line 115
    ushr-long v8, v4, v16

    .line 116
    .line 117
    xor-long/2addr v4, v8

    .line 118
    long-to-int v4, v4

    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v6, Lswn;->K:Lswn$a;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 133
    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_12

    .line 139
    .line 140
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_1

    .line 148
    .line 149
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 154
    .line 155
    .line 156
    :goto_1
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 157
    .line 158
    invoke-static {v7, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 162
    .line 163
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 171
    .line 172
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 176
    .line 177
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 181
    .line 182
    invoke-static {v7, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    const v1, 0x3f333333    # 0.7f

    .line 186
    .line 187
    .line 188
    move-object/from16 p2, v14

    .line 189
    .line 190
    float-to-double v13, v1

    .line 191
    const-wide/16 v17, 0x0

    .line 192
    .line 193
    cmpl-double v13, v13, v17

    .line 194
    .line 195
    const-string v14, "invalid weight; must be greater than zero"

    .line 196
    .line 197
    if-lez v13, :cond_2

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_2
    new-instance v13, Lwnb0;

    .line 204
    .line 205
    invoke-direct {v13, v1, v12}, Lwnb0;-><init>(FZ)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lgng0;

    .line 209
    .line 210
    move-object/from16 v19, v15

    .line 211
    .line 212
    iget-object v15, v0, Lapg0;->a:Lrry0;

    .line 213
    .line 214
    iget-object v12, v0, Lapg0;->b:Lfti0;

    .line 215
    .line 216
    invoke-direct {v1, v15, v12}, Lgng0;-><init>(Lrry0;Lfti0;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13, v1}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 224
    .line 225
    move-object/from16 v20, v14

    .line 226
    .line 227
    const/16 v14, 0x30

    .line 228
    .line 229
    invoke-static {v13, v3, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 234
    .line 235
    .line 236
    move-result-wide v21

    .line 237
    ushr-long v23, v21, v16

    .line 238
    .line 239
    move-object v13, v15

    .line 240
    xor-long v14, v21, v23

    .line 241
    .line 242
    long-to-int v14, v14

    .line 243
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v21

    .line 255
    if-eqz v21, :cond_11

    .line 256
    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v21

    .line 264
    if-eqz v21, :cond_3

    .line 265
    .line 266
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-static {v7, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v14, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Liqv0;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v7}, Liqv0;->R0(Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move-object/from16 v14, p2

    .line 299
    .line 300
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Liqv0;

    .line 309
    .line 310
    invoke-static {v3, v7, v1}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Lgx6;

    .line 319
    .line 320
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    move-object/from16 p2, v2

    .line 325
    .line 326
    invoke-virtual {v3, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    check-cast v15, Liqv0;

    .line 335
    .line 336
    invoke-static {v15, v7, v1, v2, v3}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    move-object v2, v6

    .line 341
    move-object v6, v1

    .line 342
    sget v1, Lf2x0;->pin_mentorship:I

    .line 343
    .line 344
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lgx6;

    .line 349
    .line 350
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v7}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v21

    .line 358
    move-object v3, v8

    .line 359
    const/4 v8, 0x0

    .line 360
    move-object v15, v9

    .line 361
    const/16 v9, 0x2a

    .line 362
    .line 363
    move-object/from16 v23, v2

    .line 364
    .line 365
    const/4 v2, 0x0

    .line 366
    move-object/from16 v24, v5

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    move-object/from16 v26, p2

    .line 370
    .line 371
    move-object/from16 v25, v3

    .line 372
    .line 373
    move-object/from16 v28, v4

    .line 374
    .line 375
    move-object/from16 v29, v15

    .line 376
    .line 377
    move-wide/from16 v3, v21

    .line 378
    .line 379
    move-object/from16 v15, v23

    .line 380
    .line 381
    move-object/from16 v27, v24

    .line 382
    .line 383
    invoke-static/range {v1 .. v9}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lapg0;->c:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 387
    .line 388
    if-eqz v1, :cond_4

    .line 389
    .line 390
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    goto :goto_4

    .line 395
    :cond_4
    move-object/from16 v2, v19

    .line 396
    .line 397
    :goto_4
    sget-object v3, Liqg0;->b:Liqg0;

    .line 398
    .line 399
    const-string v3, "text"

    .line 400
    .line 401
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    iget-object v9, v0, Lapg0;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 406
    .line 407
    if-eqz v3, :cond_5

    .line 408
    .line 409
    const v2, -0x3f80c56a

    .line 410
    .line 411
    .line 412
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v12}, Leqg0;->c(Lfti0;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    iget-object v3, v13, Lrry0;->a:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v3, Lfti0;

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    invoke-static {v1, v2, v3, v7, v4}, Llfh;->s(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLfti0;Landroidx/compose/runtime/Composer;I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 428
    .line 429
    .line 430
    move-object v4, v9

    .line 431
    move-object/from16 v23, v12

    .line 432
    .line 433
    move-object/from16 v21, v13

    .line 434
    .line 435
    move-object v12, v10

    .line 436
    :goto_5
    move-object v13, v11

    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_5
    const-string v3, "file"

    .line 440
    .line 441
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    iget-object v8, v0, Lapg0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    iget-object v4, v0, Lapg0;->e:Lkotlin/jvm/functions/Function1;

    .line 448
    .line 449
    if-eqz v3, :cond_6

    .line 450
    .line 451
    const v2, -0x3f80b852

    .line 452
    .line 453
    .line 454
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 455
    .line 456
    .line 457
    invoke-static {v12}, Leqg0;->c(Lfti0;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    move-object v6, v7

    .line 462
    const/4 v7, 0x0

    .line 463
    iget-object v5, v0, Lapg0;->f:Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    move-object v3, v8

    .line 466
    invoke-static/range {v1 .. v7}, Llfh;->i(Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v21, v1

    .line 470
    .line 471
    move-object v7, v6

    .line 472
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 473
    .line 474
    .line 475
    move-object v4, v9

    .line 476
    move-object/from16 v23, v12

    .line 477
    .line 478
    :goto_6
    move-object v12, v10

    .line 479
    move-object/from16 v21, v13

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_6
    move-object/from16 v21, v1

    .line 483
    .line 484
    move-object v3, v8

    .line 485
    const-string v1, "video"

    .line 486
    .line 487
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    iget-object v6, v0, Lapg0;->g:Lkotlin/jvm/functions/Function1;

    .line 492
    .line 493
    if-eqz v1, :cond_8

    .line 494
    .line 495
    const v1, -0x3f809894

    .line 496
    .line 497
    .line 498
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 499
    .line 500
    .line 501
    sget v1, Licx0;->video:I

    .line 502
    .line 503
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    sget v2, Lf2x0;->video_pin:I

    .line 508
    .line 509
    invoke-virtual/range {v21 .. v21}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual/range {v21 .. v21}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_videoId()Lcom/mentorship/domain/models/ImageId;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    if-eqz v4, :cond_7

    .line 522
    .line 523
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    goto :goto_7

    .line 528
    :cond_7
    move-object/from16 v4, v19

    .line 529
    .line 530
    :goto_7
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v12}, Leqg0;->c(Lfti0;)Z

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    const/4 v8, 0x0

    .line 539
    invoke-static/range {v1 .. v8}, Llfh;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    :goto_8
    move-object v4, v9

    .line 546
    move-object/from16 v23, v12

    .line 547
    .line 548
    move-object/from16 v1, v21

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_8
    const-string v1, "image"

    .line 552
    .line 553
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_a

    .line 558
    .line 559
    const v1, -0x3f807534

    .line 560
    .line 561
    .line 562
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    sget v1, Licx0;->image:I

    .line 566
    .line 567
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    sget v2, Lf2x0;->image_pin:I

    .line 572
    .line 573
    invoke-virtual/range {v21 .. v21}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getType()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    invoke-virtual/range {v21 .. v21}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_imageId()Lcom/mentorship/domain/models/ImageId;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    if-eqz v4, :cond_9

    .line 586
    .line 587
    invoke-virtual {v4}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    goto :goto_9

    .line 592
    :cond_9
    move-object/from16 v4, v19

    .line 593
    .line 594
    :goto_9
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-static {v12}, Leqg0;->c(Lfti0;)Z

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    const/4 v8, 0x0

    .line 603
    invoke-static/range {v1 .. v8}, Llfh;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :cond_a
    const-string v1, "audio"

    .line 611
    .line 612
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_b

    .line 617
    .line 618
    const v1, -0x3f80511e    # -3.995049f

    .line 619
    .line 620
    .line 621
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    sget v1, Licx0;->audio:I

    .line 625
    .line 626
    invoke-static {v7, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget v2, Lf2x0;->audio_pin:I

    .line 631
    .line 632
    move-object v8, v3

    .line 633
    invoke-static {v12}, Leqg0;->c(Lfti0;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    move-object v5, v11

    .line 638
    const/4 v11, 0x0

    .line 639
    iget-object v6, v0, Lapg0;->i:Lkotlin/jvm/functions/Function3;

    .line 640
    .line 641
    move-object/from16 v22, v10

    .line 642
    .line 643
    move-object v10, v7

    .line 644
    iget-object v7, v0, Lapg0;->j:Lkotlin/jvm/functions/Function1;

    .line 645
    .line 646
    move-object/from16 v23, v9

    .line 647
    .line 648
    move-object v9, v4

    .line 649
    move-object/from16 v4, v23

    .line 650
    .line 651
    move-object/from16 v23, v13

    .line 652
    .line 653
    move-object v13, v5

    .line 654
    move-object/from16 v5, v21

    .line 655
    .line 656
    move-object/from16 v21, v23

    .line 657
    .line 658
    move-object/from16 v23, v12

    .line 659
    .line 660
    move-object/from16 v12, v22

    .line 661
    .line 662
    invoke-static/range {v1 .. v11}, Llfh;->b(Ljava/lang/String;IZLcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 663
    .line 664
    .line 665
    move-object v1, v5

    .line 666
    move-object v7, v10

    .line 667
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_b
    move-object v4, v9

    .line 672
    move-object/from16 v23, v12

    .line 673
    .line 674
    move-object/from16 v1, v21

    .line 675
    .line 676
    move-object v12, v10

    .line 677
    move-object/from16 v21, v13

    .line 678
    .line 679
    move-object v13, v11

    .line 680
    const v2, 0x4f7c763a

    .line 681
    .line 682
    .line 683
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 687
    .line 688
    .line 689
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 690
    .line 691
    .line 692
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 693
    .line 694
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 695
    .line 696
    const/16 v5, 0x30

    .line 697
    .line 698
    invoke-static {v3, v2, v7, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 703
    .line 704
    .line 705
    move-result-wide v5

    .line 706
    ushr-long v8, v5, v16

    .line 707
    .line 708
    xor-long/2addr v5, v8

    .line 709
    long-to-int v3, v5

    .line 710
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-static {v7, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    if-eqz v8, :cond_10

    .line 723
    .line 724
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 725
    .line 726
    .line 727
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 728
    .line 729
    .line 730
    move-result v8

    .line 731
    if-eqz v8, :cond_c

    .line 732
    .line 733
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 734
    .line 735
    .line 736
    :goto_b
    move-object/from16 v8, v25

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 740
    .line 741
    .line 742
    goto :goto_b

    .line 743
    :goto_c
    invoke-static {v7, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v2, v26

    .line 747
    .line 748
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v2, v27

    .line 752
    .line 753
    move-object/from16 v5, v28

    .line 754
    .line 755
    invoke-static {v3, v7, v2, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v15, v29

    .line 759
    .line 760
    invoke-static {v7, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 761
    .line 762
    .line 763
    invoke-static/range {v23 .. v23}, Leqg0;->c(Lfti0;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_d

    .line 768
    .line 769
    const/high16 v2, 0x43340000    # 180.0f

    .line 770
    .line 771
    :goto_d
    move v11, v2

    .line 772
    goto :goto_e

    .line 773
    :cond_d
    const/4 v2, 0x0

    .line 774
    goto :goto_d

    .line 775
    :goto_e
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getUserRole()Lfti0;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    sget-object v3, Lcxh1;->b:Lcxh1;

    .line 784
    .line 785
    const-string v3, "Mentor"

    .line 786
    .line 787
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_e

    .line 792
    .line 793
    const v2, 0x86ca239

    .line 794
    .line 795
    .line 796
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    invoke-static {v14, v11}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    new-instance v3, Leqg0$a;

    .line 804
    .line 805
    iget-object v4, v0, Lapg0;->k:Lkotlin/jvm/functions/Function1;

    .line 806
    .line 807
    invoke-direct {v3, v1, v4}, Leqg0$a;-><init>(Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;)V

    .line 808
    .line 809
    .line 810
    sget-object v1, Lh380;->a:Lh380$a;

    .line 811
    .line 812
    invoke-static {v2, v1, v3}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Liqv0;

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    sget v1, Lf2x0;->cross_small_with_bg:I

    .line 834
    .line 835
    const/4 v4, 0x0

    .line 836
    invoke-static {v1, v7, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    sget-object v2, Lzx81;->a:Lzx81;

    .line 841
    .line 842
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    const/16 v9, 0x8

    .line 847
    .line 848
    const/16 v10, 0x78

    .line 849
    .line 850
    const/4 v4, 0x0

    .line 851
    const/4 v5, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    move-object v8, v7

    .line 854
    const/4 v7, 0x0

    .line 855
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 856
    .line 857
    .line 858
    move-object v7, v8

    .line 859
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 860
    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_e
    const v1, 0x875296c

    .line 864
    .line 865
    .line 866
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 867
    .line 868
    .line 869
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 870
    .line 871
    .line 872
    :goto_f
    sget v1, Lf2x0;->drop_down_pin:I

    .line 873
    .line 874
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lgx6;

    .line 879
    .line 880
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v2, v7}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    invoke-static {v14, v11}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    new-instance v5, Leqg0$b;

    .line 893
    .line 894
    move-object/from16 v13, v21

    .line 895
    .line 896
    move-object/from16 v6, v23

    .line 897
    .line 898
    invoke-direct {v5, v13, v6}, Leqg0$b;-><init>(Lrry0;Lfti0;)V

    .line 899
    .line 900
    .line 901
    sget-object v6, Lh380;->a:Lh380$a;

    .line 902
    .line 903
    invoke-static {v2, v6, v5}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    const v5, 0x3e99999a    # 0.3f

    .line 908
    .line 909
    .line 910
    float-to-double v8, v5

    .line 911
    cmpl-double v6, v8, v17

    .line 912
    .line 913
    if-lez v6, :cond_f

    .line 914
    .line 915
    :goto_10
    const/4 v6, 0x1

    .line 916
    goto :goto_11

    .line 917
    :cond_f
    invoke-static/range {v20 .. v20}, Lsx70;->a(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :goto_11
    invoke-static {v5, v2, v6}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    const/4 v8, 0x0

    .line 926
    const/16 v9, 0x2a

    .line 927
    .line 928
    const/4 v2, 0x0

    .line 929
    const/4 v5, 0x0

    .line 930
    invoke-static/range {v1 .. v9}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 934
    .line 935
    .line 936
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 937
    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 941
    .line 942
    .line 943
    throw v19

    .line 944
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 945
    .line 946
    .line 947
    throw v19

    .line 948
    :cond_12
    move-object/from16 v19, v15

    .line 949
    .line 950
    invoke-static {}, Lqbn;->c()V

    .line 951
    .line 952
    .line 953
    throw v19

    .line 954
    :cond_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 955
    .line 956
    .line 957
    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 958
    .line 959
    return-object v1
.end method
