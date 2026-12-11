.class public final Lm8o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm3c1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lm3c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "reel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x1195420a

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v3

    .line 44
    and-int/lit16 v3, v0, 0x2493

    .line 45
    .line 46
    const/16 v5, 0x2492

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    move v3, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 55
    .line 56
    invoke-interface {v9, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_e

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    if-ne v3, v11, :cond_3

    .line 72
    .line 73
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v3, Lfti0;

    .line 81
    .line 82
    iget-object v13, v1, Lm3c1;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    if-ne v8, v11, :cond_5

    .line 95
    .line 96
    :cond_4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v14, v8

    .line 106
    check-cast v14, Lfti0;

    .line 107
    .line 108
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v15, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object/from16 v8, p2

    .line 115
    .line 116
    invoke-static {v8, v9}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v12, Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;->FIT:Lcom/penpencil_kmp/video_player/model/interaction/ResizeMode;

    .line 121
    .line 122
    new-instance v7, Lqpy0;

    .line 123
    .line 124
    invoke-direct {v7, v6, v6, v12}, Lqpy0;-><init>(ZZLcom/penpencil_kmp/video_player/model/interaction/ResizeMode;)V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v0, v0, 0xe

    .line 128
    .line 129
    invoke-static {v1, v7, v9, v0}, Le8z0;->a(Lm3c1;Lqpy0;Landroidx/compose/runtime/Composer;I)Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    if-ne v7, v11, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v7, Ll8o0;

    .line 146
    .line 147
    invoke-direct {v7, v10, v14, v5, v3}, Ll8o0;-><init>(Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v7, Ll8o0;

    .line 154
    .line 155
    invoke-static {v2}, Ltfj;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 172
    .line 173
    .line 174
    move-result-wide v16

    .line 175
    const/16 v10, 0x20

    .line 176
    .line 177
    ushr-long v18, v16, v10

    .line 178
    .line 179
    move-object v10, v0

    .line 180
    xor-long v0, v16, v18

    .line 181
    .line 182
    long-to-int v0, v0

    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v9, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    sget-object v12, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    if-eqz v16, :cond_d

    .line 203
    .line 204
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    if-eqz v16, :cond_8

    .line 212
    .line 213
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v9, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v9, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v9, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v9, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x3f800000    # 1.0f

    .line 250
    .line 251
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 252
    .line 253
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-ne v0, v11, :cond_9

    .line 262
    .line 263
    new-instance v0, Lg8o0;

    .line 264
    .line 265
    invoke-direct {v0, v3, v4}, Lg8o0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    sget v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 274
    .line 275
    or-int/lit8 v1, v1, 0x30

    .line 276
    .line 277
    move-object v8, v0

    .line 278
    move-object v5, v10

    .line 279
    move v10, v1

    .line 280
    invoke-static/range {v5 .. v10}, Lo6o0;->a(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-nez v0, :cond_a

    .line 295
    .line 296
    if-ne v1, v11, :cond_b

    .line 297
    .line 298
    :cond_a
    new-instance v1, Lj8o0;

    .line 299
    .line 300
    const/4 v0, 0x0

    .line 301
    invoke-direct {v1, v14, v3, v0}, Lj8o0;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 308
    .line 309
    invoke-static {v13, v15, v1, v9}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v11, :cond_c

    .line 319
    .line 320
    new-instance v1, Lh8o0;

    .line 321
    .line 322
    invoke-direct {v1, v3, v4}, Lh8o0;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 329
    .line 330
    invoke-static {v0, v1, v9}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x0

    .line 338
    throw v0

    .line 339
    :cond_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-eqz v6, :cond_f

    .line 347
    .line 348
    new-instance v0, Li8o0;

    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v3, p2

    .line 353
    .line 354
    move/from16 v5, p5

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, Li8o0;-><init>(Lm3c1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_f
    return-void
.end method
