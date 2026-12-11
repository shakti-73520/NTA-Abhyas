.class public final Lh6z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "faq"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x2122032a

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 43
    .line 44
    const/16 v12, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move v4, v12

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 60
    .line 61
    const/16 v5, 0x12

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v14

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 70
    .line 71
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_b

    .line 76
    .line 77
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v4, v15, :cond_5

    .line 86
    .line 87
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v4, Lfti0;

    .line 97
    .line 98
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    const/high16 v5, 0x43340000    # 180.0f

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move v5, v6

    .line 115
    :goto_4
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x1e

    .line 117
    .line 118
    move-object v7, v4

    .line 119
    move v4, v5

    .line 120
    const/4 v5, 0x0

    .line 121
    move/from16 v16, v6

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    move-object/from16 v17, v7

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    move/from16 v11, v16

    .line 128
    .line 129
    move-object/from16 v13, v17

    .line 130
    .line 131
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 132
    .line 133
    .line 134
    sget-object v4, Llqv0;->a:Lu761;

    .line 135
    .line 136
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lhqv0;

    .line 141
    .line 142
    sget-object v5, Llx6;->a:Lzmw;

    .line 143
    .line 144
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Lfx6;

    .line 149
    .line 150
    invoke-static {v4, v8}, Lfpi0;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    invoke-interface {v5}, Lfx6;->getLinkColors()Ljzv0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget v7, Ljzv0;->$stable:I

    .line 159
    .line 160
    invoke-virtual {v6, v8, v7}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    move-object v9, v4

    .line 165
    move-object v10, v5

    .line 166
    move-wide v4, v6

    .line 167
    const-wide/16 v6, 0x0

    .line 168
    .line 169
    move-object/from16 v18, v10

    .line 170
    .line 171
    const/16 v10, 0xe

    .line 172
    .line 173
    move-object/from16 v19, v9

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    move-object/from16 v21, v18

    .line 177
    .line 178
    move-object/from16 v20, v19

    .line 179
    .line 180
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-static {v8}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v22

    .line 188
    const/16 v27, 0x0

    .line 189
    .line 190
    const/16 v28, 0x3e

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    const/16 v24, 0x0

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    invoke-static/range {v22 .. v28}, Le9e;->b(FFFFFFI)Lfae;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 205
    .line 206
    const/high16 v5, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v4, v11, v5, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    and-int/lit8 v5, v3, 0x70

    .line 221
    .line 222
    if-ne v5, v12, :cond_7

    .line 223
    .line 224
    move v5, v14

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const/4 v5, 0x0

    .line 227
    :goto_5
    and-int/lit8 v3, v3, 0xe

    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    if-ne v3, v9, :cond_8

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    const/4 v14, 0x0

    .line 234
    :goto_6
    or-int v3, v5, v14

    .line 235
    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v3, :cond_9

    .line 241
    .line 242
    if-ne v5, v15, :cond_a

    .line 243
    .line 244
    :cond_9
    new-instance v5, Le6z;

    .line 245
    .line 246
    invoke-direct {v5, v1, v0, v13}, Le6z;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;Lfti0;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    invoke-static {v3, v8, v4, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v4, "FaqSection_FaqCardItem_Card_1"

    .line 260
    .line 261
    const/16 v5, 0x30

    .line 262
    .line 263
    invoke-static {v5, v8, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-instance v3, Lf6z;

    .line 268
    .line 269
    move-object/from16 v9, v20

    .line 270
    .line 271
    move-object/from16 v10, v21

    .line 272
    .line 273
    invoke-direct {v3, v9, v0, v13, v10}, Lf6z;-><init>(Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;Lfti0;Lfx6;)V

    .line 274
    .line 275
    .line 276
    const v5, -0x4897ec08

    .line 277
    .line 278
    .line 279
    invoke-static {v5, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const/high16 v11, 0x30000

    .line 284
    .line 285
    const/16 v12, 0x10

    .line 286
    .line 287
    move-object v10, v8

    .line 288
    const/4 v8, 0x0

    .line 289
    move-object/from16 v5, v17

    .line 290
    .line 291
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 292
    .line 293
    .line 294
    move-object v8, v10

    .line 295
    goto :goto_7

    .line 296
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 297
    .line 298
    .line 299
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_c

    .line 304
    .line 305
    new-instance v4, Lg6z;

    .line 306
    .line 307
    invoke-direct {v4, v0, v1, v2}, Lg6z;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;Lkotlin/jvm/functions/Function2;I)V

    .line 308
    .line 309
    .line 310
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 311
    .line 312
    :cond_c
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Leke1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Leke1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;",
            ">;",
            "Ljava/lang/String;",
            "Leke1;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "testFaqList"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x38b8734f

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p4

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v0, v5, 0x6

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v5

    .line 42
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x30

    .line 49
    .line 50
    :cond_2
    move-object/from16 v6, p1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    move v7, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v7

    .line 70
    :goto_3
    and-int/lit8 v7, p6, 0x4

    .line 71
    .line 72
    if-eqz v7, :cond_6

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x180

    .line 75
    .line 76
    :cond_5
    move-object/from16 v8, p2

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    and-int/lit16 v8, v5, 0x180

    .line 80
    .line 81
    if-nez v8, :cond_5

    .line 82
    .line 83
    move-object/from16 v8, p2

    .line 84
    .line 85
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_7

    .line 90
    .line 91
    const/16 v9, 0x100

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_4
    or-int/2addr v0, v9

    .line 97
    :goto_5
    and-int/lit16 v9, v5, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_9

    .line 100
    .line 101
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v9

    .line 113
    :cond_9
    and-int/lit16 v9, v0, 0x493

    .line 114
    .line 115
    const/16 v10, 0x492

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x1

    .line 119
    if-eq v9, v10, :cond_a

    .line 120
    .line 121
    move v9, v13

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v9, v12

    .line 124
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v11, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_13

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    if-eqz v2, :cond_b

    .line 134
    .line 135
    move-object v2, v9

    .line 136
    goto :goto_8

    .line 137
    :cond_b
    move-object v2, v6

    .line 138
    :goto_8
    move v6, v3

    .line 139
    if-eqz v7, :cond_c

    .line 140
    .line 141
    move-object v3, v9

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    move-object v3, v8

    .line 144
    :goto_9
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    sget-object v7, Llqv0;->a:Lu761;

    .line 147
    .line 148
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lhqv0;

    .line 153
    .line 154
    sget-object v8, Llx6;->a:Lzmw;

    .line 155
    .line 156
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lfx6;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_d

    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_14

    .line 173
    .line 174
    new-instance v0, Lb6z;

    .line 175
    .line 176
    move/from16 v6, p6

    .line 177
    .line 178
    invoke-direct/range {v0 .. v6}, Lb6z;-><init>(Ljava/util/List;Ljava/lang/String;Leke1;Lkotlin/jvm/functions/Function2;II)V

    .line 179
    .line 180
    .line 181
    :goto_a
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_d
    move-object v14, v2

    .line 185
    move-object v1, v3

    .line 186
    move-object v15, v4

    .line 187
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 188
    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    move/from16 p1, v6

    .line 211
    .line 212
    invoke-static {v11}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-static {v4, v5, v10, v7, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string v5, "FaqSection_FaqSection_Column_1"

    .line 221
    .line 222
    const/16 v6, 0x30

    .line 223
    .line 224
    invoke-static {v6, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 229
    .line 230
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 236
    .line 237
    invoke-static {v5, v6, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    ushr-long v16, v6, p1

    .line 246
    .line 247
    xor-long v6, v6, v16

    .line 248
    .line 249
    long-to-int v6, v6

    .line 250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    sget-object v10, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-eqz v12, :cond_12

    .line 270
    .line 271
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_e

    .line 279
    .line 280
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_b
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 288
    .line 289
    invoke-static {v11, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 293
    .line 294
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 302
    .line 303
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 307
    .line 308
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    if-nez v14, :cond_f

    .line 317
    .line 318
    const-string v4, "Frequently Asked Questions"

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_f
    move-object v4, v14

    .line 322
    :goto_c
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    const/4 v6, 0x0

    .line 331
    invoke-static {v3, v6, v5, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lfx6;

    .line 340
    .line 341
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget v6, Le7w0;->$stable:I

    .line 346
    .line 347
    invoke-virtual {v5, v11, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    sget-object v7, Lb67;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lx57;

    .line 358
    .line 359
    invoke-interface {v7, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    iget v8, v1, Leke1;->a:I

    .line 366
    .line 367
    :goto_d
    move-object v9, v1

    .line 368
    move-object v1, v3

    .line 369
    move-wide/from16 v18, v5

    .line 370
    .line 371
    move-object v5, v2

    .line 372
    move-object v2, v4

    .line 373
    move-wide/from16 v3, v18

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_10
    const/4 v8, 0x3

    .line 377
    goto :goto_d

    .line 378
    :goto_e
    new-instance v6, Leke1;

    .line 379
    .line 380
    invoke-direct {v6, v8}, Leke1;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/4 v12, 0x0

    .line 384
    const/16 v13, 0x1e0

    .line 385
    .line 386
    move-object v8, v5

    .line 387
    move-object v5, v7

    .line 388
    const/4 v7, 0x0

    .line 389
    move-object v10, v8

    .line 390
    const/4 v8, 0x0

    .line 391
    move-object/from16 v16, v9

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    move-object/from16 v17, v10

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    move-object/from16 v18, v17

    .line 398
    .line 399
    move/from16 v17, v0

    .line 400
    .line 401
    move-object/from16 v0, v18

    .line 402
    .line 403
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 404
    .line 405
    .line 406
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v11, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 415
    .line 416
    .line 417
    const v0, 0x2739904c

    .line 418
    .line 419
    .line 420
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_11

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;

    .line 438
    .line 439
    shr-int/lit8 v2, v17, 0x6

    .line 440
    .line 441
    and-int/lit8 v2, v2, 0x70

    .line 442
    .line 443
    invoke-static {v1, v15, v11, v2}, Lh6z;->a(Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesFAQModel;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 454
    .line 455
    move-object v2, v14

    .line 456
    move-object/from16 v3, v16

    .line 457
    .line 458
    goto :goto_10

    .line 459
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 460
    .line 461
    .line 462
    throw v9

    .line 463
    :cond_13
    move-object v15, v4

    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    move-object v2, v6

    .line 468
    move-object v3, v8

    .line 469
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    if-eqz v7, :cond_14

    .line 474
    .line 475
    new-instance v0, Ld6z;

    .line 476
    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    move/from16 v5, p5

    .line 480
    .line 481
    move/from16 v6, p6

    .line 482
    .line 483
    move-object v4, v15

    .line 484
    invoke-direct/range {v0 .. v6}, Ld6z;-><init>(Ljava/util/List;Ljava/lang/String;Leke1;Lkotlin/jvm/functions/Function2;II)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_a

    .line 488
    .line 489
    :cond_14
    return-void
.end method
