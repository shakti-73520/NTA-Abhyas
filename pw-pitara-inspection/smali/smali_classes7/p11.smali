.class public final Lp11;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;",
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBottomSheetClosed"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x458c8514

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v8

    .line 36
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v2

    .line 49
    and-int/lit8 v2, v0, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x1

    .line 56
    .line 57
    if-eq v2, v4, :cond_2

    .line 58
    .line 59
    move/from16 v2, v17

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move/from16 v2, v16

    .line 63
    .line 64
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 65
    .line 66
    invoke-interface {v13, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_f

    .line 71
    .line 72
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v2, v4, :cond_3

    .line 81
    .line 82
    sget-object v2, Lo01$c;->f:Lo01$c;

    .line 83
    .line 84
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    move-object v5, v2

    .line 92
    check-cast v5, Lfti0;

    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v4, :cond_4

    .line 99
    .line 100
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    move-object v6, v2

    .line 110
    check-cast v6, Lfti0;

    .line 111
    .line 112
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 113
    .line 114
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/content/Context;

    .line 119
    .line 120
    sget-object v9, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 121
    .line 122
    const/16 v14, 0xc06

    .line 123
    .line 124
    const/4 v15, 0x6

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    const/4 v12, 0x1

    .line 128
    invoke-static/range {v9 .. v15}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    and-int/lit8 v12, v0, 0x70

    .line 139
    .line 140
    if-ne v12, v3, :cond_5

    .line 141
    .line 142
    move/from16 v0, v17

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move/from16 v0, v16

    .line 146
    .line 147
    :goto_3
    or-int/2addr v0, v11

    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    if-ne v11, v4, :cond_7

    .line 155
    .line 156
    :cond_6
    new-instance v11, Lk11;

    .line 157
    .line 158
    invoke-direct {v11, v1, v7}, Lk11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 165
    .line 166
    invoke-static {v10, v11, v13}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    or-int/2addr v0, v11

    .line 180
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    or-int/2addr v0, v11

    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    if-ne v11, v4, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move-object v0, v9

    .line 195
    move v9, v3

    .line 196
    move-object v3, v0

    .line 197
    move-object v0, v11

    .line 198
    move-object v11, v4

    .line 199
    move-object v4, v6

    .line 200
    goto :goto_5

    .line 201
    :cond_9
    :goto_4
    new-instance v0, Lp11$a;

    .line 202
    .line 203
    move-object v11, v4

    .line 204
    move-object v4, v6

    .line 205
    const/4 v6, 0x0

    .line 206
    move-object/from16 v18, v9

    .line 207
    .line 208
    move v9, v3

    .line 209
    move-object/from16 v3, v18

    .line 210
    .line 211
    invoke-direct/range {v0 .. v6}, Lp11$a;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lhap;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    invoke-static {v13, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lo01;

    .line 227
    .line 228
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    if-nez v6, :cond_a

    .line 237
    .line 238
    if-ne v14, v11, :cond_b

    .line 239
    .line 240
    :cond_a
    new-instance v14, Lp11$b;

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-direct {v14, v1, v5, v6}, Lp11$b;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lfti0;Lhap;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-static {v13, v0, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    or-int/2addr v0, v6

    .line 263
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    or-int/2addr v0, v6

    .line 268
    if-ne v12, v9, :cond_c

    .line 269
    .line 270
    move/from16 v16, v17

    .line 271
    .line 272
    :cond_c
    or-int v0, v0, v16

    .line 273
    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    if-ne v6, v11, :cond_d

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_d
    move-object v4, v7

    .line 284
    goto :goto_7

    .line 285
    :cond_e
    :goto_6
    new-instance v0, Lp11$c;

    .line 286
    .line 287
    const/4 v7, 0x0

    .line 288
    move-object v6, v3

    .line 289
    move-object v3, v1

    .line 290
    move-object v1, v2

    .line 291
    move-object v2, v6

    .line 292
    move-object v6, v4

    .line 293
    move-object/from16 v4, p1

    .line 294
    .line 295
    invoke-direct/range {v0 .. v7}, Lp11$c;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 296
    .line 297
    .line 298
    move-object v1, v3

    .line 299
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    move-object v6, v0

    .line 303
    :goto_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 304
    .line 305
    invoke-static {v13, v10, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_f
    move-object v4, v7

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    new-instance v2, Ll11;

    .line 320
    .line 321
    invoke-direct {v2, v1, v4, v8}, Ll11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;IIIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    const-string v0, "primaryButtonClick"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryButtonClick"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x13278dbd

    move-object/from16 v1, p9

    .line 1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    or-int/lit8 v1, p10, 0x6

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v1, v5

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v1, v5

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v1, v5

    move/from16 v5, p4

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x4000

    goto :goto_3

    :cond_3
    const/16 v10, 0x2000

    :goto_3
    or-int/2addr v1, v10

    move/from16 v10, p5

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x10000

    :goto_4
    or-int/2addr v1, v11

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x80000

    :goto_5
    or-int/2addr v1, v11

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v1, v11

    const v11, 0x2492493

    and-int/2addr v11, v1

    const v14, 0x2492492

    const/16 p9, 0x20

    if-eq v11, v14, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    :goto_7
    and-int/lit8 v14, v1, 0x1

    invoke-interface {v0, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c

    .line 2
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 4
    sget-object v13, Lmx6;->a:Lzmw;

    .line 5
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lgx6;

    .line 6
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 7
    sget-object v6, Lmqv0;->a:Lu761;

    .line 8
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    move/from16 v39, v1

    move-object/from16 v1, v19

    check-cast v1, Liqv0;

    .line 9
    invoke-static {v1, v0, v12, v14, v15}, Lk2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 10
    sget-object v12, Lahl1;->x:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    move-result-object v12

    .line 11
    iget-object v12, v12, Lahl1;->e:Lmw3;

    .line 12
    invoke-static {v0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    move-result-object v14

    .line 13
    iget-object v14, v14, Lahl1;->c:Lmw3;

    .line 14
    new-instance v15, Ly5y;

    invoke-direct {v15, v12, v14}, Ly5y;-><init>(Logl1;Logl1;)V

    .line 15
    invoke-static {v1, v15}, Lchl1;->b(Landroidx/compose/ui/Modifier;Logl1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 16
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v12

    .line 18
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liqv0;

    .line 19
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v14

    .line 20
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liqv0;

    .line 21
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 22
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Liqv0;

    .line 23
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 24
    invoke-static {v1, v12, v15, v14, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 25
    const-string v5, "AccountDeletionBottomSheet_BottomSheetDeleteChannel_Column_1"

    const/16 v12, 0x30

    invoke-static {v12, v0, v1, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 26
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 27
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v14, 0x0

    .line 29
    invoke-static {v5, v12, v0, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v14

    ushr-long v19, v14, p9

    xor-long v14, v14, v19

    long-to-int v12, v14

    .line 31
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 32
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 33
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 35
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    const/16 v24, 0x0

    if-eqz v19, :cond_1b

    .line 36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_8

    .line 38
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 39
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 40
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 41
    invoke-static {v0, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 43
    invoke-static {v0, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 45
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 46
    invoke-static {v0, v12, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 47
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 48
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 49
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 50
    invoke-static {v0, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 52
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 53
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 54
    sget-object v1, Llly0;->a:Llly0$a;

    invoke-static {v3, v8, v9, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 55
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 56
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v9, 0x36

    .line 57
    invoke-static {v3, v8, v0, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, p9

    move-object v9, v3

    xor-long v2, v19, v21

    long-to-int v2, v2

    .line 59
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 60
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 61
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_1a

    .line 62
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_9

    .line 64
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    .line 65
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_9
    invoke-static {v0, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v0, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v2, v0, v14, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 69
    invoke-static {v0, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 71
    invoke-static {v1, v0, v11}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 72
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 73
    invoke-static {v2, v0, v1}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 74
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 75
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 76
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 77
    invoke-static {v8, v0, v1, v2, v3}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    .line 78
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 79
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    const/4 v1, 0x6

    if-eqz p1, :cond_c

    const v3, 0x5119db29

    .line 80
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 82
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 84
    sget-object v2, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 85
    invoke-static {v9, v2, v0, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 86
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v21, v19, p9

    xor-long v3, v19, v21

    long-to-int v3, v3

    .line 87
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 88
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v9

    if-eqz v9, :cond_b

    .line 90
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v9

    if-eqz v9, :cond_a

    .line 92
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    .line 93
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 94
    :goto_a
    invoke-static {v0, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 95
    invoke-static {v0, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 96
    invoke-static {v3, v0, v14, v0, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 97
    invoke-static {v0, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move/from16 v2, p1

    move-object v3, v11

    .line 98
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 99
    sget-object v4, Lc67;->a:Lzmw;

    .line 100
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly57;

    .line 101
    invoke-interface {v4}, Ly57;->q()La1f1;

    move-result-object v4

    .line 102
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 103
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v8

    invoke-virtual {v8, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    move-object v13, v15

    .line 104
    new-instance v15, Leke1;

    move/from16 v25, v1

    const/4 v1, 0x3

    invoke-direct {v15, v1}, Leke1;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x3e1

    move-object v1, v10

    const/4 v10, 0x0

    const/high16 v19, 0x100000

    const/16 v16, 0x0

    const/high16 v20, 0x800000

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v26, v21

    move-object/from16 v21, v0

    move/from16 v0, v26

    move-object/from16 v26, v3

    move-object v3, v13

    move-object/from16 v43, v4

    move-object v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v44, v14

    move-object/from16 v14, v43

    move-wide/from16 v45, v8

    move-object v9, v12

    move-wide/from16 v12, v45

    move-object/from16 v8, v44

    .line 105
    invoke-static/range {v10 .. v23}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v21

    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 107
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_b

    .line 108
    :cond_b
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_c
    move/from16 v25, v1

    move-object v4, v10

    move-object/from16 v26, v11

    move-object v9, v12

    move-object v8, v14

    move-object v3, v15

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v10, v0

    move v0, v2

    move/from16 v2, p1

    const v11, 0x5121c77b

    .line 109
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 110
    :goto_b
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v12, p8

    invoke-virtual {v12, v10, v11}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Liqv0;

    .line 112
    invoke-static {v11, v10}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v11

    .line 113
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v26

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v40, v16

    .line 115
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 116
    invoke-static {v11, v13, v10, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v11

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v13

    ushr-long v15, v13, p9

    xor-long/2addr v13, v15

    long-to-int v13, v13

    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 119
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 120
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_19

    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_d

    .line 123
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 124
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 125
    :goto_c
    invoke-static {v10, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 126
    invoke-static {v10, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    invoke-static {v13, v10, v8, v10, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 128
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-string v4, "invalid weight; must be greater than zero"

    const-wide/16 v5, 0x0

    const/high16 v7, 0x70000

    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-eqz p3, :cond_13

    const v9, 0xc61781

    .line 129
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    sget-object v11, Lhkc;->b:Lhkc;

    .line 131
    sget-object v12, Lyjc;->a:Lyjc;

    move/from16 v9, p3

    .line 132
    invoke-static {v10, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    .line 133
    sget-object v13, Lc67;->a:Lzmw;

    .line 134
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly57;

    .line 135
    invoke-interface {v13}, Ly57;->j()La1f1;

    move-result-object v13

    float-to-double v14, v1

    cmpl-double v14, v14, v5

    if-lez v14, :cond_e

    goto :goto_d

    .line 136
    :cond_e
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 137
    :goto_d
    new-instance v14, Lwnb0;

    cmpl-float v15, v1, v3

    if-lez v15, :cond_f

    move/from16 p0, v3

    move/from16 v15, p0

    :goto_e
    const/4 v3, 0x1

    goto :goto_f

    :cond_f
    move v15, v1

    move/from16 p0, v3

    goto :goto_e

    :goto_f
    invoke-direct {v14, v15, v3}, Lwnb0;-><init>(FZ)V

    const/high16 v3, 0x1c00000

    and-int v3, v39, v3

    const/high16 v15, 0x800000

    if-ne v3, v15, :cond_10

    const/4 v15, 0x1

    goto :goto_10

    :cond_10
    move v15, v0

    .line 138
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_12

    if-ne v3, v8, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v15, p7

    goto :goto_12

    .line 139
    :cond_12
    :goto_11
    new-instance v3, Lm11;

    move-object/from16 v15, p7

    invoke-direct {v3, v15, v0}, Lm11;-><init>(Ljava/lang/Object;I)V

    .line 140
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 141
    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v16, v39, 0x3

    move-wide/from16 v41, v5

    and-int v5, v16, v7

    or-int/lit16 v5, v5, 0x1b0

    const/16 v37, 0x0

    const v38, 0x1fff7c0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move/from16 v15, p4

    move/from16 v35, v5

    move-object/from16 v34, v10

    move-object v10, v14

    move-object v14, v3

    .line 142
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v34

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_13
    move/from16 v9, p3

    move/from16 p0, v3

    move-wide/from16 v41, v5

    const v3, 0xcd2e56

    .line 143
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    :goto_13
    sget-object v11, Lhkc;->a:Lhkc;

    .line 145
    sget-object v12, Lyjc;->a:Lyjc;

    move/from16 v3, p2

    .line 146
    invoke-static {v10, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    .line 147
    sget-object v5, Lc67;->a:Lzmw;

    .line 148
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 149
    invoke-interface {v5}, Ly57;->j()La1f1;

    move-result-object v13

    float-to-double v5, v1

    cmpl-double v5, v5, v41

    if-lez v5, :cond_14

    goto :goto_14

    .line 150
    :cond_14
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 151
    :goto_14
    new-instance v4, Lwnb0;

    cmpl-float v5, v1, p0

    if-lez v5, :cond_15

    move/from16 v14, p0

    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    move v14, v1

    goto :goto_15

    :goto_16
    invoke-direct {v4, v14, v1}, Lwnb0;-><init>(FZ)V

    const/high16 v5, 0x380000

    and-int v5, v39, v5

    const/high16 v6, 0x100000

    if-ne v5, v6, :cond_16

    move v15, v1

    goto :goto_17

    :cond_16
    move v15, v0

    .line 152
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_18

    if-ne v1, v8, :cond_17

    goto :goto_18

    :cond_17
    move-object/from16 v5, p6

    goto :goto_19

    .line 153
    :cond_18
    :goto_18
    new-instance v1, Ln11;

    move-object/from16 v5, p6

    invoke-direct {v1, v5, v0}, Ln11;-><init>(Ljava/lang/Object;I)V

    .line 154
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    :goto_19
    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int v0, v39, v7

    or-int/lit16 v0, v0, 0x1b0

    const/16 v37, 0x0

    const v38, 0x1fff7c0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move/from16 v15, p5

    move/from16 v35, v0

    move-object/from16 v34, v10

    move-object v10, v4

    .line 156
    invoke-static/range {v10 .. v38}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    move-object/from16 v10, v34

    .line 157
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v1, v40

    goto :goto_1a

    .line 159
    :cond_19
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 160
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    throw v24

    .line 161
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    throw v24

    :cond_1c
    move-object v10, v0

    move v9, v4

    move-object v5, v7

    .line 162
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v1, p0

    .line 163
    :goto_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lo11;

    move/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v7, v5

    move v4, v9

    move/from16 v5, p4

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lo11;-><init>(Landroidx/compose/ui/Modifier;IIIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 164
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final c(Lo01;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lo01$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "deletion_impact"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lo01$e;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "reason"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    instance-of v0, p0, Lo01$a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string p0, "pre_verification_confirmation"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    instance-of v0, p0, Lo01$d;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    const-string p0, "otp_verification"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    instance-of p0, p0, Lo01$b;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    const-string p0, "final_confirmation"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    new-instance p0, Ltok0;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
