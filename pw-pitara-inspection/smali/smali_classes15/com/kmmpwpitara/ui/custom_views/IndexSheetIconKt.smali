.class public final Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a[\u0010\n\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010\u00b2\u0006\u000e\u0010\r\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
        "state",
        "Lkotlin/Function1;",
        "",
        "",
        "gotoNuggetByIndex",
        "gotoTopic",
        "Lkotlin/Function0;",
        "hideIconAnimation",
        "onClick",
        "IndexSheetIcon",
        "(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "",
        "showBottomSheet",
        "",
        "fileString",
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
.method public static final IndexSheetIcon(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "state"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "gotoNuggetByIndex"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "gotoTopic"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "hideIconAnimation"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onClick"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, -0x789bdf65

    .line 39
    .line 40
    .line 41
    move-object/from16 v7, p5

    .line 42
    .line 43
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    and-int/lit8 v0, v6, 0x6

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    :goto_0
    or-int/2addr v0, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v6

    .line 63
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 64
    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    const/16 v7, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v7, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v7

    .line 79
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 80
    .line 81
    if-nez v7, :cond_5

    .line 82
    .line 83
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    const/16 v7, 0x100

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v7, 0x80

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v7

    .line 95
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6

    .line 104
    .line 105
    const/16 v7, 0x800

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v7, 0x400

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v7

    .line 111
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 112
    .line 113
    if-nez v7, :cond_9

    .line 114
    .line 115
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    const/16 v7, 0x4000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v7, 0x2000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v7

    .line 127
    :cond_9
    and-int/lit16 v7, v0, 0x2493

    .line 128
    .line 129
    const/16 v10, 0x2492

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    const/16 v16, 0x1

    .line 133
    .line 134
    if-eq v7, v10, :cond_a

    .line 135
    .line 136
    move/from16 v7, v16

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    move v7, v12

    .line 140
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 141
    .line 142
    invoke-interface {v11, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_16

    .line 147
    .line 148
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getAnimateIndexSheetIcon()Lgti0;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v7, v11, v12}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v13, v14, :cond_b

    .line 175
    .line 176
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_b
    check-cast v13, Lfti0;

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const/4 v9, 0x0

    .line 192
    if-ne v15, v14, :cond_c

    .line 193
    .line 194
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_c
    check-cast v15, Lfti0;

    .line 202
    .line 203
    sget-object v17, Llb71;->a:Lkotlin/Lazy;

    .line 204
    .line 205
    sget-object v9, Luuz0;->a:Luuz0;

    .line 206
    .line 207
    const-string v8, "<this>"

    .line 208
    .line 209
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Llb71;->g0:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Ldz81;

    .line 219
    .line 220
    invoke-static {v8, v11, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    and-int/lit16 v12, v0, 0x1c00

    .line 229
    .line 230
    move/from16 v20, v0

    .line 231
    .line 232
    const/16 v0, 0x800

    .line 233
    .line 234
    if-ne v12, v0, :cond_d

    .line 235
    .line 236
    move/from16 v0, v16

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    const/4 v0, 0x0

    .line 240
    :goto_7
    or-int/2addr v0, v9

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-nez v0, :cond_f

    .line 246
    .line 247
    if-ne v9, v14, :cond_e

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_e
    const/4 v0, 0x0

    .line 251
    goto :goto_9

    .line 252
    :cond_f
    :goto_8
    new-instance v9, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt$IndexSheetIcon$1$1;

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-direct {v9, v10, v4, v0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt$IndexSheetIcon$1$1;-><init>(ZLkotlin/jvm/functions/Function0;Lhap;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :goto_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    invoke-static {v11, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v15}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$4(Lfti0;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-ne v9, v14, :cond_10

    .line 275
    .line 276
    new-instance v9, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt$IndexSheetIcon$2$1;

    .line 277
    .line 278
    invoke-direct {v9, v15, v0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt$IndexSheetIcon$2$1;-><init>(Lfti0;Lhap;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    invoke-static {v11, v7, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$1(Lfti0;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_12

    .line 294
    .line 295
    const v0, -0x6304e038

    .line 296
    .line 297
    .line 298
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v14, :cond_11

    .line 306
    .line 307
    new-instance v0, Lij70;

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    invoke-direct {v0, v13, v7}, Lij70;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    const/4 v7, 0x0

    .line 318
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    new-instance v9, Ljj70;

    .line 321
    .line 322
    invoke-direct {v9, v1, v2, v3, v13}, Ljj70;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 323
    .line 324
    .line 325
    const v12, 0x104ffe78

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v9, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    move-object v9, v14

    .line 333
    const v14, 0x30006

    .line 334
    .line 335
    .line 336
    move-object/from16 v17, v15

    .line 337
    .line 338
    const/16 v15, 0x1e

    .line 339
    .line 340
    move-object/from16 v18, v8

    .line 341
    .line 342
    const/4 v8, 0x0

    .line 343
    move-object/from16 v19, v9

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    move/from16 v21, v10

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    move-object/from16 v22, v13

    .line 350
    .line 351
    move-object v13, v11

    .line 352
    const/4 v11, 0x0

    .line 353
    move-object/from16 v3, v17

    .line 354
    .line 355
    move-object/from16 v4, v18

    .line 356
    .line 357
    move-object/from16 v23, v19

    .line 358
    .line 359
    move-object/from16 v2, v22

    .line 360
    .line 361
    const/16 v6, 0x4000

    .line 362
    .line 363
    move/from16 v19, v7

    .line 364
    .line 365
    move-object v7, v0

    .line 366
    move/from16 v0, v21

    .line 367
    .line 368
    invoke-static/range {v7 .. v15}, Lcom/kmmpwpitara/ui/custom_views/BottomSheetKt;->BottomSheetWrapper-osbwsH8(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;Locf1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_12
    move-object v4, v8

    .line 376
    move v0, v10

    .line 377
    move-object v2, v13

    .line 378
    move-object/from16 v23, v14

    .line 379
    .line 380
    move-object v3, v15

    .line 381
    const/16 v6, 0x4000

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    move-object v13, v11

    .line 386
    const v7, -0x62f12eb9

    .line 387
    .line 388
    .line 389
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    :goto_b
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    or-int/2addr v7, v8

    .line 404
    const v8, 0xe000

    .line 405
    .line 406
    .line 407
    and-int v8, v20, v8

    .line 408
    .line 409
    if-ne v8, v6, :cond_13

    .line 410
    .line 411
    move/from16 v12, v16

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_13
    move/from16 v12, v19

    .line 415
    .line 416
    :goto_c
    or-int v6, v7, v12

    .line 417
    .line 418
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    if-nez v6, :cond_14

    .line 423
    .line 424
    move-object/from16 v9, v23

    .line 425
    .line 426
    if-ne v7, v9, :cond_15

    .line 427
    .line 428
    :cond_14
    new-instance v7, Lwoa;

    .line 429
    .line 430
    invoke-direct {v7, v1, v4, v5, v2}, Lwoa;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 437
    .line 438
    new-instance v2, Lkj70;

    .line 439
    .line 440
    invoke-direct {v2, v3, v0}, Lkj70;-><init>(Lfti0;Z)V

    .line 441
    .line 442
    .line 443
    const v0, -0x2ae23981

    .line 444
    .line 445
    .line 446
    invoke-static {v0, v2, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    const/16 v12, 0x6000

    .line 451
    .line 452
    move-object v11, v13

    .line 453
    const/16 v13, 0xe

    .line 454
    .line 455
    const/4 v8, 0x0

    .line 456
    const/4 v9, 0x0

    .line 457
    invoke-static/range {v7 .. v13}, Lmr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 458
    .line 459
    .line 460
    move-object v13, v11

    .line 461
    goto :goto_d

    .line 462
    :cond_16
    move-object v13, v11

    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 464
    .line 465
    .line 466
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    if-eqz v7, :cond_17

    .line 471
    .line 472
    new-instance v0, Llj70;

    .line 473
    .line 474
    move-object/from16 v2, p1

    .line 475
    .line 476
    move-object/from16 v3, p2

    .line 477
    .line 478
    move-object/from16 v4, p3

    .line 479
    .line 480
    move/from16 v6, p6

    .line 481
    .line 482
    invoke-direct/range {v0 .. v6}, Llj70;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 483
    .line 484
    .line 485
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 486
    .line 487
    :cond_17
    return-void
.end method

.method private static final IndexSheetIcon$lambda$1(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final IndexSheetIcon$lambda$10$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/kmmpwpitara/domain/model/Experience;->getIndexes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->INSTANCE:Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v0 .. v5}, Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;->showSnackBar$default(Lcom/kmmpwpitara/ui/custom_views/AppSnackBar;Ljava/lang/String;Lql51;Lcom/kmmpwpitara/utils/SnackBarType;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-static {p3, p0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$2(Lfti0;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final IndexSheetIcon$lambda$11(ZLfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v8, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v8

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 12
    .line 13
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    sget-object v0, Ljaw;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lntz0;->a:Lntz0;

    .line 24
    .line 25
    const-string v1, "<this>"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljaw;->N:Lkotlin/Lazy;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lddw;

    .line 37
    .line 38
    invoke-static {v0, p2, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v3, Llb71;->a:Lkotlin/Lazy;

    .line 43
    .line 44
    sget-object v3, Luuz0;->a:Luuz0;

    .line 45
    .line 46
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Llb71;->u0:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ldz81;

    .line 56
    .line 57
    invoke-static {v1, p2, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v9, Llqv0;->a:Lu761;

    .line 62
    .line 63
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lhqv0;

    .line 68
    .line 69
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v2, p2, v10}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Llx6;->a:Lzmw;

    .line 76
    .line 77
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lfx6;

    .line 82
    .line 83
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget v4, Lewv0;->$stable:I

    .line 88
    .line 89
    invoke-virtual {v3, p2, v4}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v5, p2

    .line 97
    invoke-static/range {v0 .. v7}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v1, v2, :cond_1

    .line 109
    .line 110
    new-instance v1, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt$IndexSheetIcon$6$1$1;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v1, p1, v3}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt$IndexSheetIcon$6$1$1;-><init>(Lfti0;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    invoke-static {p2, v0, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$4(Lfti0;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const v0, -0x6bfa34e2

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lhqv0;

    .line 150
    .line 151
    invoke-static {v0, p2, v10}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p1}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$4(Lfti0;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-ne v3, v2, :cond_3

    .line 167
    .line 168
    new-instance v3, Lapa;

    .line 169
    .line 170
    invoke-direct {v3, v8}, Lapa;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    move-object v4, v3

    .line 177
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v2, :cond_4

    .line 184
    .line 185
    new-instance v3, Loj70;

    .line 186
    .line 187
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    const v7, 0x36180

    .line 196
    .line 197
    .line 198
    const/16 v8, 0x8

    .line 199
    .line 200
    const/4 v2, 0x5

    .line 201
    move-object v5, v3

    .line 202
    const/4 v3, 0x0

    .line 203
    move-object v6, p2

    .line 204
    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/AndroidLottieAnimationKt;->lottieAnimationVisible(Landroidx/compose/ui/Modifier;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    :goto_1
    const v0, -0x6bf570dd

    .line 212
    .line 213
    .line 214
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    .line 223
    .line 224
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object v0
.end method

.method private static final IndexSheetIcon$lambda$11$1$0()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final IndexSheetIcon$lambda$11$2$0(F)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final IndexSheetIcon$lambda$12(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final IndexSheetIcon$lambda$2(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final IndexSheetIcon$lambda$4(Lfti0;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final IndexSheetIcon$lambda$5(Lfti0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final IndexSheetIcon$lambda$8$0(Lfti0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$2(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final IndexSheetIcon$lambda$9(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    .line 1
    const-string v0, "$this$BottomSheetWrapper"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p4, p6, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p4, v0, :cond_0

    .line 12
    .line 13
    move p4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p4, 0x0

    .line 16
    :goto_0
    and-int/2addr p6, v1

    .line 17
    invoke-interface {p5, p6, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_5

    .line 22
    .line 23
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {p4}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Lcom/kmmpwpitara/domain/model/Experience;->getIndexes()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    invoke-virtual {p4}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getCurrentTopicIndex()Lgti0;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p4}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getCurrentNuggetIndexInTopic()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    check-cast p4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    invoke-virtual {p4}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getLastVisibleNuggetIndex()Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-interface {p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p6

    .line 89
    or-int/2addr p4, p6

    .line 90
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-nez p4, :cond_1

    .line 97
    .line 98
    if-ne p6, v0, :cond_2

    .line 99
    .line 100
    :cond_1
    new-instance p6, Lmj70;

    .line 101
    .line 102
    invoke-direct {p6, p0, p1, p3}, Lmj70;-><init>(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lfti0;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p5, p6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move-object v5, p6

    .line 109
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 110
    .line 111
    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-nez p0, :cond_3

    .line 120
    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    :cond_3
    new-instance p1, Lnj70;

    .line 124
    .line 125
    invoke-direct {p1, p3, p2}, Lnj70;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    move-object v6, p1

    .line 132
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    const/4 v8, 0x6

    .line 135
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    move-object v7, p5

    .line 138
    invoke-static/range {v0 .. v8}, Lcom/kmmpwpitara/ui/experience/ExperienceIndexSheetKt;->ExperienceIndexSheet(Landroidx/compose/ui/Modifier;Ljava/util/List;ILgti0;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object v7, p5

    .line 143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0
.end method

.method private static final IndexSheetIcon$lambda$9$0$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lfti0;II)Lkotlin/Unit;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;->getExperienceState()Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/kmmpwpitara/ui/mainviewmodel/ExperienceState;->getExperience()Lcom/kmmpwpitara/domain/model/Experience;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/Experience;->getIndexes()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/kmmpwpitara/domain/model/ExperienceTopic;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/kmmpwpitara/domain/model/ExperienceTopic;->getNuggets()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v2, v3

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/2addr v2, p4

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p2, v0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$2(Lfti0;Z)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final IndexSheetIcon$lambda$9$1$0(Lkotlin/jvm/functions/Function1;Lfti0;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$2(Lfti0;Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic a(ILkotlin/jvm/functions/Function1;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$9$1$0(Lkotlin/jvm/functions/Function1;Lfti0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$IndexSheetIcon$lambda$4(Lfti0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$4(Lfti0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$IndexSheetIcon$lambda$5(Lfti0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$5(Lfti0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$8$0(Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$11$2$0(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$11(ZLfti0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$10$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lfti0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$11$1$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$12(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$9(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lk8c;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lfti0;II)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kmmpwpitara/ui/custom_views/IndexSheetIconKt;->IndexSheetIcon$lambda$9$0$0(Lcom/kmmpwpitara/ui/mainviewmodel/K8MainContract$State;Lkotlin/jvm/functions/Function1;Lfti0;II)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
