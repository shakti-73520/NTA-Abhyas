.class public final Lum21$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lum21;->d(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Ldlj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic d:Lv00;

.field public final synthetic e:Ldlj0;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

.field public final synthetic g:Lzxb0;

.field public final synthetic h:Lkqp;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;Lzxb0;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum21$i;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lum21$i;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iput-object p3, p0, Lum21$i;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 9
    .line 10
    iput-object p4, p0, Lum21$i;->d:Lv00;

    .line 11
    .line 12
    iput-object p5, p0, Lum21$i;->e:Ldlj0;

    .line 13
    .line 14
    iput-object p6, p0, Lum21$i;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 15
    .line 16
    iput-object p7, p0, Lum21$i;->g:Lzxb0;

    .line 17
    .line 18
    iput-object p8, p0, Lum21$i;->h:Lkqp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v2

    .line 59
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    if-eq v2, v5, :cond_4

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v2, 0x0

    .line 68
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 69
    .line 70
    invoke-interface {v12, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_11

    .line 75
    .line 76
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v2, v0, Lum21$i;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v5, v2

    .line 85
    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;

    .line 86
    .line 87
    const v2, 0x7afd0008

    .line 88
    .line 89
    .line 90
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;->isExpanded()Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v8, v0, Lum21$i;->b:Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getFilteredModules()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_5

    .line 120
    .line 121
    invoke-static {v9}, Lvsj;->k(Ljava/util/List;)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-ne v4, v9, :cond_5

    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    const/4 v9, 0x0

    .line 130
    :goto_4
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    iget-object v14, v0, Lum21$i;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 135
    .line 136
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    or-int/2addr v10, v11

    .line 141
    iget-object v11, v0, Lum21$i;->d:Lv00;

    .line 142
    .line 143
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    or-int/2addr v10, v13

    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-nez v10, :cond_6

    .line 155
    .line 156
    if-ne v13, v15, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v13, Lum21$c;

    .line 159
    .line 160
    invoke-direct {v13, v5, v14, v11}, Lum21$c;-><init>(Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    move-object v10, v13

    .line 167
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    or-int v13, v13, v16

    .line 178
    .line 179
    iget-object v6, v0, Lum21$i;->e:Ldlj0;

    .line 180
    .line 181
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    or-int v13, v13, v16

    .line 186
    .line 187
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    or-int v13, v13, v16

    .line 192
    .line 193
    iget-object v7, v0, Lum21$i;->f:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;

    .line 194
    .line 195
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v16

    .line 199
    or-int v13, v13, v16

    .line 200
    .line 201
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v13, :cond_9

    .line 206
    .line 207
    if-ne v3, v15, :cond_8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move/from16 p4, v1

    .line 211
    .line 212
    move-object v13, v3

    .line 213
    move-object v1, v7

    .line 214
    move-object v7, v8

    .line 215
    move-object v3, v15

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    :goto_5
    new-instance v13, Lum21$d;

    .line 218
    .line 219
    move-object v3, v15

    .line 220
    iget-object v15, v0, Lum21$i;->d:Lv00;

    .line 221
    .line 222
    move/from16 p4, v1

    .line 223
    .line 224
    iget-object v1, v0, Lum21$i;->e:Ldlj0;

    .line 225
    .line 226
    move-object/from16 v16, v1

    .line 227
    .line 228
    move-object/from16 v18, v7

    .line 229
    .line 230
    move-object/from16 v17, v8

    .line 231
    .line 232
    invoke-direct/range {v13 .. v18}, Lum21$d;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v7, v17

    .line 236
    .line 237
    move-object/from16 v1, v18

    .line 238
    .line 239
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_6
    move-object v8, v13

    .line 243
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    or-int/2addr v11, v13

    .line 254
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    or-int/2addr v6, v11

    .line 259
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    or-int/2addr v6, v11

    .line 264
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    or-int/2addr v6, v11

    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-nez v6, :cond_a

    .line 274
    .line 275
    if-ne v11, v3, :cond_b

    .line 276
    .line 277
    :cond_a
    new-instance v13, Lum21$e;

    .line 278
    .line 279
    iget-object v15, v0, Lum21$i;->d:Lv00;

    .line 280
    .line 281
    iget-object v6, v0, Lum21$i;->e:Ldlj0;

    .line 282
    .line 283
    move-object/from16 v18, v1

    .line 284
    .line 285
    move-object/from16 v16, v6

    .line 286
    .line 287
    move-object/from16 v17, v7

    .line 288
    .line 289
    invoke-direct/range {v13 .. v18}, Lum21$e;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Lv00;Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ScoreBoosterDetails$Params;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v11, v13

    .line 296
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iget-object v6, v0, Lum21$i;->g:Lzxb0;

    .line 303
    .line 304
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    or-int/2addr v1, v7

    .line 309
    and-int/lit8 v13, p4, 0x70

    .line 310
    .line 311
    xor-int/lit8 v7, v13, 0x30

    .line 312
    .line 313
    const/16 v14, 0x20

    .line 314
    .line 315
    if-le v7, v14, :cond_c

    .line 316
    .line 317
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-nez v7, :cond_d

    .line 322
    .line 323
    :cond_c
    and-int/lit8 v7, p4, 0x30

    .line 324
    .line 325
    if-ne v7, v14, :cond_e

    .line 326
    .line 327
    :cond_d
    const/4 v7, 0x1

    .line 328
    goto :goto_7

    .line 329
    :cond_e
    const/4 v7, 0x0

    .line 330
    :goto_7
    or-int/2addr v1, v7

    .line 331
    iget-object v7, v0, Lum21$i;->h:Lkqp;

    .line 332
    .line 333
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    or-int/2addr v1, v14

    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    if-nez v1, :cond_f

    .line 343
    .line 344
    if-ne v14, v3, :cond_10

    .line 345
    .line 346
    :cond_f
    new-instance v14, Lum21$f;

    .line 347
    .line 348
    invoke-direct {v14, v5, v6, v4, v7}, Lum21$f;-><init>(Lcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lzxb0;ILkqp;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    move v6, v9

    .line 358
    move-object v9, v8

    .line 359
    move v8, v6

    .line 360
    move v7, v2

    .line 361
    move-object v6, v10

    .line 362
    move-object v10, v11

    .line 363
    move-object v11, v14

    .line 364
    invoke-static/range {v3 .. v13}, Lum21;->c(Landroidx/compose/ui/Modifier;ILcom/penpencil/ai/personalisation/domain/model/ModuleInfo;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 372
    .line 373
    .line 374
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    return-object v1
.end method
