.class public final Lxhh;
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

.field public final synthetic n:Z

.field public final synthetic o:J

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;FZJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxhh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lxhh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lxhh;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lxhh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-object p5, p0, Lxhh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 10
    .line 11
    iput-object p6, p0, Lxhh;->h:Lbr40;

    .line 12
    .line 13
    iput-object p7, p0, Lxhh;->i:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lxhh;->j:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p9, p0, Lxhh;->k:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput-object p10, p0, Lxhh;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p11, p0, Lxhh;->m:F

    .line 22
    .line 23
    iput-boolean p12, p0, Lxhh;->n:Z

    .line 24
    .line 25
    iput-wide p13, p0, Lxhh;->o:J

    .line 26
    .line 27
    iput-object p15, p0, Lxhh;->p:Lkotlin/jvm/functions/Function1;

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
    .locals 37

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
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v7, v0, Lxhh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v8, v7, Lovo;->b:I

    .line 36
    .line 37
    const v1, 0x658a3d99

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v5, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v9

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
    move-result-object v10

    .line 56
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component7()Lhvo;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 77
    .line 78
    if-ne v1, v15, :cond_2

    .line 79
    .line 80
    sget-object v1, Lohh;->a:Lohh;

    .line 81
    .line 82
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 88
    .line 89
    invoke-static {v3, v9, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v4, Lmqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0xe

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    move-object/from16 p1, v1

    .line 127
    .line 128
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    if-ne v1, v15, :cond_4

    .line 135
    .line 136
    :cond_3
    new-instance v1, Lphh;

    .line 137
    .line 138
    invoke-direct {v1, v9}, Lphh;-><init>(Lhvo;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    invoke-static {v3, v2, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-boolean v3, v0, Lxhh;->e:Z

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    move-object v1, v4

    .line 154
    iget-object v4, v0, Lxhh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 155
    .line 156
    move-object/from16 p2, v16

    .line 157
    .line 158
    move/from16 v16, v8

    .line 159
    .line 160
    move-object/from16 v8, p2

    .line 161
    .line 162
    move-object/from16 p2, v7

    .line 163
    .line 164
    move-object v7, v1

    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Llfh;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V

    .line 168
    .line 169
    .line 170
    move-object v2, v4

    .line 171
    new-instance v1, Ll370$a;

    .line 172
    .line 173
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 174
    .line 175
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Landroid/content/Context;

    .line 180
    .line 181
    invoke-direct {v1, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/mentorship/domain/models/ChatMentorshipModel;->get_imageId()Lcom/mentorship/domain/models/ImageId;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/mentorship/domain/models/ImageId;->location()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    goto :goto_1

    .line 195
    :cond_5
    const/4 v3, 0x0

    .line 196
    :goto_1
    iput-object v3, v1, Ll370$a;->c:Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {v1}, Ll370$a;->b()Ll370;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    iget-object v4, v0, Lxhh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 205
    .line 206
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-object v6, v0, Lxhh;->h:Lbr40;

    .line 211
    .line 212
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    or-int/2addr v4, v6

    .line 217
    iget-object v6, v0, Lxhh;->i:Lfti0;

    .line 218
    .line 219
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    or-int/2addr v4, v6

    .line 224
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    or-int/2addr v4, v6

    .line 229
    iget-object v6, v0, Lxhh;->j:Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    or-int/2addr v4, v6

    .line 236
    iget-object v6, v0, Lxhh;->k:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    or-int/2addr v4, v6

    .line 243
    iget-object v6, v0, Lxhh;->l:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    or-int/2addr v4, v6

    .line 250
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-nez v4, :cond_7

    .line 255
    .line 256
    if-ne v6, v15, :cond_6

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_6
    move-object/from16 p1, v1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    :goto_2
    new-instance v17, Lqhh;

    .line 263
    .line 264
    iget-object v4, v0, Lxhh;->k:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    iget-object v6, v0, Lxhh;->l:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    move-object/from16 p1, v1

    .line 269
    .line 270
    iget-object v1, v0, Lxhh;->h:Lbr40;

    .line 271
    .line 272
    move-object/from16 v18, v1

    .line 273
    .line 274
    iget-object v1, v0, Lxhh;->i:Lfti0;

    .line 275
    .line 276
    move-object/from16 v19, v1

    .line 277
    .line 278
    iget-object v1, v0, Lxhh;->g:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 279
    .line 280
    move-object/from16 v21, v1

    .line 281
    .line 282
    iget-object v1, v0, Lxhh;->j:Lkotlin/jvm/functions/Function1;

    .line 283
    .line 284
    move-object/from16 v22, v1

    .line 285
    .line 286
    move-object/from16 v20, v2

    .line 287
    .line 288
    move-object/from16 v24, v4

    .line 289
    .line 290
    move-object/from16 v23, v6

    .line 291
    .line 292
    invoke-direct/range {v17 .. v24}, Lqhh;-><init>(Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v6, v17

    .line 296
    .line 297
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_3
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 301
    .line 302
    invoke-static {v8, v3, v6}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v17

    .line 306
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Liqv0;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 316
    .line 317
    .line 318
    move-result v19

    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    const/16 v22, 0xd

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const/high16 v3, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const v3, 0x3fe38e39

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    invoke-static {v3, v1, v4}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Liqv0;

    .line 350
    .line 351
    invoke-static {v3, v5, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget v3, v0, Lxhh;->m:F

    .line 356
    .line 357
    sget-object v6, Llly0;->a:Llly0$a;

    .line 358
    .line 359
    invoke-static {v1, v3, v6}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-nez v3, :cond_8

    .line 372
    .line 373
    if-ne v6, v15, :cond_9

    .line 374
    .line 375
    :cond_8
    new-instance v6, Lrhh;

    .line 376
    .line 377
    invoke-direct {v6, v9}, Lrhh;-><init>(Lhvo;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    invoke-static {v1, v10, v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    sget v1, Lf2x0;->ic_three_d_model_placeholder:I

    .line 390
    .line 391
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v6, v5, v4}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1, v5, v4}, Lcoil/compose/d;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/compose/AsyncImagePainter;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    move-object v1, v10

    .line 413
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 414
    .line 415
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 416
    .line 417
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 421
    .line 422
    move-object/from16 v17, v14

    .line 423
    .line 424
    const/4 v14, 0x6

    .line 425
    move-object/from16 v18, v15

    .line 426
    .line 427
    const v15, 0xf9e0

    .line 428
    .line 429
    .line 430
    move-object/from16 v20, v2

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    move-object/from16 v19, v12

    .line 434
    .line 435
    move-object v12, v5

    .line 436
    move-object v5, v6

    .line 437
    const/4 v6, 0x0

    .line 438
    move-object/from16 v21, v7

    .line 439
    .line 440
    const/4 v7, 0x0

    .line 441
    move-object/from16 v22, v8

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    move-object/from16 v23, v11

    .line 445
    .line 446
    const/4 v11, 0x0

    .line 447
    move-object/from16 v24, v13

    .line 448
    .line 449
    const v13, 0x30000030

    .line 450
    .line 451
    .line 452
    move-object/from16 v32, p2

    .line 453
    .line 454
    move-object/from16 v26, v1

    .line 455
    .line 456
    move/from16 v25, v16

    .line 457
    .line 458
    move-object/from16 v30, v17

    .line 459
    .line 460
    move-object/from16 v35, v18

    .line 461
    .line 462
    move-object/from16 v28, v19

    .line 463
    .line 464
    move-object/from16 v33, v20

    .line 465
    .line 466
    move-object/from16 v31, v21

    .line 467
    .line 468
    move-object/from16 v34, v22

    .line 469
    .line 470
    move-object/from16 v27, v23

    .line 471
    .line 472
    move-object/from16 v29, v24

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    invoke-static/range {v1 .. v15}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 477
    .line 478
    .line 479
    move-object v5, v12

    .line 480
    iget-boolean v1, v0, Lxhh;->n:Z

    .line 481
    .line 482
    if-nez v1, :cond_f

    .line 483
    .line 484
    const v1, 0x65b5dba6

    .line 485
    .line 486
    .line 487
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v15, v33

    .line 491
    .line 492
    invoke-static {v15, v5}, Llfh;->x(Lcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;)Li9p0;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    move-object/from16 v11, v31

    .line 497
    .line 498
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Liqv0;

    .line 503
    .line 504
    move-object/from16 v12, v34

    .line 505
    .line 506
    invoke-static {v2, v5, v12}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    move-object/from16 v13, v26

    .line 511
    .line 512
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    move-object/from16 v14, v35

    .line 521
    .line 522
    if-nez v3, :cond_a

    .line 523
    .line 524
    if-ne v4, v14, :cond_b

    .line 525
    .line 526
    :cond_a
    new-instance v4, Lshh;

    .line 527
    .line 528
    invoke-direct {v4, v13}, Lshh;-><init>(Lhvo;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    move-object/from16 v3, v29

    .line 537
    .line 538
    invoke-static {v2, v3, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    const/16 v9, 0x38

    .line 543
    .line 544
    const/16 v10, 0x78

    .line 545
    .line 546
    const-string v2, "icon"

    .line 547
    .line 548
    const/4 v4, 0x0

    .line 549
    move-object v8, v5

    .line 550
    const/4 v5, 0x0

    .line 551
    const/4 v6, 0x0

    .line 552
    const/4 v7, 0x0

    .line 553
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    move-object v5, v8

    .line 557
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lgrz;

    .line 566
    .line 567
    invoke-virtual {v1}, Lgrz;->d()Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-eqz v1, :cond_e

    .line 572
    .line 573
    const v1, 0x65c132fe

    .line 574
    .line 575
    .line 576
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-nez v1, :cond_c

    .line 588
    .line 589
    if-ne v2, v14, :cond_d

    .line 590
    .line 591
    :cond_c
    new-instance v2, Lthh;

    .line 592
    .line 593
    invoke-direct {v2, v13}, Lthh;-><init>(Lhvo;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 600
    .line 601
    move-object/from16 v1, v27

    .line 602
    .line 603
    invoke-static {v12, v1, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    const/4 v3, 0x0

    .line 608
    const/16 v4, 0x1e

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    const/4 v2, 0x0

    .line 612
    move-object v8, v5

    .line 613
    const-wide/16 v5, 0x0

    .line 614
    .line 615
    move-object v9, v8

    .line 616
    const-wide/16 v7, 0x0

    .line 617
    .line 618
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 619
    .line 620
    .line 621
    move-object v5, v9

    .line 622
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_e
    const v1, 0x65c8a239

    .line 627
    .line 628
    .line 629
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 633
    .line 634
    .line 635
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 636
    .line 637
    .line 638
    goto :goto_5

    .line 639
    :cond_f
    move-object/from16 v13, v26

    .line 640
    .line 641
    move-object/from16 v11, v31

    .line 642
    .line 643
    move-object/from16 v15, v33

    .line 644
    .line 645
    move-object/from16 v12, v34

    .line 646
    .line 647
    move-object/from16 v14, v35

    .line 648
    .line 649
    const v1, 0x65c8e7f9

    .line 650
    .line 651
    .line 652
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_5
    invoke-virtual {v15}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    const-string v1, "getTime(...)"

    .line 671
    .line 672
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Liqv0;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 685
    .line 686
    .line 687
    move-result v18

    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    const/16 v21, 0xd

    .line 691
    .line 692
    const/16 v17, 0x0

    .line 693
    .line 694
    const/16 v19, 0x0

    .line 695
    .line 696
    move-object/from16 v16, v12

    .line 697
    .line 698
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    if-nez v3, :cond_10

    .line 711
    .line 712
    if-ne v4, v14, :cond_11

    .line 713
    .line 714
    :cond_10
    new-instance v4, Luhh;

    .line 715
    .line 716
    invoke-direct {v4, v13}, Luhh;-><init>(Lhvo;)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    move-object/from16 v3, v28

    .line 725
    .line 726
    invoke-static {v1, v3, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    sget-object v4, Lc67;->a:Lzmw;

    .line 731
    .line 732
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    check-cast v4, Ly57;

    .line 737
    .line 738
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    const/4 v13, 0x0

    .line 743
    move-object/from16 v18, v14

    .line 744
    .line 745
    const/16 v14, 0x3f0

    .line 746
    .line 747
    move-object/from16 v19, v3

    .line 748
    .line 749
    move-object v8, v5

    .line 750
    move-object v5, v4

    .line 751
    iget-wide v3, v0, Lxhh;->o:J

    .line 752
    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v7, 0x0

    .line 755
    move-object v12, v8

    .line 756
    const/4 v8, 0x0

    .line 757
    const/4 v9, 0x0

    .line 758
    const/4 v10, 0x0

    .line 759
    move-object/from16 v31, v11

    .line 760
    .line 761
    const/4 v11, 0x0

    .line 762
    move-object/from16 v33, v15

    .line 763
    .line 764
    move-object/from16 v36, v18

    .line 765
    .line 766
    move-object/from16 v15, v19

    .line 767
    .line 768
    move-object/from16 v0, v31

    .line 769
    .line 770
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 771
    .line 772
    .line 773
    move-object v5, v12

    .line 774
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    check-cast v0, Liqv0;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 784
    .line 785
    .line 786
    move-result v18

    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v21, 0xd

    .line 790
    .line 791
    const/16 v17, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-nez v1, :cond_12

    .line 808
    .line 809
    move-object/from16 v14, v36

    .line 810
    .line 811
    if-ne v2, v14, :cond_13

    .line 812
    .line 813
    :cond_12
    new-instance v2, Lvhh;

    .line 814
    .line 815
    invoke-direct {v2, v15}, Lvhh;-><init>(Lhvo;)V

    .line 816
    .line 817
    .line 818
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    move-object/from16 v1, v30

    .line 824
    .line 825
    invoke-static {v0, v1, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    move-object/from16 v0, p0

    .line 830
    .line 831
    iget-object v4, v0, Lxhh;->p:Lkotlin/jvm/functions/Function1;

    .line 832
    .line 833
    const/4 v6, 0x0

    .line 834
    iget-boolean v3, v0, Lxhh;->e:Z

    .line 835
    .line 836
    move-object/from16 v2, v33

    .line 837
    .line 838
    invoke-static/range {v1 .. v6}, Llfh;->p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    move-object/from16 v1, v32

    .line 845
    .line 846
    iget v1, v1, Lovo;->b:I

    .line 847
    .line 848
    move/from16 v2, v25

    .line 849
    .line 850
    if-eq v1, v2, :cond_14

    .line 851
    .line 852
    iget-object v1, v0, Lxhh;->d:Lkotlin/jvm/functions/Function0;

    .line 853
    .line 854
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    :cond_14
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 858
    .line 859
    return-object v1
.end method
