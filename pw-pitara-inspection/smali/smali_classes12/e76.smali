.class public final synthetic Le76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/battleground/ui/screens/landing/b;

.field public final synthetic b:Lcom/battleground/data/models/responses/EnterBGResponse;

.field public final synthetic c:Li7p0;

.field public final synthetic d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li7p0;Lcom/battleground/data/models/responses/EnterBGResponse;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Le76;->a:Lcom/battleground/ui/screens/landing/b;

    iput-object p3, p0, Le76;->b:Lcom/battleground/data/models/responses/EnterBGResponse;

    iput-object p2, p0, Le76;->c:Li7p0;

    iput-object p4, p0, Le76;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    iput-object p1, p0, Le76;->e:Lkqp;

    iput-object p6, p0, Le76;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v13, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object v11, v0, Le76;->a:Lcom/battleground/ui/screens/landing/b;

    .line 35
    .line 36
    iget-object v1, v11, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 37
    .line 38
    iget-object v9, v0, Le76;->b:Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 39
    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    invoke-virtual {v9}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_1
    iget-object v8, v0, Le76;->c:Li7p0;

    .line 49
    .line 50
    invoke-virtual {v8}, Li7p0;->k()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    add-int/2addr v3, v5

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :cond_2
    iget-object v5, v11, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTestMode()La76;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v10, v0, Le76;->d:Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;->getShareLink()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    sget-object v6, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_3
    move-object v14, v6

    .line 88
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    or-int/2addr v6, v7

    .line 97
    iget-object v7, v0, Le76;->e:Lkqp;

    .line 98
    .line 99
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    or-int/2addr v6, v12

    .line 104
    iget-object v12, v0, Le76;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    or-int/2addr v6, v15

    .line 111
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    or-int/2addr v6, v15

    .line 116
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    or-int/2addr v6, v15

    .line 121
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    if-ne v15, v0, :cond_5

    .line 130
    .line 131
    :cond_4
    new-instance v6, Lk76;

    .line 132
    .line 133
    invoke-direct/range {v6 .. v12}, Lk76;-><init>(Lkqp;Li7p0;Lcom/battleground/data/models/responses/EnterBGResponse;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v15, v6

    .line 140
    :cond_5
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    or-int v6, v6, v16

    .line 151
    .line 152
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int v6, v6, v16

    .line 157
    .line 158
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    or-int v6, v6, v16

    .line 163
    .line 164
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    or-int v6, v6, v16

    .line 169
    .line 170
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    or-int v6, v6, v16

    .line 175
    .line 176
    move-object/from16 v16, v1

    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v6, :cond_6

    .line 183
    .line 184
    if-ne v1, v0, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v6, Ll76;

    .line 187
    .line 188
    invoke-direct/range {v6 .. v12}, Ll76;-><init>(Lkqp;Li7p0;Lcom/battleground/data/models/responses/EnterBGResponse;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v1, v6

    .line 195
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 196
    .line 197
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    or-int/2addr v6, v12

    .line 206
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    or-int/2addr v6, v12

    .line 211
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-nez v6, :cond_8

    .line 216
    .line 217
    if-ne v12, v0, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v12, Lm76;

    .line 220
    .line 221
    invoke-direct {v12, v7, v10, v11}, Lm76;-><init>(Lkqp;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 228
    .line 229
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    or-int v6, v6, v17

    .line 238
    .line 239
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    or-int v6, v6, v17

    .line 244
    .line 245
    move-object/from16 p1, v1

    .line 246
    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-nez v6, :cond_a

    .line 252
    .line 253
    if-ne v1, v0, :cond_b

    .line 254
    .line 255
    :cond_a
    new-instance v1, Lo76;

    .line 256
    .line 257
    invoke-direct {v1, v11, v7, v8}, Lo76;-><init>(Lcom/battleground/ui/screens/landing/b;Lkqp;Li7p0;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v17

    .line 273
    or-int v6, v6, v17

    .line 274
    .line 275
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v17

    .line 279
    or-int v6, v6, v17

    .line 280
    .line 281
    move-object/from16 p2, v1

    .line 282
    .line 283
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v6, :cond_c

    .line 288
    .line 289
    if-ne v1, v0, :cond_d

    .line 290
    .line 291
    :cond_c
    new-instance v1, Lp76;

    .line 292
    .line 293
    invoke-direct {v1, v7, v10, v11}, Lp76;-><init>(Lkqp;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;Lcom/battleground/ui/screens/landing/b;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    or-int v6, v6, v17

    .line 310
    .line 311
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    or-int v6, v6, v17

    .line 316
    .line 317
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v17

    .line 321
    or-int v6, v6, v17

    .line 322
    .line 323
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    or-int v6, v6, v17

    .line 328
    .line 329
    move-object/from16 v17, v1

    .line 330
    .line 331
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-nez v6, :cond_e

    .line 336
    .line 337
    if-ne v1, v0, :cond_f

    .line 338
    .line 339
    :cond_e
    new-instance v6, Lq76;

    .line 340
    .line 341
    move-object/from16 v18, v9

    .line 342
    .line 343
    move-object v9, v7

    .line 344
    move-object/from16 v7, v18

    .line 345
    .line 346
    move-object/from16 v18, v11

    .line 347
    .line 348
    move-object v11, v10

    .line 349
    move-object/from16 v10, v18

    .line 350
    .line 351
    invoke-direct/range {v6 .. v11}, Lq76;-><init>(Lcom/battleground/data/models/responses/EnterBGResponse;Li7p0;Lkqp;Lcom/battleground/ui/screens/landing/b;Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object v1, v6

    .line 358
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 359
    .line 360
    move-object v10, v14

    .line 361
    const/4 v14, 0x0

    .line 362
    move v6, v4

    .line 363
    move-object v4, v2

    .line 364
    move v2, v3

    .line 365
    move v3, v6

    .line 366
    move-object/from16 v7, p1

    .line 367
    .line 368
    move-object/from16 v9, p2

    .line 369
    .line 370
    move-object v8, v12

    .line 371
    move-object v6, v15

    .line 372
    move-object/from16 v11, v17

    .line 373
    .line 374
    move-object v12, v1

    .line 375
    move-object/from16 v1, v16

    .line 376
    .line 377
    invoke-static/range {v1 .. v14}, Ljvf1;->a(Lcom/battleground/ui/screens/landing/BattlegroundMainState;IILjava/util/List;La76;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    return-object v0
.end method
