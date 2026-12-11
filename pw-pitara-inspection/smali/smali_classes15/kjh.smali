.class public final Lkjh;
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

.field public final synthetic h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic i:Lbr40;

.field public final synthetic j:Lfti0;

.field public final synthetic k:J

.field public final synthetic l:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;JLcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkjh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lkjh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lkjh;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lkjh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-wide p5, p0, Lkjh;->g:J

    .line 10
    .line 11
    iput-object p7, p0, Lkjh;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 12
    .line 13
    iput-object p8, p0, Lkjh;->i:Lbr40;

    .line 14
    .line 15
    iput-object p9, p0, Lkjh;->j:Lfti0;

    .line 16
    .line 17
    iput-wide p10, p0, Lkjh;->k:J

    .line 18
    .line 19
    iput-object p12, p0, Lkjh;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v15, v0, Lkjh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v8, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0xb3eb196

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
    move-result-object v7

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
    sget-object v1, Ldjh;->a:Ldjh;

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
    invoke-static {v3, v7, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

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
    move-object/from16 v14, v16

    .line 115
    .line 116
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-nez v4, :cond_3

    .line 125
    .line 126
    if-ne v6, v12, :cond_4

    .line 127
    .line 128
    :cond_3
    new-instance v6, Lejh;

    .line 129
    .line 130
    invoke-direct {v6, v7}, Lejh;-><init>(Lhvo;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-static {v3, v2, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-boolean v3, v0, Lkjh;->e:Z

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    iget-object v4, v0, Lkjh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 146
    .line 147
    invoke-static/range {v1 .. v6}, Llfh;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V

    .line 148
    .line 149
    .line 150
    move-object v1, v4

    .line 151
    invoke-virtual {v1}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getText()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    if-ne v4, v12, :cond_6

    .line 170
    .line 171
    :cond_5
    new-instance v4, Lfjh;

    .line 172
    .line 173
    invoke-direct {v4, v7}, Lfjh;-><init>(Lhvo;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    invoke-static {v14, v9, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-object v3, v0, Lkjh;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 186
    .line 187
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iget-object v7, v0, Lkjh;->i:Lbr40;

    .line 192
    .line 193
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    or-int v6, v6, v16

    .line 198
    .line 199
    move-object/from16 p1, v2

    .line 200
    .line 201
    iget-object v2, v0, Lkjh;->j:Lfti0;

    .line 202
    .line 203
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    or-int v6, v6, v16

    .line 208
    .line 209
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    or-int v6, v6, v16

    .line 214
    .line 215
    move-object/from16 p2, v4

    .line 216
    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v6, :cond_7

    .line 222
    .line 223
    if-ne v4, v12, :cond_8

    .line 224
    .line 225
    :cond_7
    new-instance v4, Lgjh;

    .line 226
    .line 227
    invoke-direct {v4, v3, v7, v2, v1}, Lgjh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    iget-wide v2, v0, Lkjh;->g:J

    .line 237
    .line 238
    move-object/from16 v22, v1

    .line 239
    .line 240
    move-object v6, v5

    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    move-object v5, v4

    .line 244
    move-object/from16 v4, p2

    .line 245
    .line 246
    invoke-static/range {v1 .. v7}, Lgle1;->a(Ljava/lang/String;JLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 247
    .line 248
    .line 249
    move-object v5, v6

    .line 250
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v1, "getTime(...)"

    .line 263
    .line 264
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    if-nez v1, :cond_9

    .line 276
    .line 277
    if-ne v3, v12, :cond_a

    .line 278
    .line 279
    :cond_9
    new-instance v3, Lhjh;

    .line 280
    .line 281
    invoke-direct {v3, v9}, Lhjh;-><init>(Lhvo;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-static {v14, v10, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v3, "ChatMessages_TextMessage_PWCText_1"

    .line 294
    .line 295
    const/16 v4, 0x30

    .line 296
    .line 297
    invoke-static {v4, v5, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    sget-object v3, Lc67;->a:Lzmw;

    .line 302
    .line 303
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Ly57;

    .line 308
    .line 309
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object v4, v13

    .line 314
    const/4 v13, 0x0

    .line 315
    move-object/from16 v16, v14

    .line 316
    .line 317
    const/16 v14, 0x3f0

    .line 318
    .line 319
    move-object v6, v4

    .line 320
    move-object v7, v12

    .line 321
    move-object v12, v5

    .line 322
    move-object v5, v3

    .line 323
    iget-wide v3, v0, Lkjh;->k:J

    .line 324
    .line 325
    move-object v9, v6

    .line 326
    const/4 v6, 0x0

    .line 327
    move-object/from16 v17, v7

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    move/from16 v18, v8

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move-object/from16 v19, v9

    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    move-object/from16 v20, v10

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    move-object/from16 v21, v11

    .line 340
    .line 341
    const/4 v11, 0x0

    .line 342
    move-object/from16 p1, v15

    .line 343
    .line 344
    move-object/from16 v24, v17

    .line 345
    .line 346
    move/from16 v23, v18

    .line 347
    .line 348
    move-object/from16 v0, v19

    .line 349
    .line 350
    move-object/from16 v15, v20

    .line 351
    .line 352
    move-object/from16 p2, v21

    .line 353
    .line 354
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 355
    .line 356
    .line 357
    move-object v5, v12

    .line 358
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Liqv0;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v18

    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0xd

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-nez v1, :cond_b

    .line 392
    .line 393
    move-object/from16 v7, v24

    .line 394
    .line 395
    if-ne v2, v7, :cond_c

    .line 396
    .line 397
    :cond_b
    new-instance v2, Lijh;

    .line 398
    .line 399
    invoke-direct {v2, v15}, Lijh;-><init>(Lhvo;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 406
    .line 407
    move-object/from16 v1, p2

    .line 408
    .line 409
    invoke-static {v0, v1, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    move-object/from16 v0, p0

    .line 414
    .line 415
    iget-object v4, v0, Lkjh;->l:Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    iget-boolean v3, v0, Lkjh;->e:Z

    .line 419
    .line 420
    move-object/from16 v2, v22

    .line 421
    .line 422
    invoke-static/range {v1 .. v6}, Llfh;->p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    iget v1, v1, Lovo;->b:I

    .line 431
    .line 432
    move/from16 v2, v23

    .line 433
    .line 434
    if-eq v1, v2, :cond_d

    .line 435
    .line 436
    iget-object v1, v0, Lkjh;->d:Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    :cond_d
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    return-object v1
.end method
