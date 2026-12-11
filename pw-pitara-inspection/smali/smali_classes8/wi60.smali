.class public final synthetic Lwi60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lgyz0;

.field public final synthetic b:Lgyz0;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Lgyz0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lbob0;

.field public final synthetic g:Lgyz0;


# direct methods
.method public synthetic constructor <init>(Lgyz0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lgyz0;Landroid/content/Context;Lbob0;Lgyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi60;->a:Lgyz0;

    iput-object p2, p0, Lwi60;->b:Lgyz0;

    iput-object p3, p0, Lwi60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lwi60;->d:Lgyz0;

    iput-object p5, p0, Lwi60;->e:Landroid/content/Context;

    iput-object p6, p0, Lwi60;->f:Lbob0;

    iput-object p7, p0, Lwi60;->g:Lgyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v4

    .line 26
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_10

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lwi60;->a:Lgyz0;

    .line 35
    .line 36
    instance-of v2, v1, Lgyz0$d;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lgyz0$d;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v3

    .line 45
    :goto_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v1, v3

    .line 51
    :goto_2
    move-object v15, v1

    .line 52
    check-cast v15, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 53
    .line 54
    if-nez v15, :cond_3

    .line 55
    .line 56
    const v1, -0x53f51896

    .line 57
    .line 58
    .line 59
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_3
    const v1, -0x53f51895

    .line 68
    .line 69
    .line 70
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lwi60;->b:Lgyz0;

    .line 74
    .line 75
    instance-of v2, v1, Lgyz0$c;

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    const v1, 0x58661e17

    .line 80
    .line 81
    .line 82
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Liqv0;

    .line 92
    .line 93
    invoke-static {v1, v9, v9, v5}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v1, 0x0

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {v3, v5, v1, v2, v9}, Lcom/penpencil/vidhyapeeth/common/utils/a;->b(FIJLandroidx/compose/runtime/Composer;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    instance-of v2, v1, Lgyz0$d;

    .line 108
    .line 109
    iget-object v6, v0, Lwi60;->e:Landroid/content/Context;

    .line 110
    .line 111
    if-eqz v2, :cond_e

    .line 112
    .line 113
    const v2, 0x586b6af2

    .line 114
    .line 115
    .line 116
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lwi60;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->O()Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-eqz v12, :cond_5

    .line 126
    .line 127
    invoke-virtual {v12}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->getInterviewUrl()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    move-object v11, v7

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move-object v11, v3

    .line 134
    :goto_3
    if-eqz v12, :cond_6

    .line 135
    .line 136
    invoke-virtual {v12}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->isScheduleInterviewEnabled()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move-object v7, v3

    .line 142
    :goto_4
    sget-object v8, Lmqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Liqv0;

    .line 149
    .line 150
    invoke-static {v8, v9, v9, v5}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 151
    .line 152
    .line 153
    check-cast v1, Lgyz0$d;

    .line 154
    .line 155
    iget-object v1, v1, Lgyz0$d;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 158
    .line 159
    move-object v8, v1

    .line 160
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getNextStepsTitle()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getNextStepsContent()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v10, v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->f1:Lq461;

    .line 169
    .line 170
    invoke-virtual {v10}, Lq461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    instance-of v13, v10, Lgyz0$d;

    .line 175
    .line 176
    if-eqz v13, :cond_7

    .line 177
    .line 178
    move-object v3, v10

    .line 179
    check-cast v3, Lgyz0$d;

    .line 180
    .line 181
    :cond_7
    if-eqz v3, :cond_8

    .line 182
    .line 183
    iget-object v3, v3, Lgyz0$d;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getStatus()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    const-string v13, "ACTIVE"

    .line 194
    .line 195
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-eqz v10, :cond_8

    .line 200
    .line 201
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isInterviewMandatory()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isExpired()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    move v3, v4

    .line 214
    goto :goto_5

    .line 215
    :cond_8
    move v3, v5

    .line 216
    :goto_5
    if-eqz v7, :cond_9

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    :cond_9
    move v4, v5

    .line 223
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->E()I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget-object v7, v0, Lwi60;->d:Lgyz0;

    .line 228
    .line 229
    instance-of v7, v7, Lgyz0$c;

    .line 230
    .line 231
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    or-int/2addr v10, v13

    .line 240
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    or-int/2addr v10, v13

    .line 245
    iget-object v13, v0, Lwi60;->f:Lbob0;

    .line 246
    .line 247
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    or-int/2addr v10, v14

    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    move-object/from16 p1, v1

    .line 257
    .line 258
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 259
    .line 260
    if-nez v10, :cond_a

    .line 261
    .line 262
    if-ne v14, v1, :cond_b

    .line 263
    .line 264
    :cond_a
    new-instance v14, Lcj60;

    .line 265
    .line 266
    invoke-direct {v14, v2, v6, v15, v13}, Lcj60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lbob0;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_b
    move-object v2, v14

    .line 273
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 274
    .line 275
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    or-int/2addr v10, v14

    .line 284
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    or-int/2addr v10, v14

    .line 289
    iget-object v14, v0, Lwi60;->g:Lgyz0;

    .line 290
    .line 291
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    or-int v10, v10, v16

    .line 296
    .line 297
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    or-int v10, v10, v16

    .line 302
    .line 303
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    or-int v10, v10, v16

    .line 308
    .line 309
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v10, :cond_c

    .line 314
    .line 315
    if-ne v0, v1, :cond_d

    .line 316
    .line 317
    :cond_c
    new-instance v10, Ldj60;

    .line 318
    .line 319
    move-object/from16 v16, v6

    .line 320
    .line 321
    invoke-direct/range {v10 .. v16}, Ldj60;-><init>(Ljava/lang/String;Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;Lbob0;Lgyz0;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    move-object v0, v10

    .line 328
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    const/4 v10, 0x0

    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    move v6, v7

    .line 334
    move-object v7, v2

    .line 335
    move-object v2, v8

    .line 336
    move-object v8, v0

    .line 337
    invoke-static/range {v1 .. v10}, Lmp80;->r(Ljava/lang/String;Ljava/lang/String;ZZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_e
    move-object v0, v6

    .line 345
    instance-of v2, v1, Lgyz0$b;

    .line 346
    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    const v2, 0x5895fad7

    .line 350
    .line 351
    .line 352
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    check-cast v1, Lgyz0$b;

    .line 359
    .line 360
    iget-object v1, v1, Lgyz0$b;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v0, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    const v0, 0x5898c6a0

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 380
    .line 381
    .line 382
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    return-object v0
.end method
