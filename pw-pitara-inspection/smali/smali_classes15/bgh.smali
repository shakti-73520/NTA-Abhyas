.class public final Lbgh;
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

.field public final synthetic g:Lrry0;

.field public final synthetic h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic i:Lbr40;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lkqp;

.field public final synthetic l:Lkotlin/jvm/functions/Function3;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Li9p0;

.field public final synthetic q:Lfti0;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;Lrry0;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lkqp;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Li9p0;Lfti0;JJLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lbgh;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lbgh;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lbgh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 8
    .line 9
    iput-object p5, p0, Lbgh;->g:Lrry0;

    .line 10
    .line 11
    iput-object p6, p0, Lbgh;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 12
    .line 13
    iput-object p7, p0, Lbgh;->i:Lbr40;

    .line 14
    .line 15
    iput-object p8, p0, Lbgh;->j:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lbgh;->k:Lkqp;

    .line 18
    .line 19
    iput-object p10, p0, Lbgh;->l:Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    iput-object p11, p0, Lbgh;->m:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p12, p0, Lbgh;->n:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iput-object p13, p0, Lbgh;->o:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object p14, p0, Lbgh;->p:Li9p0;

    .line 28
    .line 29
    iput-object p15, p0, Lbgh;->q:Lfti0;

    .line 30
    .line 31
    move-wide/from16 p1, p16

    .line 32
    .line 33
    iput-wide p1, p0, Lbgh;->r:J

    .line 34
    .line 35
    move-wide/from16 p1, p18

    .line 36
    .line 37
    iput-wide p1, p0, Lbgh;->s:J

    .line 38
    .line 39
    move-object/from16 p1, p20

    .line 40
    .line 41
    iput-object p1, p0, Lbgh;->t:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v15, v0, Lbgh;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v15, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x21e3d264

    .line 38
    .line 39
    .line 40
    invoke-static {v15, v8, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 45
    .line 46
    .line 47
    move-result-object v12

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
    move-result-object v13

    .line 56
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component4()Lhvo;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component5()Lhvo;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component6()Lhvo;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component7()Lhvo;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component8()Lhvo;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component9()Lhvo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v4, v5, :cond_2

    .line 87
    .line 88
    sget-object v4, Lofh;->a:Lofh;

    .line 89
    .line 90
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v6, v12, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move/from16 p1, v11

    .line 102
    .line 103
    sget-object v11, Lmqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    check-cast v16, Liqv0;

    .line 110
    .line 111
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0xe

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v6

    .line 127
    .line 128
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move-object/from16 p2, v9

    .line 133
    .line 134
    move-object/from16 v9, v16

    .line 135
    .line 136
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    move-object/from16 v17, v1

    .line 141
    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v16, :cond_3

    .line 147
    .line 148
    if-ne v1, v5, :cond_4

    .line 149
    .line 150
    :cond_3
    new-instance v1, Lrfh;

    .line 151
    .line 152
    invoke-direct {v1, v12}, Lrfh;-><init>(Lhvo;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 159
    .line 160
    invoke-static {v6, v2, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v1, v3

    .line 165
    iget-boolean v3, v0, Lbgh;->e:Z

    .line 166
    .line 167
    const/4 v6, 0x0

    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    move-object v1, v4

    .line 171
    iget-object v4, v0, Lbgh;->f:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 172
    .line 173
    move-object/from16 v38, v8

    .line 174
    .line 175
    move-object v8, v5

    .line 176
    move-object/from16 v5, v38

    .line 177
    .line 178
    invoke-static/range {v1 .. v6}, Llfh;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLcom/mentorship/domain/models/ChatMentorshipModel;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    move-object v2, v4

    .line 182
    iget-object v1, v0, Lbgh;->g:Lrry0;

    .line 183
    .line 184
    iget-object v1, v1, Lrry0;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Li9p0;

    .line 187
    .line 188
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    iget-object v4, v0, Lbgh;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 191
    .line 192
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    move-object/from16 v29, v1

    .line 197
    .line 198
    iget-object v1, v0, Lbgh;->i:Lbr40;

    .line 199
    .line 200
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    or-int/2addr v1, v6

    .line 205
    iget-object v6, v0, Lbgh;->j:Lfti0;

    .line 206
    .line 207
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    or-int/2addr v1, v6

    .line 212
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    or-int/2addr v1, v6

    .line 217
    iget-object v6, v0, Lbgh;->k:Lkqp;

    .line 218
    .line 219
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    or-int/2addr v1, v6

    .line 224
    iget-object v6, v0, Lbgh;->l:Lkotlin/jvm/functions/Function3;

    .line 225
    .line 226
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    or-int/2addr v1, v6

    .line 231
    iget-object v6, v0, Lbgh;->m:Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v18

    .line 237
    or-int v1, v1, v18

    .line 238
    .line 239
    move/from16 v18, v1

    .line 240
    .line 241
    iget-object v1, v0, Lbgh;->n:Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    or-int v1, v18, v1

    .line 248
    .line 249
    move/from16 v18, v1

    .line 250
    .line 251
    iget-object v1, v0, Lbgh;->o:Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    or-int v1, v18, v1

    .line 258
    .line 259
    move/from16 v18, v1

    .line 260
    .line 261
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-nez v18, :cond_5

    .line 266
    .line 267
    if-ne v1, v8, :cond_6

    .line 268
    .line 269
    :cond_5
    new-instance v18, Lsfh;

    .line 270
    .line 271
    iget-object v1, v0, Lbgh;->q:Lfti0;

    .line 272
    .line 273
    move-object/from16 v27, v1

    .line 274
    .line 275
    iget-object v1, v0, Lbgh;->n:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    move-object/from16 v28, v1

    .line 278
    .line 279
    iget-object v1, v0, Lbgh;->h:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 280
    .line 281
    move-object/from16 v19, v1

    .line 282
    .line 283
    iget-object v1, v0, Lbgh;->i:Lbr40;

    .line 284
    .line 285
    move-object/from16 v20, v1

    .line 286
    .line 287
    iget-object v1, v0, Lbgh;->j:Lfti0;

    .line 288
    .line 289
    move-object/from16 v21, v1

    .line 290
    .line 291
    iget-object v1, v0, Lbgh;->k:Lkqp;

    .line 292
    .line 293
    move-object/from16 v23, v1

    .line 294
    .line 295
    iget-object v1, v0, Lbgh;->o:Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    move-object/from16 v24, v1

    .line 298
    .line 299
    iget-object v1, v0, Lbgh;->l:Lkotlin/jvm/functions/Function3;

    .line 300
    .line 301
    move-object/from16 v25, v1

    .line 302
    .line 303
    iget-object v1, v0, Lbgh;->m:Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    move-object/from16 v26, v1

    .line 306
    .line 307
    move-object/from16 v22, v2

    .line 308
    .line 309
    invoke-direct/range {v18 .. v28}, Lsfh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v18

    .line 313
    .line 314
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 318
    .line 319
    invoke-static {v9, v3, v1}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Liqv0;

    .line 328
    .line 329
    invoke-static {v3, v5, v1}, Lgzk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    move-object/from16 v22, v2

    .line 338
    .line 339
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v3, :cond_7

    .line 344
    .line 345
    if-ne v2, v8, :cond_8

    .line 346
    .line 347
    :cond_7
    new-instance v2, Lufh;

    .line 348
    .line 349
    invoke-direct {v2, v7}, Lufh;-><init>(Lhvo;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    invoke-static {v1, v13, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object v1, v10

    .line 362
    const/16 v10, 0x78

    .line 363
    .line 364
    const-string v2, "icon"

    .line 365
    .line 366
    move-object/from16 v18, v4

    .line 367
    .line 368
    const/4 v4, 0x0

    .line 369
    move-object/from16 v19, v8

    .line 370
    .line 371
    move-object v8, v5

    .line 372
    const/4 v5, 0x0

    .line 373
    move-object/from16 v20, v6

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    move-object/from16 v21, v7

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    move-object/from16 v23, v9

    .line 380
    .line 381
    const/16 v9, 0x38

    .line 382
    .line 383
    move-object/from16 v30, p2

    .line 384
    .line 385
    move-object/from16 v31, v1

    .line 386
    .line 387
    move-object/from16 p2, v12

    .line 388
    .line 389
    move-object/from16 v24, v15

    .line 390
    .line 391
    move-object/from16 v12, v16

    .line 392
    .line 393
    move-object/from16 v32, v17

    .line 394
    .line 395
    move-object/from16 v34, v18

    .line 396
    .line 397
    move-object/from16 v33, v20

    .line 398
    .line 399
    move-object/from16 v15, v21

    .line 400
    .line 401
    move-object/from16 v0, v23

    .line 402
    .line 403
    move-object/from16 v1, v29

    .line 404
    .line 405
    move-object/from16 v23, v14

    .line 406
    .line 407
    move-object/from16 v14, v19

    .line 408
    .line 409
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    move/from16 v25, v9

    .line 413
    .line 414
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDownloadStatus()Lfti0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lgrz;

    .line 423
    .line 424
    invoke-virtual {v1}, Lgrz;->d()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_b

    .line 429
    .line 430
    const v1, -0x21b9d7ee

    .line 431
    .line 432
    .line 433
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Liqv0;

    .line 441
    .line 442
    invoke-static {v1, v8, v0}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-nez v2, :cond_9

    .line 455
    .line 456
    if-ne v3, v14, :cond_a

    .line 457
    .line 458
    :cond_9
    new-instance v3, Lvfh;

    .line 459
    .line 460
    invoke-direct {v3, v15}, Lvfh;-><init>(Lhvo;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    invoke-static {v1, v12, v3}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    const/4 v3, 0x0

    .line 473
    const/16 v4, 0x1e

    .line 474
    .line 475
    const/4 v1, 0x0

    .line 476
    const/4 v2, 0x0

    .line 477
    const-wide/16 v5, 0x0

    .line 478
    .line 479
    move-object v12, v8

    .line 480
    const-wide/16 v7, 0x0

    .line 481
    .line 482
    move-object v9, v12

    .line 483
    invoke-static/range {v1 .. v10}, Ldcu0;->b(FIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 484
    .line 485
    .line 486
    move-object v8, v9

    .line 487
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 488
    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_b
    const v1, -0x21b2ec16

    .line 492
    .line 493
    .line 494
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 498
    .line 499
    .line 500
    :goto_1
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Liqv0;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    const/16 v21, 0xe

    .line 516
    .line 517
    const/16 v18, 0x0

    .line 518
    .line 519
    const/16 v19, 0x0

    .line 520
    .line 521
    move-object/from16 v16, v0

    .line 522
    .line 523
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    move-object/from16 v12, v16

    .line 528
    .line 529
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    or-int/2addr v1, v2

    .line 538
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-nez v1, :cond_c

    .line 543
    .line 544
    if-ne v2, v14, :cond_d

    .line 545
    .line 546
    :cond_c
    new-instance v2, Lwfh;

    .line 547
    .line 548
    invoke-direct {v2, v15, v13}, Lwfh;-><init>(Lhvo;Lhvo;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 555
    .line 556
    move-object/from16 v1, v23

    .line 557
    .line 558
    invoke-static {v0, v1, v2}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    sget-object v0, Lmx6;->a:Lzmw;

    .line 563
    .line 564
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lgx6;

    .line 569
    .line 570
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v2, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    new-instance v7, Lf7b;

    .line 579
    .line 580
    const/4 v2, 0x5

    .line 581
    invoke-direct {v7, v4, v5, v2}, Lf7b;-><init>(JI)V

    .line 582
    .line 583
    .line 584
    const/16 v10, 0x38

    .line 585
    .line 586
    move-object/from16 v2, p0

    .line 587
    .line 588
    iget-object v1, v2, Lbgh;->p:Li9p0;

    .line 589
    .line 590
    const-string v2, "icon"

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    const/4 v5, 0x0

    .line 594
    const/4 v6, 0x0

    .line 595
    move-object/from16 v16, v0

    .line 596
    .line 597
    move-object/from16 v26, v13

    .line 598
    .line 599
    move-object/from16 v0, v23

    .line 600
    .line 601
    move/from16 v9, v25

    .line 602
    .line 603
    move-object/from16 v13, p0

    .line 604
    .line 605
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Liqv0;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v8}, Liqv0;->r0(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    move-object/from16 v2, p2

    .line 626
    .line 627
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    or-int/2addr v3, v4

    .line 636
    move-object/from16 v9, v30

    .line 637
    .line 638
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    or-int/2addr v3, v4

    .line 643
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    if-nez v3, :cond_e

    .line 648
    .line 649
    if-ne v4, v14, :cond_f

    .line 650
    .line 651
    :cond_e
    new-instance v4, Lxfh;

    .line 652
    .line 653
    invoke-direct {v4, v2, v0, v9}, Lxfh;-><init>(Lhvo;Lhvo;Lhvo;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 660
    .line 661
    invoke-static {v1, v15, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    iget-object v10, v13, Lbgh;->q:Lfti0;

    .line 666
    .line 667
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v17

    .line 677
    move-object/from16 v1, v16

    .line 678
    .line 679
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lgx6;

    .line 684
    .line 685
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v2, v8}, Lw1w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 690
    .line 691
    .line 692
    move-result-wide v2

    .line 693
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Lgx6;

    .line 698
    .line 699
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v1, v8}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 704
    .line 705
    .line 706
    move-result-wide v5

    .line 707
    move-object v7, v8

    .line 708
    const/16 v8, 0x3f6

    .line 709
    .line 710
    move-wide v1, v2

    .line 711
    const-wide/16 v3, 0x0

    .line 712
    .line 713
    invoke-static/range {v1 .. v8}, Lfk10;->b(JJJLandroidx/compose/runtime/Composer;I)Lccs;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    move-object v8, v7

    .line 718
    move-object/from16 v2, v34

    .line 719
    .line 720
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    move-object/from16 v4, v22

    .line 725
    .line 726
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    or-int/2addr v3, v5

    .line 731
    move-object/from16 v5, v33

    .line 732
    .line 733
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    or-int/2addr v3, v6

    .line 738
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    if-nez v3, :cond_10

    .line 743
    .line 744
    if-ne v6, v14, :cond_11

    .line 745
    .line 746
    :cond_10
    new-instance v6, Lyfh;

    .line 747
    .line 748
    invoke-direct {v6, v2, v4, v5, v10}, Lyfh;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lcom/mentorship/domain/models/ChatMentorshipModel;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_11
    move-object v2, v6

    .line 755
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 756
    .line 757
    move-object/from16 v30, v9

    .line 758
    .line 759
    const/4 v9, 0x0

    .line 760
    const/16 v10, 0xf8

    .line 761
    .line 762
    move-object/from16 v22, v4

    .line 763
    .line 764
    const/4 v4, 0x0

    .line 765
    const/4 v5, 0x0

    .line 766
    const/4 v6, 0x0

    .line 767
    move-object v3, v0

    .line 768
    move-object v7, v1

    .line 769
    move/from16 v1, v17

    .line 770
    .line 771
    move-object/from16 v0, v30

    .line 772
    .line 773
    invoke-static/range {v1 .. v10}, Ldg51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLzhj;Lkotlin/jvm/functions/Function0;Lccs;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getDuration()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Liqv0;

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 790
    .line 791
    .line 792
    move-result v17

    .line 793
    const/16 v20, 0x0

    .line 794
    .line 795
    const/16 v21, 0xe

    .line 796
    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    move-object/from16 v16, v12

    .line 802
    .line 803
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    if-nez v3, :cond_12

    .line 816
    .line 817
    if-ne v4, v14, :cond_13

    .line 818
    .line 819
    :cond_12
    new-instance v4, Lzfh;

    .line 820
    .line 821
    invoke-direct {v4, v15}, Lzfh;-><init>(Lhvo;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 828
    .line 829
    invoke-static {v1, v0, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    sget-object v15, Lc67;->a:Lzmw;

    .line 834
    .line 835
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ly57;

    .line 840
    .line 841
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    const/4 v3, 0x0

    .line 846
    move-object/from16 v19, v14

    .line 847
    .line 848
    const/16 v14, 0x3f0

    .line 849
    .line 850
    move v6, v3

    .line 851
    iget-wide v3, v13, Lbgh;->r:J

    .line 852
    .line 853
    move v13, v6

    .line 854
    const/4 v6, 0x0

    .line 855
    const/4 v7, 0x0

    .line 856
    move-object v12, v8

    .line 857
    const/4 v8, 0x0

    .line 858
    const/4 v9, 0x0

    .line 859
    const/4 v10, 0x0

    .line 860
    move-object/from16 v17, v11

    .line 861
    .line 862
    const/4 v11, 0x0

    .line 863
    move/from16 v35, p1

    .line 864
    .line 865
    move-object/from16 p1, v15

    .line 866
    .line 867
    move-object/from16 v15, v17

    .line 868
    .line 869
    move-object/from16 v37, v19

    .line 870
    .line 871
    move-object/from16 v36, v26

    .line 872
    .line 873
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 874
    .line 875
    .line 876
    move-object v8, v12

    .line 877
    invoke-virtual/range {v22 .. v22}, Lcom/mentorship/domain/models/ChatMentorshipModel;->getCreatedAt()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    const-string v1, "getTime(...)"

    .line 890
    .line 891
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Liqv0;

    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 904
    .line 905
    .line 906
    move-result v18

    .line 907
    const/16 v20, 0x0

    .line 908
    .line 909
    const/16 v21, 0xd

    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    const/16 v19, 0x0

    .line 914
    .line 915
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    if-nez v3, :cond_14

    .line 928
    .line 929
    move-object/from16 v3, v37

    .line 930
    .line 931
    if-ne v4, v3, :cond_15

    .line 932
    .line 933
    goto :goto_2

    .line 934
    :cond_14
    move-object/from16 v3, v37

    .line 935
    .line 936
    :goto_2
    new-instance v4, Lpfh;

    .line 937
    .line 938
    invoke-direct {v4, v0}, Lpfh;-><init>(Lhvo;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 945
    .line 946
    move-object/from16 v0, v31

    .line 947
    .line 948
    invoke-static {v1, v0, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    move-object/from16 v0, p1

    .line 953
    .line 954
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Ly57;

    .line 959
    .line 960
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    const/4 v13, 0x0

    .line 965
    const/16 v14, 0x3f0

    .line 966
    .line 967
    move-object/from16 v0, p0

    .line 968
    .line 969
    move-object/from16 v19, v3

    .line 970
    .line 971
    iget-wide v3, v0, Lbgh;->s:J

    .line 972
    .line 973
    const/4 v6, 0x0

    .line 974
    const/4 v7, 0x0

    .line 975
    move-object v12, v8

    .line 976
    const/4 v8, 0x0

    .line 977
    const/4 v9, 0x0

    .line 978
    const/4 v10, 0x0

    .line 979
    const/4 v11, 0x0

    .line 980
    move-object/from16 v0, v19

    .line 981
    .line 982
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 983
    .line 984
    .line 985
    move-object v8, v12

    .line 986
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    check-cast v1, Liqv0;

    .line 991
    .line 992
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 996
    .line 997
    .line 998
    move-result v18

    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v21, 0xd

    .line 1002
    .line 1003
    const/16 v17, 0x0

    .line 1004
    .line 1005
    const/16 v19, 0x0

    .line 1006
    .line 1007
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    move-object/from16 v2, v36

    .line 1012
    .line 1013
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    if-nez v3, :cond_16

    .line 1022
    .line 1023
    if-ne v4, v0, :cond_17

    .line 1024
    .line 1025
    :cond_16
    new-instance v4, Lqfh;

    .line 1026
    .line 1027
    invoke-direct {v4, v2}, Lqfh;-><init>(Lhvo;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_17
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1034
    .line 1035
    move-object/from16 v0, v32

    .line 1036
    .line 1037
    invoke-static {v1, v0, v4}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    move-object/from16 v0, p0

    .line 1042
    .line 1043
    iget-object v4, v0, Lbgh;->t:Lkotlin/jvm/functions/Function1;

    .line 1044
    .line 1045
    const/4 v6, 0x0

    .line 1046
    iget-boolean v3, v0, Lbgh;->e:Z

    .line 1047
    .line 1048
    move-object v5, v8

    .line 1049
    move-object/from16 v2, v22

    .line 1050
    .line 1051
    invoke-static/range {v1 .. v6}, Llfh;->p(Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v1, v24

    .line 1058
    .line 1059
    iget v1, v1, Lovo;->b:I

    .line 1060
    .line 1061
    move/from16 v2, v35

    .line 1062
    .line 1063
    if-eq v1, v2, :cond_18

    .line 1064
    .line 1065
    iget-object v1, v0, Lbgh;->d:Lkotlin/jvm/functions/Function0;

    .line 1066
    .line 1067
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    :cond_18
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1071
    .line 1072
    return-object v1
.end method
