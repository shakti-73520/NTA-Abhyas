.class public final Lyjh;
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

.field public final synthetic g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic h:Lbr40;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:F

.field public final synthetic n:Li9p0;

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FLi9p0;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyjh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lyjh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lyjh;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lyjh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-object p5, p0, Lyjh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 10
    .line 11
    iput-object p6, p0, Lyjh;->h:Lbr40;

    .line 12
    .line 13
    iput-object p7, p0, Lyjh;->i:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lyjh;->j:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lyjh;->k:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput-object p10, p0, Lyjh;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p11, p0, Lyjh;->m:F

    .line 22
    .line 23
    iput-object p12, p0, Lyjh;->n:Li9p0;

    .line 24
    .line 25
    iput-wide p13, p0, Lyjh;->o:J

    .line 26
    .line 27
    iput-object p15, p0, Lyjh;->p:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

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
    move-object v14, v0

    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v7, v0, Lyjh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 35
    .line 36
    iget v8, v7, Lovo;->b:I

    .line 37
    .line 38
    const v1, 0x2f58e7e5

    .line 39
    .line 40
    .line 41
    invoke-static {v7, v12, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v9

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
    move-result-object v10

    .line 57
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component7()Lhvo;

    .line 70
    .line 71
    .line 72
    move-result-object v15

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
    sget-object v4, Lnjh;->a:Lnjh;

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
    invoke-static {v6, v9, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object/from16 p1, v7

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
    move/from16 v17, v8

    .line 134
    .line 135
    move-object/from16 v8, v16

    .line 136
    .line 137
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    move-object/from16 p2, v1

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
    new-instance v1, Lpjh;

    .line 152
    .line 153
    invoke-direct {v1, v9}, Lpjh;-><init>(Lhvo;)V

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
    iget-boolean v3, v0, Lyjh;->e:Z

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move-object/from16 v16, v1

    .line 170
    .line 171
    move-object v1, v4

    .line 172
    iget-object v4, v0, Lyjh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 173
    .line 174
    move-object/from16 v46, v12

    .line 175
    .line 176
    move-object/from16 v12, p2

    .line 177
    .line 178
    move-object/from16 p2, v11

    .line 179
    .line 180
    move-object v11, v5

    .line 181
    move-object/from16 v5, v46

    .line 182
    .line 183
    invoke-static/range {v1 .. v6}, Llfh;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    move-object v2, v4

    .line 187
    new-instance v1, Ll370$a;

    .line 188
    .line 189
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 190
    .line 191
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Landroid/content/Context;

    .line 196
    .line 197
    invoke-direct {v1, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_videoId()Lcom/mentorship/domain/models/ImageId;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const/4 v3, 0x0

    .line 212
    :goto_1
    iput-object v3, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    iget-object v4, v0, Lyjh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 221
    .line 222
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iget-object v6, v0, Lyjh;->h:Lbr40;

    .line 227
    .line 228
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    or-int/2addr v4, v6

    .line 233
    iget-object v6, v0, Lyjh;->i:Lfti0;

    .line 234
    .line 235
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    or-int/2addr v4, v6

    .line 240
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    or-int/2addr v4, v6

    .line 245
    iget-object v6, v0, Lyjh;->j:Lkotlin/jvm/functions/Function1;

    .line 246
    .line 247
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    or-int/2addr v4, v6

    .line 252
    iget-object v6, v0, Lyjh;->k:Lkotlin/jvm/functions/Function2;

    .line 253
    .line 254
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v4, v6

    .line 259
    iget-object v6, v0, Lyjh;->l:Lkotlin/jvm/functions/Function1;

    .line 260
    .line 261
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    or-int/2addr v4, v6

    .line 266
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    if-ne v6, v11, :cond_6

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    move-object/from16 v26, v1

    .line 276
    .line 277
    move-object/from16 v22, v2

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    :goto_2
    new-instance v18, Lqjh;

    .line 281
    .line 282
    iget-object v4, v0, Lyjh;->l:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    iget-object v6, v0, Lyjh;->k:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    move-object/from16 v26, v1

    .line 287
    .line 288
    iget-object v1, v0, Lyjh;->h:Lbr40;

    .line 289
    .line 290
    move-object/from16 v19, v1

    .line 291
    .line 292
    iget-object v1, v0, Lyjh;->i:Lfti0;

    .line 293
    .line 294
    move-object/from16 v20, v1

    .line 295
    .line 296
    iget-object v1, v0, Lyjh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 297
    .line 298
    move-object/from16 v22, v1

    .line 299
    .line 300
    iget-object v1, v0, Lyjh;->j:Lkotlin/jvm/functions/Function1;

    .line 301
    .line 302
    move-object/from16 v23, v1

    .line 303
    .line 304
    move-object/from16 v21, v2

    .line 305
    .line 306
    move-object/from16 v24, v4

    .line 307
    .line 308
    move-object/from16 v25, v6

    .line 309
    .line 310
    invoke-direct/range {v18 .. v25}, Lqjh;-><init>(Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v6, v18

    .line 314
    .line 315
    move-object/from16 v22, v21

    .line 316
    .line 317
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_3
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 321
    .line 322
    invoke-static {v8, v3, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/high16 v2, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const v2, 0x3fe38e39

    .line 333
    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-static {v2, v1, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v27

    .line 340
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Liqv0;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 350
    .line 351
    .line 352
    move-result v29

    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    const/16 v32, 0xd

    .line 356
    .line 357
    const/16 v28, 0x0

    .line 358
    .line 359
    const/16 v30, 0x0

    .line 360
    .line 361
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Liqv0;

    .line 370
    .line 371
    invoke-static {v2, v5, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget v2, v0, Lyjh;->m:F

    .line 376
    .line 377
    sget-object v4, Llly0;->a:Llly0$a;

    .line 378
    .line 379
    invoke-static {v1, v2, v4}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-nez v2, :cond_8

    .line 392
    .line 393
    if-ne v4, v11, :cond_9

    .line 394
    .line 395
    :cond_8
    new-instance v4, Lrjh;

    .line 396
    .line 397
    invoke-direct {v4, v9}, Lrjh;-><init>(Lhvo;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    invoke-static {v1, v10, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    sget v2, Lf2x0;->ic_three_d_model_placeholder:I

    .line 410
    .line 411
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4, v5, v3}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-static {v2, v5, v3}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 428
    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    move-object v6, v10

    .line 433
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 434
    .line 435
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 436
    .line 437
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 441
    .line 442
    move-object/from16 v18, v14

    .line 443
    .line 444
    const/4 v14, 0x6

    .line 445
    move-object/from16 v19, v15

    .line 446
    .line 447
    const v15, 0xf9e0

    .line 448
    .line 449
    .line 450
    move-object/from16 v20, v12

    .line 451
    .line 452
    move-object v12, v5

    .line 453
    move-object v5, v4

    .line 454
    move-object v4, v2

    .line 455
    const/4 v2, 0x0

    .line 456
    move-object/from16 v21, v6

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    move-object/from16 v23, v7

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    move-object/from16 v24, v8

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v25, v11

    .line 466
    .line 467
    const/4 v11, 0x0

    .line 468
    move-object/from16 v27, v13

    .line 469
    .line 470
    const v13, 0x30000030

    .line 471
    .line 472
    .line 473
    move-object/from16 v40, p1

    .line 474
    .line 475
    move-object/from16 v34, p2

    .line 476
    .line 477
    move-object v3, v1

    .line 478
    move-object/from16 v38, v16

    .line 479
    .line 480
    move/from16 v33, v17

    .line 481
    .line 482
    move-object/from16 v36, v18

    .line 483
    .line 484
    move-object/from16 v37, v19

    .line 485
    .line 486
    move-object/from16 v39, v20

    .line 487
    .line 488
    move-object/from16 v0, v23

    .line 489
    .line 490
    move-object/from16 v41, v24

    .line 491
    .line 492
    move-object/from16 v42, v25

    .line 493
    .line 494
    move-object/from16 v1, v26

    .line 495
    .line 496
    move-object/from16 v35, v27

    .line 497
    .line 498
    move-object/from16 v23, v21

    .line 499
    .line 500
    invoke-static/range {v1 .. v15}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    check-cast v1, Liqv0;

    .line 508
    .line 509
    move-object/from16 v11, v41

    .line 510
    .line 511
    invoke-static {v1, v12, v11}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    move-object/from16 v15, v23

    .line 516
    .line 517
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    move-object/from16 v13, v42

    .line 526
    .line 527
    if-nez v2, :cond_a

    .line 528
    .line 529
    if-ne v3, v13, :cond_b

    .line 530
    .line 531
    :cond_a
    new-instance v3, Lsjh;

    .line 532
    .line 533
    invoke-direct {v3, v15}, Lsjh;-><init>(Lhvo;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    move-object/from16 v2, v35

    .line 542
    .line 543
    invoke-static {v1, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const/16 v10, 0x78

    .line 548
    .line 549
    move-object/from16 v14, p0

    .line 550
    .line 551
    iget-object v1, v14, Lyjh;->n:Li9p0;

    .line 552
    .line 553
    const-string v2, "icon"

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    const/4 v5, 0x0

    .line 557
    const/4 v6, 0x0

    .line 558
    const/4 v7, 0x0

    .line 559
    const/16 v9, 0x38

    .line 560
    .line 561
    move-object v8, v12

    .line 562
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 563
    .line 564
    .line 565
    sget v1, Lf2x0;->ic_camera:I

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Liqv0;

    .line 577
    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v18

    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    const/16 v21, 0xd

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    const/16 v19, 0x0

    .line 592
    .line 593
    move-object/from16 v16, v11

    .line 594
    .line 595
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-nez v3, :cond_c

    .line 608
    .line 609
    if-ne v4, v13, :cond_d

    .line 610
    .line 611
    :cond_c
    new-instance v4, Ltjh;

    .line 612
    .line 613
    invoke-direct {v4, v15}, Ltjh;-><init>(Lhvo;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 620
    .line 621
    move-object/from16 v3, v36

    .line 622
    .line 623
    invoke-static {v2, v3, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const/4 v7, 0x0

    .line 628
    const/16 v10, 0x78

    .line 629
    .line 630
    move-object/from16 v18, v3

    .line 631
    .line 632
    move-object v3, v2

    .line 633
    const-string v2, "icon"

    .line 634
    .line 635
    const/4 v4, 0x0

    .line 636
    const/4 v5, 0x0

    .line 637
    const/4 v6, 0x0

    .line 638
    move-object v8, v12

    .line 639
    move-object/from16 v12, v18

    .line 640
    .line 641
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    move-object v5, v8

    .line 645
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lgrz;

    .line 654
    .line 655
    invoke-virtual {v1}, Lgrz;->d()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eqz v1, :cond_10

    .line 660
    .line 661
    const v1, 0x2f9a2334

    .line 662
    .line 663
    .line 664
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Liqv0;

    .line 672
    .line 673
    invoke-static {v1, v5, v11}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-nez v2, :cond_e

    .line 686
    .line 687
    if-ne v3, v13, :cond_f

    .line 688
    .line 689
    :cond_e
    new-instance v3, Lujh;

    .line 690
    .line 691
    invoke-direct {v3, v15}, Lujh;-><init>(Lhvo;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 698
    .line 699
    move-object/from16 v2, v38

    .line 700
    .line 701
    invoke-static {v1, v2, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    const/4 v3, 0x0

    .line 706
    const/16 v4, 0x1e

    .line 707
    .line 708
    const/4 v1, 0x0

    .line 709
    const/4 v2, 0x0

    .line 710
    move-object v8, v5

    .line 711
    const-wide/16 v5, 0x0

    .line 712
    .line 713
    move-object v9, v8

    .line 714
    const-wide/16 v7, 0x0

    .line 715
    .line 716
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 717
    .line 718
    .line 719
    move-object v5, v9

    .line 720
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 721
    .line 722
    .line 723
    goto :goto_4

    .line 724
    :cond_10
    const v1, 0x2fa2469f

    .line 725
    .line 726
    .line 727
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    :goto_4
    sget-object v1, Lzx81;->a:Lzx81;

    .line 734
    .line 735
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Liqv0;

    .line 744
    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 749
    .line 750
    .line 751
    move-result v18

    .line 752
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Liqv0;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 762
    .line 763
    .line 764
    move-result v17

    .line 765
    const/16 v20, 0x0

    .line 766
    .line 767
    const/16 v21, 0xc

    .line 768
    .line 769
    const/16 v19, 0x0

    .line 770
    .line 771
    move-object/from16 v16, v11

    .line 772
    .line 773
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    or-int/2addr v3, v4

    .line 786
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    if-nez v3, :cond_11

    .line 791
    .line 792
    if-ne v4, v13, :cond_12

    .line 793
    .line 794
    :cond_11
    new-instance v4, Lvjh;

    .line 795
    .line 796
    invoke-direct {v4, v15, v12}, Lvjh;-><init>(Lhvo;Lhvo;)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_12
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 803
    .line 804
    move-object/from16 v3, v37

    .line 805
    .line 806
    invoke-static {v1, v3, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    sget-object v3, Lc67;->a:Lzmw;

    .line 811
    .line 812
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    check-cast v4, Ly57;

    .line 817
    .line 818
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    move-object/from16 v25, v13

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    const/16 v6, 0x3f0

    .line 826
    .line 827
    move-object v7, v3

    .line 828
    move-object v8, v5

    .line 829
    move-object v5, v4

    .line 830
    iget-wide v3, v14, Lyjh;->o:J

    .line 831
    .line 832
    move v14, v6

    .line 833
    const/4 v6, 0x0

    .line 834
    move-object v9, v7

    .line 835
    const/4 v7, 0x0

    .line 836
    move-object/from16 v18, v12

    .line 837
    .line 838
    move-object v12, v8

    .line 839
    const/4 v8, 0x0

    .line 840
    move-object v10, v9

    .line 841
    const/4 v9, 0x0

    .line 842
    move-object v11, v10

    .line 843
    const/4 v10, 0x0

    .line 844
    move-object/from16 v17, v11

    .line 845
    .line 846
    const/4 v11, 0x0

    .line 847
    move-object/from16 v44, v17

    .line 848
    .line 849
    move-object/from16 v43, v18

    .line 850
    .line 851
    move-object/from16 v45, v25

    .line 852
    .line 853
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 854
    .line 855
    .line 856
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const-string v1, "getTime(...)"

    .line 869
    .line 870
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Liqv0;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 883
    .line 884
    .line 885
    move-result v18

    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0xd

    .line 889
    .line 890
    const/16 v17, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v3

    .line 902
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    if-nez v3, :cond_13

    .line 907
    .line 908
    move-object/from16 v3, v45

    .line 909
    .line 910
    if-ne v4, v3, :cond_14

    .line 911
    .line 912
    goto :goto_5

    .line 913
    :cond_13
    move-object/from16 v3, v45

    .line 914
    .line 915
    :goto_5
    new-instance v4, Lwjh;

    .line 916
    .line 917
    invoke-direct {v4, v15}, Lwjh;-><init>(Lhvo;)V

    .line 918
    .line 919
    .line 920
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 924
    .line 925
    move-object/from16 v5, v34

    .line 926
    .line 927
    invoke-static {v1, v5, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    move-object/from16 v7, v44

    .line 932
    .line 933
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Ly57;

    .line 938
    .line 939
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    const/4 v13, 0x0

    .line 944
    const/16 v14, 0x3f0

    .line 945
    .line 946
    move-object/from16 v15, p0

    .line 947
    .line 948
    move-object/from16 v25, v3

    .line 949
    .line 950
    iget-wide v3, v15, Lyjh;->o:J

    .line 951
    .line 952
    const/4 v6, 0x0

    .line 953
    const/4 v7, 0x0

    .line 954
    const/4 v8, 0x0

    .line 955
    const/4 v9, 0x0

    .line 956
    const/4 v10, 0x0

    .line 957
    const/4 v11, 0x0

    .line 958
    move-object/from16 v15, v25

    .line 959
    .line 960
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 961
    .line 962
    .line 963
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Liqv0;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 973
    .line 974
    .line 975
    move-result v18

    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    const/16 v21, 0xd

    .line 979
    .line 980
    const/16 v17, 0x0

    .line 981
    .line 982
    const/16 v19, 0x0

    .line 983
    .line 984
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    move-object/from16 v3, v43

    .line 989
    .line 990
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    if-nez v1, :cond_15

    .line 999
    .line 1000
    if-ne v2, v15, :cond_16

    .line 1001
    .line 1002
    :cond_15
    new-instance v2, Lojh;

    .line 1003
    .line 1004
    invoke-direct {v2, v3}, Lojh;-><init>(Lhvo;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1011
    .line 1012
    move-object/from16 v1, v39

    .line 1013
    .line 1014
    invoke-static {v0, v1, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    move-object/from16 v14, p0

    .line 1019
    .line 1020
    iget-object v4, v14, Lyjh;->p:Lkotlin/jvm/functions/Function1;

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    iget-boolean v3, v14, Lyjh;->e:Z

    .line 1024
    .line 1025
    move-object v5, v12

    .line 1026
    move-object/from16 v2, v22

    .line 1027
    .line 1028
    invoke-static/range {v1 .. v6}, Llfh;->p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v0, v40

    .line 1035
    .line 1036
    iget v0, v0, Lovo;->b:I

    .line 1037
    .line 1038
    move/from16 v1, v33

    .line 1039
    .line 1040
    if-eq v0, v1, :cond_17

    .line 1041
    .line 1042
    iget-object v0, v14, Lyjh;->d:Lkotlin/jvm/functions/Function0;

    .line 1043
    .line 1044
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    :cond_17
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1048
    .line 1049
    return-object v0
.end method
