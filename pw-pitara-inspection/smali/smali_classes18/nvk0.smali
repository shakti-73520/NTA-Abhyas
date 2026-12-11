.class public final Lnvk0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnvk0$i;
    }
.end annotation


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    const v2, 0xa7c123

    .line 4
    .line 5
    .line 6
    move-object/from16 v3, p1

    .line 7
    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    or-int/lit8 v2, p0, 0x6

    .line 13
    .line 14
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v2, v3

    .line 27
    and-int/lit8 v3, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x1

    .line 34
    .line 35
    if-eq v3, v5, :cond_1

    .line 36
    .line 37
    move/from16 v3, v18

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, v17

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v14, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_7

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 53
    .line 54
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/content/Context;

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 61
    .line 62
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 68
    .line 69
    sget-object v6, Lmqv0;->a:Lu761;

    .line 70
    .line 71
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Liqv0;

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v14}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget-object v8, Lmx6;->a:Lzmw;

    .line 85
    .line 86
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lgx6;

    .line 91
    .line 92
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    sget-object v12, Llly0;->a:Llly0$a;

    .line 103
    .line 104
    invoke-static {v11, v7, v9, v10, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Liqv0;

    .line 119
    .line 120
    invoke-static {v9, v14, v7}, Lk231;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lgx6;

    .line 129
    .line 130
    invoke-static {v9, v14, v7, v12}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Liqv0;

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v12, 0x2

    .line 142
    invoke-static {v9, v14, v7, v10, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const/16 v9, 0x36

    .line 147
    .line 148
    invoke-static {v3, v5, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    ushr-long v12, v9, v4

    .line 157
    .line 158
    xor-long/2addr v9, v12

    .line 159
    long-to-int v5, v9

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    sget-object v10, Lswn;->K:Lswn$a;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_2

    .line 189
    .line 190
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 198
    .line 199
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 200
    .line 201
    .line 202
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 203
    .line 204
    invoke-static {v14, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 212
    .line 213
    invoke-static {v14, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 217
    .line 218
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 219
    .line 220
    .line 221
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 222
    .line 223
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget v3, Lcdx0;->notes:I

    .line 227
    .line 228
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v5, Lc67;->a:Lzmw;

    .line 233
    .line 234
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ly57;

    .line 239
    .line 240
    invoke-interface {v5}, Ly57;->P()La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Lgx6;

    .line 249
    .line 250
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 255
    .line 256
    .line 257
    move-result-wide v8

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x3f1

    .line 260
    .line 261
    move v5, v4

    .line 262
    move-object v4, v3

    .line 263
    const/4 v3, 0x0

    .line 264
    move v10, v5

    .line 265
    move-wide/from16 v22, v8

    .line 266
    .line 267
    move-object v9, v6

    .line 268
    move-wide/from16 v5, v22

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    move-object v12, v9

    .line 272
    const/4 v9, 0x0

    .line 273
    move v13, v10

    .line 274
    const/4 v10, 0x0

    .line 275
    move-object/from16 v19, v11

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    move-object/from16 v20, v12

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v21, v13

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    move/from16 p1, v2

    .line 285
    .line 286
    move-object/from16 v0, v19

    .line 287
    .line 288
    move-object/from16 v2, v20

    .line 289
    .line 290
    move/from16 v1, v21

    .line 291
    .line 292
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Liqv0;

    .line 300
    .line 301
    invoke-static {v2, v14, v0}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    and-int/lit8 v2, p1, 0x70

    .line 306
    .line 307
    if-ne v2, v1, :cond_3

    .line 308
    .line 309
    move/from16 v17, v18

    .line 310
    .line 311
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-nez v17, :cond_5

    .line 316
    .line 317
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 318
    .line 319
    if-ne v1, v2, :cond_4

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    move-object/from16 v12, p3

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_5
    :goto_3
    new-instance v1, Lao;

    .line 326
    .line 327
    const/4 v2, 0x3

    .line 328
    move-object/from16 v12, p3

    .line 329
    .line 330
    invoke-direct {v1, v12, v2}, Lao;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_4
    move-object v3, v1

    .line 337
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    const/high16 v10, 0x180000

    .line 340
    .line 341
    const/16 v11, 0x3c

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    sget-object v8, Llgm;->c:Lthl;

    .line 347
    .line 348
    move-object v9, v14

    .line 349
    invoke-static/range {v3 .. v11}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 357
    .line 358
    .line 359
    const/4 v0, 0x0

    .line 360
    throw v0

    .line 361
    :cond_7
    move-object v12, v1

    .line 362
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 363
    .line 364
    .line 365
    move-object/from16 v0, p2

    .line 366
    .line 367
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    new-instance v2, Llvk0;

    .line 374
    .line 375
    move/from16 v3, p0

    .line 376
    .line 377
    invoke-direct {v2, v3, v0, v12}, Llvk0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 378
    .line 379
    .line 380
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    :cond_8
    return-void
.end method

.method public static final b(Le5t;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;La301;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Le5t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La301;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le5t;",
            "Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;",
            "La301<",
            "Lcom/penpencil/lecture_notes/presentation/ui/screens/destinations/NotesAddEditScreenDestination;",
            "Lcom/penpencil/lecture_notes/domain/model/NoteResultOfAddEdit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "navigator"

    .line 13
    .line 14
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "notesViewModel"

    .line 18
    .line 19
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "resultRecipient"

    .line 23
    .line 24
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v1, -0x503c85c3

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x2

    .line 45
    :goto_0
    or-int v2, p4, v2

    .line 46
    .line 47
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v2, v3

    .line 59
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const/16 v3, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v3, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v3

    .line 71
    and-int/lit16 v3, v2, 0x93

    .line 72
    .line 73
    const/16 v4, 0x92

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    if-eq v3, v4, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v3, v7

    .line 81
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_11

    .line 88
    .line 89
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    const/4 v3, 0x3

    .line 92
    invoke-static {v7, v1, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v5}, Lk9f0;->getUiState()Lp461;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v8, 0x7

    .line 101
    invoke-static {v4, v1, v7, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 110
    .line 111
    if-ne v7, v8, :cond_4

    .line 112
    .line 113
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v13, v7

    .line 123
    check-cast v13, Lfti0;

    .line 124
    .line 125
    invoke-virtual {v5}, Lk9f0;->getEffect()Lnt41;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Lyxk0;

    .line 134
    .line 135
    iget-boolean v9, v9, Lyxk0;->h:Z

    .line 136
    .line 137
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    move-object/from16 v16, v10

    .line 144
    .line 145
    check-cast v16, Landroid/content/res/Configuration;

    .line 146
    .line 147
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-ne v10, v8, :cond_5

    .line 152
    .line 153
    new-instance v10, Lyuk0;

    .line 154
    .line 155
    invoke-direct {v10, v12, v4}, Lyuk0;-><init>(Lzxb0;Lfti0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    check-cast v10, Ld461;

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-ne v11, v8, :cond_6

    .line 172
    .line 173
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move-object/from16 v17, v11

    .line 181
    .line 182
    check-cast v17, Lfti0;

    .line 183
    .line 184
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    if-ne v11, v8, :cond_7

    .line 189
    .line 190
    sget-object v11, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 191
    .line 192
    invoke-static {v11, v1}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v11, Lkqp;

    .line 200
    .line 201
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 202
    .line 203
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Landroid/content/Context;

    .line 208
    .line 209
    move/from16 p3, v3

    .line 210
    .line 211
    sget-object v3, Lk0r;->a:Lzmw;

    .line 212
    .line 213
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lm0r;

    .line 218
    .line 219
    move-object/from16 v18, v0

    .line 220
    .line 221
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v8, :cond_8

    .line 226
    .line 227
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    check-cast v0, Lfti0;

    .line 235
    .line 236
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    move-object/from16 v19, v0

    .line 241
    .line 242
    move-object/from16 v0, v18

    .line 243
    .line 244
    check-cast v0, Lyxk0;

    .line 245
    .line 246
    iget-object v0, v0, Lyxk0;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 247
    .line 248
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    move-object/from16 v20, v0

    .line 253
    .line 254
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v18, :cond_9

    .line 259
    .line 260
    if-ne v0, v8, :cond_a

    .line 261
    .line 262
    :cond_9
    new-instance v0, Lfvk0;

    .line 263
    .line 264
    invoke-direct {v0, v5}, Lfvk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    invoke-static {v0, v1}, Lhvw;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v18

    .line 283
    or-int v0, v0, v18

    .line 284
    .line 285
    move/from16 v18, v0

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    or-int v0, v18, v0

    .line 296
    .line 297
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    or-int v0, v0, v18

    .line 302
    .line 303
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    or-int v0, v0, v18

    .line 308
    .line 309
    move/from16 v18, v0

    .line 310
    .line 311
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-nez v18, :cond_b

    .line 316
    .line 317
    if-ne v0, v8, :cond_c

    .line 318
    .line 319
    :cond_b
    move-object v0, v7

    .line 320
    goto :goto_4

    .line 321
    :cond_c
    move-object/from16 v18, v7

    .line 322
    .line 323
    move-object v7, v0

    .line 324
    move-object/from16 v0, v18

    .line 325
    .line 326
    move/from16 v18, v2

    .line 327
    .line 328
    move-object v2, v8

    .line 329
    move-object v8, v5

    .line 330
    move-object v5, v10

    .line 331
    move-object v10, v3

    .line 332
    move v3, v9

    .line 333
    move-object v9, v14

    .line 334
    move-object/from16 v14, v19

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_4
    new-instance v7, Lgvk0;

    .line 338
    .line 339
    move/from16 v18, v2

    .line 340
    .line 341
    move-object v2, v8

    .line 342
    move-object v8, v5

    .line 343
    move-object v5, v10

    .line 344
    move-object v10, v3

    .line 345
    move v3, v9

    .line 346
    move-object v9, v14

    .line 347
    move-object/from16 v14, v19

    .line 348
    .line 349
    invoke-direct/range {v7 .. v14}, Lgvk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Landroid/content/Context;Lm0r;Lkqp;Lzxb0;Lfti0;Lfti0;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    shr-int/lit8 v18, v18, 0x3

    .line 358
    .line 359
    move/from16 p3, v3

    .line 360
    .line 361
    and-int/lit8 v3, v18, 0x70

    .line 362
    .line 363
    invoke-interface {v15, v7, v1, v3}, La301;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v18

    .line 376
    or-int v7, v7, v18

    .line 377
    .line 378
    move/from16 v18, v7

    .line 379
    .line 380
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    or-int v7, v18, v7

    .line 389
    .line 390
    move/from16 v18, v7

    .line 391
    .line 392
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    move-object/from16 v19, v11

    .line 397
    .line 398
    const/4 v11, 0x0

    .line 399
    if-nez v18, :cond_d

    .line 400
    .line 401
    if-ne v7, v2, :cond_e

    .line 402
    .line 403
    :cond_d
    new-instance v7, Lnvk0$b;

    .line 404
    .line 405
    invoke-direct {v7, v0, v9, v10, v11}, Lnvk0$b;-><init>(Lnt41;Landroid/content/Context;Lm0r;Lhap;)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 412
    .line 413
    invoke-static {v1, v3, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    or-int/2addr v3, v7

    .line 429
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    if-nez v3, :cond_f

    .line 434
    .line 435
    if-ne v7, v2, :cond_10

    .line 436
    .line 437
    :cond_f
    new-instance v7, Lnvk0$c;

    .line 438
    .line 439
    invoke-direct {v7, v5, v4, v8, v11}, Lnvk0$c;-><init>(Ld461;Lfti0;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Lhap;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    invoke-static {v1, v0, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 451
    .line 452
    const/high16 v2, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v2, Lmx6;->a:Lzmw;

    .line 459
    .line 460
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lgx6;

    .line 465
    .line 466
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v2

    .line 474
    sget-object v5, Llly0;->a:Llly0$a;

    .line 475
    .line 476
    invoke-static {v0, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v18

    .line 480
    new-instance v0, Lhvk0;

    .line 481
    .line 482
    invoke-direct {v0, v8}, Lhvk0;-><init>(Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 483
    .line 484
    .line 485
    const v2, 0x28f9abc2

    .line 486
    .line 487
    .line 488
    invoke-static {v2, v0, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    new-instance v0, Livk0;

    .line 493
    .line 494
    invoke-direct {v0, v6, v4, v8}, Livk0;-><init>(Le5t;Lfti0;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;)V

    .line 495
    .line 496
    .line 497
    const v2, -0x1ffc2afb

    .line 498
    .line 499
    .line 500
    invoke-static {v2, v0, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 501
    .line 502
    .line 503
    move-result-object v22

    .line 504
    new-instance v0, Ljvk0;

    .line 505
    .line 506
    move-object v9, v4

    .line 507
    move-object v5, v8

    .line 508
    move-object v3, v12

    .line 509
    move-object v2, v13

    .line 510
    move-object v11, v14

    .line 511
    move-object/from16 v8, v16

    .line 512
    .line 513
    move-object/from16 v10, v17

    .line 514
    .line 515
    move-object/from16 v7, v19

    .line 516
    .line 517
    move-object/from16 v4, v20

    .line 518
    .line 519
    move/from16 v12, p4

    .line 520
    .line 521
    move-object v13, v1

    .line 522
    move/from16 v1, p3

    .line 523
    .line 524
    invoke-direct/range {v0 .. v11}, Ljvk0;-><init>(ZLfti0;Lzxb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;Le5t;Lkqp;Landroid/content/res/Configuration;Lfti0;Lfti0;Lfti0;)V

    .line 525
    .line 526
    .line 527
    const v1, 0x90c5f7b

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 531
    .line 532
    .line 533
    move-result-object v36

    .line 534
    const/high16 v39, 0xc00000

    .line 535
    .line 536
    const v40, 0x1ffda

    .line 537
    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    move-object/from16 v16, v18

    .line 546
    .line 547
    move-object/from16 v18, v21

    .line 548
    .line 549
    move-object/from16 v21, v22

    .line 550
    .line 551
    const/16 v22, 0x0

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v25, 0x0

    .line 558
    .line 559
    const-wide/16 v26, 0x0

    .line 560
    .line 561
    const-wide/16 v28, 0x0

    .line 562
    .line 563
    const-wide/16 v30, 0x0

    .line 564
    .line 565
    const-wide/16 v32, 0x0

    .line 566
    .line 567
    const-wide/16 v34, 0x0

    .line 568
    .line 569
    const v38, 0x30180

    .line 570
    .line 571
    .line 572
    move-object/from16 v37, v13

    .line 573
    .line 574
    invoke-static/range {v16 .. v40}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 575
    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_11
    move/from16 v12, p4

    .line 579
    .line 580
    move-object v13, v1

    .line 581
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 582
    .line 583
    .line 584
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_12

    .line 589
    .line 590
    new-instance v1, Lkvk0;

    .line 591
    .line 592
    invoke-direct {v1, v6, v5, v15, v12}, Lkvk0;-><init>(Le5t;Lcom/penpencil/lecture_notes/presentation/viewModel/NotesViewModel;La301;I)V

    .line 593
    .line 594
    .line 595
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 596
    .line 597
    :cond_12
    return-void
.end method

.method public static final c(Lfti0;IILlap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lovk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lovk0;

    .line 7
    .line 8
    iget v1, v0, Lovk0;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lovk0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lovk0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lovk0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lovk0;->h:I

    .line 30
    .line 31
    const-wide/16 v3, 0x1f4

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v7, :cond_2

    .line 39
    .line 40
    if-ne v2, v6, :cond_1

    .line 41
    .line 42
    iget p0, v0, Lovk0;->d:I

    .line 43
    .line 44
    iget p1, v0, Lovk0;->c:I

    .line 45
    .line 46
    iget p2, v0, Lovk0;->b:I

    .line 47
    .line 48
    iget-object v2, v0, Lovk0;->a:Lfti0;

    .line 49
    .line 50
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget p0, v0, Lovk0;->f:I

    .line 64
    .line 65
    iget p1, v0, Lovk0;->e:I

    .line 66
    .line 67
    iget p2, v0, Lovk0;->d:I

    .line 68
    .line 69
    iget v2, v0, Lovk0;->c:I

    .line 70
    .line 71
    iget v8, v0, Lovk0;->b:I

    .line 72
    .line 73
    iget-object v9, v0, Lovk0;->a:Lfti0;

    .line 74
    .line 75
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move p3, p2

    .line 79
    move p2, p1

    .line 80
    move p1, p3

    .line 81
    move p3, v2

    .line 82
    move-object v2, v9

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move p3, p2

    .line 88
    move p2, p1

    .line 89
    move p1, v5

    .line 90
    :goto_1
    if-ge p1, p3, :cond_7

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {p0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v0, Lovk0;->a:Lfti0;

    .line 100
    .line 101
    iput p2, v0, Lovk0;->b:I

    .line 102
    .line 103
    iput p3, v0, Lovk0;->c:I

    .line 104
    .line 105
    iput p1, v0, Lovk0;->d:I

    .line 106
    .line 107
    iput p1, v0, Lovk0;->e:I

    .line 108
    .line 109
    iput v5, v0, Lovk0;->f:I

    .line 110
    .line 111
    iput v7, v0, Lovk0;->h:I

    .line 112
    .line 113
    invoke-static {v3, v4, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    if-ne v2, v1, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v2, p0

    .line 121
    move v8, p2

    .line 122
    move p0, v5

    .line 123
    move p2, p1

    .line 124
    :goto_2
    const/4 v9, -0x1

    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v2, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v9, p2, 0x1

    .line 133
    .line 134
    if-ge v9, p3, :cond_6

    .line 135
    .line 136
    iput-object v2, v0, Lovk0;->a:Lfti0;

    .line 137
    .line 138
    iput v8, v0, Lovk0;->b:I

    .line 139
    .line 140
    iput p3, v0, Lovk0;->c:I

    .line 141
    .line 142
    iput p1, v0, Lovk0;->d:I

    .line 143
    .line 144
    iput p2, v0, Lovk0;->e:I

    .line 145
    .line 146
    iput p0, v0, Lovk0;->f:I

    .line 147
    .line 148
    iput v6, v0, Lovk0;->h:I

    .line 149
    .line 150
    invoke-static {v3, v4, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_5

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :cond_5
    move p0, p1

    .line 158
    move p1, p3

    .line 159
    move p2, v8

    .line 160
    :goto_4
    move p3, p1

    .line 161
    move p1, p0

    .line 162
    :goto_5
    move-object p0, v2

    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move p2, v8

    .line 165
    goto :goto_5

    .line 166
    :goto_6
    add-int/2addr p1, v7

    .line 167
    goto :goto_1

    .line 168
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p0
.end method
