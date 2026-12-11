.class public final synthetic Lt40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt40;->a:I

    iput-object p1, p0, Lt40;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt40;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt40;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt40;->a:I

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lt40;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lt40;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lt40;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lyyb0;

    .line 23
    .line 24
    check-cast v8, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ld3p0;

    .line 31
    .line 32
    move-object/from16 v11, p2

    .line 33
    .line 34
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    move-object/from16 v12, p3

    .line 37
    .line 38
    check-cast v12, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const-string v13, "paddingValues"

    .line 45
    .line 46
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v13, v12, 0x6

    .line 50
    .line 51
    if-nez v13, :cond_1

    .line 52
    .line 53
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    move v4, v5

    .line 60
    :cond_0
    or-int/2addr v12, v4

    .line 61
    :cond_1
    and-int/lit8 v4, v12, 0x13

    .line 62
    .line 63
    if-eq v4, v3, :cond_2

    .line 64
    .line 65
    move v10, v6

    .line 66
    :cond_2
    and-int/lit8 v3, v12, 0x1

    .line 67
    .line 68
    invoke-interface {v11, v3, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Llx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lfx6;

    .line 91
    .line 92
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    sget v5, Lewv0;->$stable:I

    .line 97
    .line 98
    invoke-virtual {v4, v11, v5}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    sget-object v6, Llly0;->a:Llly0$a;

    .line 103
    .line 104
    invoke-static {v3, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v3, Llqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v11}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lhqv0;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Lhqv0;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    new-instance v13, Lf3p0;

    .line 167
    .line 168
    invoke-direct {v13, v5, v4, v6, v10}, Lf3p0;-><init>(FFFF)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 172
    .line 173
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lhqv0;

    .line 178
    .line 179
    invoke-static {v3, v11}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    or-int/2addr v3, v4

    .line 192
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    or-int/2addr v3, v4

    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    if-ne v4, v2, :cond_4

    .line 204
    .line 205
    :cond_3
    new-instance v4, Ln5g1;

    .line 206
    .line 207
    invoke-direct {v4, v9, v8, v7}, Ln5g1;-><init>(Lyyb0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    move-object/from16 v20, v4

    .line 214
    .line 215
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x1ea

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    const/4 v14, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move-object/from16 v21, v11

    .line 232
    .line 233
    move-object v11, v1

    .line 234
    invoke-static/range {v11 .. v23}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_5
    move-object/from16 v21, v11

    .line 239
    .line 240
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object v1

    .line 246
    :pswitch_0
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 247
    .line 248
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    check-cast v7, Lfti0;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    move-object/from16 v15, p2

    .line 257
    .line 258
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 259
    .line 260
    move-object/from16 v11, p3

    .line 261
    .line 262
    check-cast v11, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    and-int/lit8 v12, v11, 0x6

    .line 269
    .line 270
    if-nez v12, :cond_7

    .line 271
    .line 272
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    if-eqz v12, :cond_6

    .line 277
    .line 278
    move v4, v5

    .line 279
    :cond_6
    or-int/2addr v11, v4

    .line 280
    :cond_7
    and-int/lit8 v4, v11, 0x13

    .line 281
    .line 282
    if-eq v4, v3, :cond_8

    .line 283
    .line 284
    move v3, v6

    .line 285
    goto :goto_1

    .line 286
    :cond_8
    move v3, v10

    .line 287
    :goto_1
    and-int/lit8 v4, v11, 0x1

    .line 288
    .line 289
    invoke-interface {v15, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 296
    .line 297
    move v3, v11

    .line 298
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->percentForChunk()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getChunkAccuracy()F

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    and-int/lit8 v3, v3, 0xe

    .line 307
    .line 308
    if-ne v3, v5, :cond_9

    .line 309
    .line 310
    move v4, v6

    .line 311
    goto :goto_2

    .line 312
    :cond_9
    move v4, v10

    .line 313
    :goto_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-nez v4, :cond_a

    .line 318
    .line 319
    if-ne v9, v2, :cond_b

    .line 320
    .line 321
    :cond_a
    new-instance v9, Lu40;

    .line 322
    .line 323
    invoke-direct {v9, v10, v1, v7}, Lu40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_b
    move-object v13, v9

    .line 330
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 331
    .line 332
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-ne v3, v5, :cond_c

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_c
    move v6, v10

    .line 340
    :goto_3
    or-int v3, v4, v6

    .line 341
    .line 342
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    if-nez v3, :cond_d

    .line 347
    .line 348
    if-ne v4, v2, :cond_e

    .line 349
    .line 350
    :cond_d
    new-instance v4, Lv40;

    .line 351
    .line 352
    invoke-direct {v4, v8, v1, v7}, Lv40;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_e
    move-object v14, v4

    .line 359
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 360
    .line 361
    const/16 v16, 0x180

    .line 362
    .line 363
    invoke-static/range {v11 .. v16}, Lnvj0;->d(IFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 368
    .line 369
    .line 370
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    return-object v1

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
