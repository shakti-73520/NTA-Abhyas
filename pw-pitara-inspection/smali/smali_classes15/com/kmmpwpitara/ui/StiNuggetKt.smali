.class public final Lcom/kmmpwpitara/ui/StiNuggetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001am\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u000c0\u000bH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\"\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/kmmpwpitara/domain/model/Sti;",
        "sti",
        "",
        "revealAll",
        "Lkotlin/Function0;",
        "Lbjl0;",
        "getMovedOffset",
        "Lcom/kmmpwpitara/ui/DraggedPath;",
        "getCurrentPath",
        "Lkotlin/Function1;",
        "",
        "onDragActionMove",
        "onDragActionDown",
        "StiNugget",
        "(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "",
        "url",
        "Ljy60;",
        "imageLoader",
        "Lbv60;",
        "getBitmap",
        "(Ljava/lang/String;Ljy60;Lhap;)Ljava/lang/Object;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final StiNugget(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/kmmpwpitara/domain/model/Sti;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/kmmpwpitara/domain/model/Sti;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lbjl0;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kmmpwpitara/ui/DraggedPath;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const-string v0, "sti"

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "getMovedOffset"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "getCurrentPath"

    .line 26
    .line 27
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "onDragActionMove"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onDragActionDown"

    .line 36
    .line 37
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, -0xb2d8601

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p7

    .line 44
    .line 45
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    and-int/lit8 v1, p9, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    or-int/lit8 v9, v8, 0x6

    .line 54
    .line 55
    move v10, v9

    .line 56
    move-object/from16 v9, p0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    and-int/lit8 v9, v8, 0x6

    .line 60
    .line 61
    if-nez v9, :cond_2

    .line 62
    .line 63
    move-object/from16 v9, p0

    .line 64
    .line 65
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_1

    .line 70
    .line 71
    const/4 v10, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v10, 0x2

    .line 74
    :goto_0
    or-int/2addr v10, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object/from16 v9, p0

    .line 77
    .line 78
    move v10, v8

    .line 79
    :goto_1
    and-int/lit8 v11, v8, 0x30

    .line 80
    .line 81
    if-nez v11, :cond_4

    .line 82
    .line 83
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    const/16 v11, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/16 v11, 0x10

    .line 93
    .line 94
    :goto_2
    or-int/2addr v10, v11

    .line 95
    :cond_4
    and-int/lit16 v11, v8, 0x180

    .line 96
    .line 97
    if-nez v11, :cond_6

    .line 98
    .line 99
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_5

    .line 104
    .line 105
    const/16 v11, 0x100

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    const/16 v11, 0x80

    .line 109
    .line 110
    :goto_3
    or-int/2addr v10, v11

    .line 111
    :cond_6
    and-int/lit16 v11, v8, 0xc00

    .line 112
    .line 113
    if-nez v11, :cond_8

    .line 114
    .line 115
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_7

    .line 120
    .line 121
    const/16 v11, 0x800

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    const/16 v11, 0x400

    .line 125
    .line 126
    :goto_4
    or-int/2addr v10, v11

    .line 127
    :cond_8
    and-int/lit16 v11, v8, 0x6000

    .line 128
    .line 129
    if-nez v11, :cond_a

    .line 130
    .line 131
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_9

    .line 136
    .line 137
    const/16 v11, 0x4000

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    const/16 v11, 0x2000

    .line 141
    .line 142
    :goto_5
    or-int/2addr v10, v11

    .line 143
    :cond_a
    const/high16 v11, 0x30000

    .line 144
    .line 145
    and-int/2addr v11, v8

    .line 146
    if-nez v11, :cond_c

    .line 147
    .line 148
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_b

    .line 153
    .line 154
    const/high16 v11, 0x20000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_b
    const/high16 v11, 0x10000

    .line 158
    .line 159
    :goto_6
    or-int/2addr v10, v11

    .line 160
    :cond_c
    const/high16 v11, 0x180000

    .line 161
    .line 162
    and-int/2addr v11, v8

    .line 163
    const/16 p7, 0x20

    .line 164
    .line 165
    if-nez v11, :cond_e

    .line 166
    .line 167
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_d

    .line 172
    .line 173
    const/high16 v11, 0x100000

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_d
    const/high16 v11, 0x80000

    .line 177
    .line 178
    :goto_7
    or-int/2addr v10, v11

    .line 179
    :cond_e
    const v11, 0x92493

    .line 180
    .line 181
    .line 182
    and-int/2addr v11, v10

    .line 183
    const v15, 0x92492

    .line 184
    .line 185
    .line 186
    if-eq v11, v15, :cond_f

    .line 187
    .line 188
    const/4 v11, 0x1

    .line 189
    goto :goto_8

    .line 190
    :cond_f
    const/4 v11, 0x0

    .line 191
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 192
    .line 193
    invoke-interface {v0, v15, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_1e

    .line 198
    .line 199
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 200
    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    move-object v1, v11

    .line 204
    goto :goto_9

    .line 205
    :cond_10
    move-object v1, v9

    .line 206
    :goto_9
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    and-int/lit8 v9, v10, 0xe

    .line 209
    .line 210
    const/16 v15, 0x30

    .line 211
    .line 212
    or-int/2addr v9, v15

    .line 213
    const-string v12, "StiNugget_StiNugget_Column_1"

    .line 214
    .line 215
    invoke-static {v9, v0, v1, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 225
    .line 226
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 227
    .line 228
    invoke-static {v14, v12, v0, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    ushr-long v21, v14, p7

    .line 237
    .line 238
    xor-long v14, v14, v21

    .line 239
    .line 240
    long-to-int v14, v14

    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    sget-object v21, Lswn;->K:Lswn$a;

    .line 250
    .line 251
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 255
    .line 256
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 257
    .line 258
    .line 259
    move-result-object v21

    .line 260
    if-eqz v21, :cond_1d

    .line 261
    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 266
    .line 267
    .line 268
    move-result v21

    .line 269
    if-eqz v21, :cond_11

    .line 270
    .line 271
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 276
    .line 277
    .line 278
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 279
    .line 280
    invoke-static {v0, v12, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 284
    .line 285
    invoke-static {v0, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v12

    .line 292
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 293
    .line 294
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 298
    .line 299
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 303
    .line 304
    invoke-static {v0, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    const/high16 v9, 0x3f800000    # 1.0f

    .line 308
    .line 309
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 310
    .line 311
    if-nez v3, :cond_1a

    .line 312
    .line 313
    const v13, -0x146655fc

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    and-int/lit16 v14, v10, 0x1c00

    .line 328
    .line 329
    const/16 v15, 0x800

    .line 330
    .line 331
    if-ne v14, v15, :cond_12

    .line 332
    .line 333
    const/4 v14, 0x1

    .line 334
    goto :goto_b

    .line 335
    :cond_12
    const/4 v14, 0x0

    .line 336
    :goto_b
    or-int/2addr v13, v14

    .line 337
    const v14, 0xe000

    .line 338
    .line 339
    .line 340
    and-int/2addr v14, v10

    .line 341
    const/16 v15, 0x4000

    .line 342
    .line 343
    if-ne v14, v15, :cond_13

    .line 344
    .line 345
    const/4 v14, 0x1

    .line 346
    goto :goto_c

    .line 347
    :cond_13
    const/4 v14, 0x0

    .line 348
    :goto_c
    or-int/2addr v13, v14

    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    if-nez v13, :cond_14

    .line 354
    .line 355
    if-ne v14, v12, :cond_15

    .line 356
    .line 357
    :cond_14
    new-instance v14, Lfa61;

    .line 358
    .line 359
    invoke-direct {v14, v2, v4, v5}, Lfa61;-><init>(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    invoke-static {v11, v14}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    const/high16 v15, 0x380000

    .line 378
    .line 379
    and-int/2addr v15, v10

    .line 380
    const/high16 v9, 0x100000

    .line 381
    .line 382
    if-ne v15, v9, :cond_16

    .line 383
    .line 384
    const/4 v9, 0x1

    .line 385
    goto :goto_d

    .line 386
    :cond_16
    const/4 v9, 0x0

    .line 387
    :goto_d
    or-int/2addr v9, v14

    .line 388
    const/high16 v14, 0x70000

    .line 389
    .line 390
    and-int/2addr v10, v14

    .line 391
    const/high16 v14, 0x20000

    .line 392
    .line 393
    if-ne v10, v14, :cond_17

    .line 394
    .line 395
    const/4 v10, 0x1

    .line 396
    goto :goto_e

    .line 397
    :cond_17
    const/4 v10, 0x0

    .line 398
    :goto_e
    or-int/2addr v9, v10

    .line 399
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    if-nez v9, :cond_18

    .line 404
    .line 405
    if-ne v10, v12, :cond_19

    .line 406
    .line 407
    :cond_18
    new-instance v10, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;

    .line 408
    .line 409
    invoke-direct {v10, v2, v7, v6}, Lcom/kmmpwpitara/ui/StiNuggetKt$StiNugget$1$imageModifier$2$1;-><init>(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_19
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 416
    .line 417
    invoke-static {v11, v13, v10}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 422
    .line 423
    .line 424
    move-object v10, v9

    .line 425
    const/high16 v9, 0x3f800000    # 1.0f

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_1a
    const v9, -0x14196dd6

    .line 429
    .line 430
    .line 431
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    const/high16 v9, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    :goto_f
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    sget-object v10, Llx6;->a:Lzmw;

    .line 448
    .line 449
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    check-cast v10, Lfx6;

    .line 454
    .line 455
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    sget v11, Lewv0;->$stable:I

    .line 460
    .line 461
    invoke-virtual {v10, v0, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v10

    .line 465
    sget-object v13, Llly0;->a:Llly0$a;

    .line 466
    .line 467
    invoke-static {v9, v10, v11, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/Sti;->getImageUri()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    sget-object v11, Lq4p;->a:Lq4p$a;

    .line 476
    .line 477
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    sget-object v11, Lq4p$a;->e:Lq4p$a$d;

    .line 481
    .line 482
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    if-ne v13, v12, :cond_1b

    .line 487
    .line 488
    new-instance v13, Ldsq0;

    .line 489
    .line 490
    const/4 v14, 0x1

    .line 491
    invoke-direct {v13, v14}, Ldsq0;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    if-ne v14, v12, :cond_1c

    .line 504
    .line 505
    new-instance v14, Lga61;

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    invoke-direct {v14, v12}, Lga61;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_1c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 515
    .line 516
    sget-object v16, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 517
    .line 518
    sget-wide v18, Litj;->k:J

    .line 519
    .line 520
    const/16 v22, 0x36

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    move-object v12, v11

    .line 525
    const/4 v11, 0x0

    .line 526
    const/16 v15, 0x3e8

    .line 527
    .line 528
    const/16 v17, 0x1

    .line 529
    .line 530
    const v21, 0x36db6d80

    .line 531
    .line 532
    .line 533
    move-object/from16 v20, v0

    .line 534
    .line 535
    invoke-static/range {v9 .. v23}, Lf770;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lq4p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/ui/b;ZJLandroidx/compose/runtime/Composer;III)V

    .line 536
    .line 537
    .line 538
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 539
    .line 540
    .line 541
    goto :goto_10

    .line 542
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 543
    .line 544
    .line 545
    const/4 v0, 0x0

    .line 546
    throw v0

    .line 547
    :cond_1e
    move-object/from16 v20, v0

    .line 548
    .line 549
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 550
    .line 551
    .line 552
    move-object v1, v9

    .line 553
    :goto_10
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    if-eqz v10, :cond_1f

    .line 558
    .line 559
    new-instance v0, Lha61;

    .line 560
    .line 561
    move/from16 v9, p9

    .line 562
    .line 563
    invoke-direct/range {v0 .. v9}, Lha61;-><init>(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 567
    .line 568
    :cond_1f
    return-void
.end method

.method private static final StiNugget$lambda$0$0$0(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo0p;)Lkotlin/Unit;
    .locals 17

    .line 1
    const-string v0, "$this$drawWithContent"

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Lo0p;->z0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/kmmpwpitara/domain/model/Sti;->getLabels()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-wide v3, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/kmmpwpitara/domain/model/StiLabel;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/StiLabel;->getXTop()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-interface {v1}, Lx5v;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    shr-long/2addr v7, v5

    .line 49
    long-to-int v7, v7

    .line 50
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    mul-float/2addr v7, v6

    .line 55
    const/16 v6, 0x3e8

    .line 56
    .line 57
    int-to-float v6, v6

    .line 58
    div-float/2addr v7, v6

    .line 59
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/StiLabel;->getYTop()F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-interface {v1}, Lx5v;->d()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    and-long/2addr v9, v3

    .line 68
    long-to-int v9, v9

    .line 69
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    mul-float/2addr v9, v8

    .line 74
    div-float/2addr v9, v6

    .line 75
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/StiLabel;->getXBottom()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-interface {v1}, Lx5v;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    shr-long/2addr v10, v5

    .line 84
    long-to-int v10, v10

    .line 85
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    mul-float/2addr v10, v8

    .line 90
    div-float/2addr v10, v6

    .line 91
    invoke-virtual {v2}, Lcom/kmmpwpitara/domain/model/StiLabel;->getYBottom()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-interface {v1}, Lx5v;->d()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    and-long/2addr v11, v3

    .line 100
    long-to-int v8, v11

    .line 101
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    mul-float/2addr v8, v2

    .line 106
    div-float/2addr v8, v6

    .line 107
    cmpl-float v2, v10, v7

    .line 108
    .line 109
    if-ltz v2, :cond_0

    .line 110
    .line 111
    sub-float/2addr v10, v7

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    sub-float v10, v7, v10

    .line 114
    .line 115
    :goto_1
    cmpl-float v2, v8, v9

    .line 116
    .line 117
    if-ltz v2, :cond_1

    .line 118
    .line 119
    sub-float/2addr v8, v9

    .line 120
    :goto_2
    move-wide v11, v3

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    sub-float v8, v9, v8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    sget-wide v2, Litj;->d:J

    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-long v13, v4

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move/from16 p0, v5

    .line 137
    .line 138
    int-to-long v5, v4

    .line 139
    shl-long v13, v13, p0

    .line 140
    .line 141
    and-long/2addr v5, v11

    .line 142
    or-long/2addr v5, v13

    .line 143
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-long v7, v4

    .line 148
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    int-to-long v9, v4

    .line 153
    shl-long v7, v7, p0

    .line 154
    .line 155
    and-long/2addr v9, v11

    .line 156
    or-long/2addr v7, v9

    .line 157
    const/4 v10, 0x0

    .line 158
    const/16 v11, 0x78

    .line 159
    .line 160
    move-wide v15, v7

    .line 161
    move-wide v6, v5

    .line 162
    move-wide v4, v15

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    invoke-static/range {v1 .. v11}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v1, p3

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    move-wide v11, v3

    .line 173
    move/from16 p0, v5

    .line 174
    .line 175
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lbjl0;

    .line 180
    .line 181
    iget-wide v0, v0, Lbjl0;->a:J

    .line 182
    .line 183
    const-wide v2, 0x7fffffff7fffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v0, v2

    .line 189
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v0, v0, v2

    .line 195
    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_3
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lbjl0;

    .line 205
    .line 206
    iget-wide v0, v0, Lbjl0;->a:J

    .line 207
    .line 208
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/kmmpwpitara/ui/DraggedPath;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/kmmpwpitara/ui/DraggedPath;->getPath()Luop0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    .line 219
    .line 220
    shr-long v4, v0, p0

    .line 221
    .line 222
    long-to-int v4, v4

    .line 223
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/kmmpwpitara/ui/DraggedPath;

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/DraggedPath;->getWidth()F

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    sub-float/2addr v5, v6

    .line 238
    and-long/2addr v0, v11

    .line 239
    long-to-int v0, v0

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lcom/kmmpwpitara/ui/DraggedPath;

    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/DraggedPath;->getWidth()F

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    sub-float/2addr v1, v6

    .line 255
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lcom/kmmpwpitara/ui/DraggedPath;

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/kmmpwpitara/ui/DraggedPath;->getWidth()F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    add-float/2addr v6, v4

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/kmmpwpitara/ui/DraggedPath;

    .line 279
    .line 280
    invoke-virtual {v4}, Lcom/kmmpwpitara/ui/DraggedPath;->getWidth()F

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    add-float/2addr v4, v0

    .line 285
    invoke-direct {v3, v5, v1, v6, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v3}, Ltop0;->a(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 289
    .line 290
    .line 291
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/kmmpwpitara/ui/DraggedPath;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/kmmpwpitara/ui/DraggedPath;->getPath()Luop0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface/range {p3 .. p3}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v4}, Lp5e;->v()V

    .line 314
    .line 315
    .line 316
    :try_start_0
    iget-object v4, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 317
    .line 318
    const/4 v5, 0x1

    .line 319
    invoke-virtual {v4, v0, v5}, Lu5e;->a(Luop0;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface/range {p3 .. p3}, Lo0p;->z0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 326
    .line 327
    .line 328
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    return-object v0

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    invoke-static {v1, v2, v3}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 333
    .line 334
    .line 335
    throw v0
.end method

.method private static final StiNugget$lambda$0$2$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final StiNugget$lambda$0$3$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final StiNugget$lambda$1(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/kmmpwpitara/ui/StiNuggetKt;->StiNugget(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/StiNuggetKt;->StiNugget$lambda$0$3$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo0p;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/StiNuggetKt;->StiNugget$lambda$0$0$0(Lcom/kmmpwpitara/domain/model/Sti;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lo0p;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/StiNuggetKt;->StiNugget$lambda$0$2$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/kmmpwpitara/ui/StiNuggetKt;->StiNugget$lambda$1(Landroidx/compose/ui/Modifier;Lcom/kmmpwpitara/domain/model/Sti;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getBitmap(Ljava/lang/String;Ljy60;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljy60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljy60;",
            "Lhap<",
            "-",
            "Lbv60;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->label:I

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
    iput v1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lrry0;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljy60;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance v2, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$$inlined$ImageRequest$1;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$$inlined$ImageRequest$1;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lp370;->a(Lkotlin/jvm/functions/Function1;)Ln370;

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Ljy60;->a()Los00;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$2;

    .line 78
    .line 79
    invoke-direct {p1, p2}, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$2;-><init>(Lrry0;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object p2, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/kmmpwpitara/ui/StiNuggetKt$getBitmap$1;->label:I

    .line 89
    .line 90
    invoke-interface {p0, p1, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    move-object p0, p2

    .line 98
    :goto_1
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_4
    return-object v4
.end method
