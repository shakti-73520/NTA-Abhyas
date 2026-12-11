.class public final Lcom/kmmpwpitara/DragChipOverflowHandlerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u001a[\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\"\u0015\u0010\u0010\u001a\u00020\r*\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;",
        "state",
        "Lfti0;",
        "Lbjl0;",
        "offset",
        "windowOffset",
        "Lkotlin/Function1;",
        "",
        "",
        "onDragUnderflowY",
        "onDragOverflowY",
        "DragChipOverflowHandler",
        "(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "",
        "getPx",
        "(I)I",
        "px",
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
.method public static final DragChipOverflowHandler(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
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
    move/from16 v8, p6

    .line 12
    .line 13
    const-string v0, "state"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "offset"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "windowOffset"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onDragUnderflowY"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onDragOverflowY"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x66f1738d

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p5

    .line 42
    .line 43
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    and-int/lit8 v0, v8, 0x6

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move v0, v7

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int/2addr v0, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v0, v8

    .line 64
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 65
    .line 66
    const/16 v11, 0x20

    .line 67
    .line 68
    if-nez v10, :cond_3

    .line 69
    .line 70
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_2

    .line 75
    .line 76
    move v10, v11

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v10, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v10

    .line 81
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 82
    .line 83
    const/16 v12, 0x100

    .line 84
    .line 85
    if-nez v10, :cond_5

    .line 86
    .line 87
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    move v10, v12

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v10, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v10

    .line 98
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 99
    .line 100
    if-nez v10, :cond_7

    .line 101
    .line 102
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v10

    .line 114
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 115
    .line 116
    if-nez v10, :cond_9

    .line 117
    .line 118
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_8

    .line 123
    .line 124
    const/16 v10, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/16 v10, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v0, v10

    .line 130
    :cond_9
    and-int/lit16 v10, v0, 0x2493

    .line 131
    .line 132
    const/16 v15, 0x2492

    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    const/16 v17, 0x1

    .line 137
    .line 138
    if-eq v10, v15, :cond_a

    .line 139
    .line 140
    move/from16 v10, v17

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_a
    move/from16 v10, v16

    .line 144
    .line 145
    :goto_6
    and-int/lit8 v15, v0, 0x1

    .line 146
    .line 147
    invoke-interface {v9, v15, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_11

    .line 152
    .line 153
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 154
    .line 155
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Landroid/content/res/Configuration;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->isDragging()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    move-object/from16 v18, v15

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->getDragPosition-F1C5BW0()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    const/16 v19, 0x2

    .line 178
    .line 179
    new-instance v6, Lbjl0;

    .line 180
    .line 181
    invoke-direct {v6, v14, v15}, Lbjl0;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;->getDragOffset-F1C5BW0()J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    new-instance v13, Lbjl0;

    .line 189
    .line 190
    invoke-direct {v13, v14, v15}, Lbjl0;-><init>(J)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    new-array v15, v7, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v18, v15, v16

    .line 200
    .line 201
    aput-object v6, v15, v17

    .line 202
    .line 203
    aput-object v13, v15, v19

    .line 204
    .line 205
    const/4 v6, 0x3

    .line 206
    aput-object v14, v15, v6

    .line 207
    .line 208
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    or-int/2addr v6, v7

    .line 217
    and-int/lit8 v7, v0, 0x70

    .line 218
    .line 219
    if-ne v7, v11, :cond_b

    .line 220
    .line 221
    move/from16 v7, v17

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    move/from16 v7, v16

    .line 225
    .line 226
    :goto_7
    or-int/2addr v6, v7

    .line 227
    and-int/lit16 v7, v0, 0x380

    .line 228
    .line 229
    if-ne v7, v12, :cond_c

    .line 230
    .line 231
    move/from16 v7, v17

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    move/from16 v7, v16

    .line 235
    .line 236
    :goto_8
    or-int/2addr v6, v7

    .line 237
    and-int/lit16 v7, v0, 0x1c00

    .line 238
    .line 239
    const/16 v11, 0x800

    .line 240
    .line 241
    if-ne v7, v11, :cond_d

    .line 242
    .line 243
    move/from16 v7, v17

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    move/from16 v7, v16

    .line 247
    .line 248
    :goto_9
    or-int/2addr v6, v7

    .line 249
    const v7, 0xe000

    .line 250
    .line 251
    .line 252
    and-int/2addr v0, v7

    .line 253
    const/16 v7, 0x4000

    .line 254
    .line 255
    if-ne v0, v7, :cond_e

    .line 256
    .line 257
    move/from16 v16, v17

    .line 258
    .line 259
    :cond_e
    or-int v0, v6, v16

    .line 260
    .line 261
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    if-nez v0, :cond_f

    .line 266
    .line 267
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    if-ne v6, v0, :cond_10

    .line 270
    .line 271
    :cond_f
    new-instance v0, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    move-object v6, v5

    .line 275
    move-object v5, v4

    .line 276
    move-object v4, v3

    .line 277
    move-object v3, v2

    .line 278
    move-object v2, v10

    .line 279
    invoke-direct/range {v0 .. v7}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt$DragChipOverflowHandler$1$1;-><init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Landroid/content/res/Configuration;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    move-object v6, v0

    .line 286
    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    invoke-static {v15, v6, v9}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 289
    .line 290
    .line 291
    goto :goto_a

    .line 292
    :cond_11
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 293
    .line 294
    .line 295
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-eqz v7, :cond_12

    .line 300
    .line 301
    new-instance v0, La2v;

    .line 302
    .line 303
    move-object/from16 v1, p0

    .line 304
    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move-object/from16 v3, p2

    .line 308
    .line 309
    move-object/from16 v4, p3

    .line 310
    .line 311
    move-object/from16 v5, p4

    .line 312
    .line 313
    move v6, v8

    .line 314
    invoke-direct/range {v0 .. v6}, La2v;-><init>(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    :cond_12
    return-void
.end method

.method private static final DragChipOverflowHandler$lambda$1(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Lvgy0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt;->DragChipOverflowHandler(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic a(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/kmmpwpitara/DragChipOverflowHandlerKt;->DragChipOverflowHandler$lambda$1(Lcom/kmmpwpitara/ui/custom_views/DragTargetInfo;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getPx(I)I
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method
