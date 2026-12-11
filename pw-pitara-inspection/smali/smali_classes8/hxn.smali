.class public final synthetic Lhxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkxn;


# direct methods
.method public synthetic constructor <init>(Lkxn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxn;->a:Lkxn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, "it"

    .line 18
    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v4

    .line 33
    :goto_0
    and-int/2addr v2, v3

    .line 34
    invoke-interface {v1, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_9

    .line 39
    .line 40
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    iget-object v2, v0, Lhxn;->a:Lkxn;

    .line 45
    .line 46
    iget-object v6, v2, Lkxn;->d:Lykh0;

    .line 47
    .line 48
    invoke-static {v6}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    int-to-float v5, v5

    .line 53
    invoke-static {v6, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v7, Lixn;

    .line 72
    .line 73
    invoke-direct {v7, v2, v4}, Lixn;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lcom/physicswalah/values/PWCBottomSheetData;->getShapeType()Lcom/physicswalah/values/l;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v6, v1}, Lxq41;->b(Lcom/physicswalah/values/l;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v9, v2, Lkxn;->c:Lfti0;

    .line 94
    .line 95
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lsau;

    .line 100
    .line 101
    iget-wide v9, v9, Lsau;->a:D

    .line 102
    .line 103
    const-wide v11, 0x3ff199999999999aL    # 1.1

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    div-double/2addr v9, v11

    .line 109
    double-to-float v9, v9

    .line 110
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Lcom/physicswalah/values/PWCBottomSheetData;->getInitialSheetState()Lcom/physicswalah/values/s;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11}, Lcom/physicswalah/values/PWCBottomSheetData;->isCancellable()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const-string v12, "<this>"

    .line 127
    .line 128
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v12, :cond_3

    .line 140
    .line 141
    if-ne v13, v8, :cond_4

    .line 142
    .line 143
    :cond_3
    new-instance v13, Lgx41;

    .line 144
    .line 145
    invoke-direct {v13, v11}, Lgx41;-><init>(Z)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/4 v10, 0x2

    .line 158
    const/4 v11, 0x6

    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    if-eq v8, v3, :cond_6

    .line 162
    .line 163
    if-ne v8, v10, :cond_5

    .line 164
    .line 165
    const v8, 0x2a41cd3c

    .line 166
    .line 167
    .line 168
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v11, v4, v1, v13, v4}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    const v2, 0x2a419e65

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v2}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    throw v1

    .line 187
    :cond_6
    const v8, 0x2a41b71b

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v11, v4, v1, v13, v3}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    const v8, 0x2a41a23b

    .line 202
    .line 203
    .line 204
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v4, v1, v13, v3}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11}, Lcom/physicswalah/values/PWCBottomSheetData;->getScrimColor()Lcom/physicswalah/values/PwColorPalette;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v11, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    const/high16 v13, 0x3f000000    # 0.5f

    .line 227
    .line 228
    invoke-static {v11, v12, v13}, Litj;->c(JF)J

    .line 229
    .line 230
    .line 231
    move-result-wide v11

    .line 232
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Lcom/physicswalah/values/PWCBottomSheetData;->getBackgroundColor()Lcom/physicswalah/values/PwColorPalette;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-static {v13, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v15}, Lcom/physicswalah/values/PWCBottomSheetData;->getContainerColor()Lcom/physicswalah/values/PwColorPalette;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-static {v15, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v15

    .line 256
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    invoke-virtual/range {v17 .. v17}, Lcom/physicswalah/values/PWCBottomSheetData;->getContentColor()Lcom/physicswalah/values/PwColorPalette;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v3, v1}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v17

    .line 268
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCBottomSheetData;->getShowCross()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Lcom/physicswalah/values/PWCBottomSheetData;->isCancellable()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_8

    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    goto :goto_2

    .line 290
    :cond_8
    move v3, v4

    .line 291
    :goto_2
    new-instance v4, Lkjh0;

    .line 292
    .line 293
    invoke-virtual {v2}, Lkxn;->f3()Lcom/physicswalah/values/PWCBottomSheetData;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    invoke-virtual/range {v19 .. v19}, Lcom/physicswalah/values/PWCBottomSheetData;->isCancellable()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-direct {v4, v0, v10}, Lkjh0;-><init>(ZI)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Ljxn;

    .line 305
    .line 306
    invoke-direct {v0, v2}, Ljxn;-><init>(Lkxn;)V

    .line 307
    .line 308
    .line 309
    const v2, -0x7ff1d31d

    .line 310
    .line 311
    .line 312
    invoke-static {v2, v0, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const/16 v20, 0x180

    .line 317
    .line 318
    const/16 v21, 0x400

    .line 319
    .line 320
    move-object v2, v7

    .line 321
    move-wide/from16 v22, v17

    .line 322
    .line 323
    move-object/from16 v18, v1

    .line 324
    .line 325
    move-object v1, v5

    .line 326
    move-object v5, v8

    .line 327
    move-wide/from16 v24, v13

    .line 328
    .line 329
    move v14, v3

    .line 330
    move-object v3, v6

    .line 331
    move-wide v6, v11

    .line 332
    move-wide v10, v15

    .line 333
    move-wide/from16 v12, v22

    .line 334
    .line 335
    move-object/from16 v16, v4

    .line 336
    .line 337
    move v4, v9

    .line 338
    move-wide/from16 v8, v24

    .line 339
    .line 340
    const/4 v15, 0x0

    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    move-object/from16 v17, v0

    .line 344
    .line 345
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_9
    move-object/from16 v18, v1

    .line 350
    .line 351
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v0
.end method
