.class public final Lpl3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Class;Landroidx/compose/ui/Modifier;Lie10;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lie10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const v0, -0x3c589ad4

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    and-int/lit8 v6, p6, 0x30

    .line 31
    .line 32
    move-object/from16 v11, p1

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v6

    .line 48
    :cond_2
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v6

    .line 72
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_5

    .line 77
    .line 78
    const/16 v6, 0x4000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v6, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v6

    .line 84
    and-int/lit16 v6, v0, 0x2493

    .line 85
    .line 86
    const/16 v8, 0x2492

    .line 87
    .line 88
    if-ne v6, v8, :cond_7

    .line 89
    .line 90
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->e()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :cond_7
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v6, p6, 0x1

    .line 106
    .line 107
    if-eqz v6, :cond_9

    .line 108
    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 120
    .line 121
    .line 122
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-static {v9, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    move-object v8, v13

    .line 129
    check-cast v8, Lqc80;

    .line 130
    .line 131
    invoke-virtual {v8}, Lqc80;->b0()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 136
    .line 137
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Landroid/view/View;

    .line 142
    .line 143
    const v12, 0x1cee85f2

    .line 144
    .line 145
    .line 146
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-nez v12, :cond_a

    .line 160
    .line 161
    if-ne v14, v15, :cond_b

    .line 162
    .line 163
    :cond_a
    invoke-static {v10}, Landroidx/fragment/app/FragmentManager;->F(Landroid/view/View;)Landroidx/fragment/app/FragmentManager;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v14, Landroidx/fragment/app/FragmentManager;

    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 173
    .line 174
    .line 175
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 176
    .line 177
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Landroid/content/Context;

    .line 182
    .line 183
    const v12, 0x1cee973c

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    if-ne v12, v15, :cond_c

    .line 194
    .line 195
    new-instance v12, Ls910;

    .line 196
    .line 197
    invoke-direct {v12, v8}, Ls910;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_c
    check-cast v12, Ls910;

    .line 204
    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 206
    .line 207
    .line 208
    move-object/from16 v16, v14

    .line 209
    .line 210
    and-int/lit8 v14, v0, 0x70

    .line 211
    .line 212
    move-object/from16 v17, v15

    .line 213
    .line 214
    const/4 v15, 0x4

    .line 215
    move-object/from16 v18, v10

    .line 216
    .line 217
    move-object v10, v12

    .line 218
    const/4 v12, 0x0

    .line 219
    move-object/from16 v2, v16

    .line 220
    .line 221
    move-object/from16 v9, v17

    .line 222
    .line 223
    move-object/from16 v7, v18

    .line 224
    .line 225
    const/16 p5, 0x2

    .line 226
    .line 227
    invoke-static/range {v10 .. v15}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    new-array v11, v5, [Ljava/lang/Object;

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    aput-object v2, v11, v5

    .line 234
    .line 235
    const/4 v12, 0x1

    .line 236
    aput-object v10, v11, v12

    .line 237
    .line 238
    aput-object v1, v11, p5

    .line 239
    .line 240
    const/4 v14, 0x3

    .line 241
    aput-object v3, v11, v14

    .line 242
    .line 243
    const v14, 0x1ceeb910

    .line 244
    .line 245
    .line 246
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v15

    .line 257
    or-int/2addr v14, v15

    .line 258
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    or-int/2addr v14, v15

    .line 263
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    or-int/2addr v14, v15

    .line 268
    and-int/lit16 v15, v0, 0x380

    .line 269
    .line 270
    xor-int/lit16 v15, v15, 0x180

    .line 271
    .line 272
    const/16 v5, 0x100

    .line 273
    .line 274
    if-le v15, v5, :cond_d

    .line 275
    .line 276
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-nez v15, :cond_e

    .line 281
    .line 282
    :cond_d
    and-int/lit16 v0, v0, 0x180

    .line 283
    .line 284
    if-ne v0, v5, :cond_f

    .line 285
    .line 286
    :cond_e
    move v5, v12

    .line 287
    goto :goto_7

    .line 288
    :cond_f
    const/4 v5, 0x0

    .line 289
    :goto_7
    or-int v0, v14, v5

    .line 290
    .line 291
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    or-int/2addr v0, v5

    .line 296
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    or-int/2addr v0, v5

    .line 301
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    or-int/2addr v0, v5

    .line 306
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-nez v0, :cond_10

    .line 311
    .line 312
    if-ne v5, v9, :cond_11

    .line 313
    .line 314
    :cond_10
    new-instance v0, Lnl3;

    .line 315
    .line 316
    move-object v5, v6

    .line 317
    move-object v6, v3

    .line 318
    move-object v3, v7

    .line 319
    move-object v7, v4

    .line 320
    move-object v4, v1

    .line 321
    move-object v1, v2

    .line 322
    move-object v2, v10

    .line 323
    invoke-direct/range {v0 .. v8}, Lnl3;-><init>(Landroidx/fragment/app/FragmentManager;Ls910;Landroid/content/Context;Ljava/lang/Class;Lfti0;Lie10;Landroid/os/Bundle;I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v5, v0

    .line 330
    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 333
    .line 334
    .line 335
    invoke-static {v11, v5, v13}, Lhvw;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_12

    .line 343
    .line 344
    new-instance v0, Lol3;

    .line 345
    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move-object/from16 v5, p4

    .line 355
    .line 356
    move/from16 v6, p6

    .line 357
    .line 358
    invoke-direct/range {v0 .. v6}, Lol3;-><init>(Ljava/lang/Class;Landroidx/compose/ui/Modifier;Lie10;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;I)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    :cond_12
    return-void
.end method
