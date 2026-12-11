.class public final Ln7p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lpw/sd/ui/ui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/lang/String;",
            "Lpw/sd/ui/ui/b;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "screenId"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "dismissSDUI"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x5bcbe19

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x4

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v3

    .line 39
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v7

    .line 51
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    move v7, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v7

    .line 64
    and-int/lit16 v7, v5, 0x93

    .line 65
    .line 66
    const/16 v9, 0x92

    .line 67
    .line 68
    if-ne v7, v9, :cond_4

    .line 69
    .line 70
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 78
    .line 79
    .line 80
    move-object/from16 v21, v4

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_4
    :goto_3
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_e

    .line 93
    .line 94
    new-instance v5, Lh7p;

    .line 95
    .line 96
    invoke-direct {v5, v0, v1, v2, v3}, Lh7p;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7, v4}, Lct00;->a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lpw/sd/ui/ui/SDUIContract$SDUIState;

    .line 115
    .line 116
    const v9, 0x7bd74b2

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    if-nez v9, :cond_6

    .line 134
    .line 135
    if-ne v10, v11, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v10, Li7p;

    .line 138
    .line 139
    invoke-direct {v10, v1, v12}, Li7p;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    const v9, 0x7bda1bb

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-nez v9, :cond_8

    .line 165
    .line 166
    if-ne v13, v11, :cond_9

    .line 167
    .line 168
    :cond_8
    new-instance v13, Lj7p;

    .line 169
    .line 170
    invoke-direct {v13, v7, v12}, Lj7p;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    const/4 v9, 0x6

    .line 182
    const/4 v14, 0x1

    .line 183
    invoke-static {v9, v12, v4, v13, v14}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    sget-object v13, Llx6;->a:Lzmw;

    .line 188
    .line 189
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Lfx6;

    .line 194
    .line 195
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    sget v12, Lewv0;->$stable:I

    .line 200
    .line 201
    invoke-virtual {v15, v4, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 202
    .line 203
    .line 204
    move-result-wide v15

    .line 205
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lfx6;

    .line 210
    .line 211
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    invoke-virtual {v13, v4, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v12

    .line 219
    const v14, 0x7bdd282

    .line 220
    .line 221
    .line 222
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    and-int/lit16 v14, v5, 0x380

    .line 226
    .line 227
    if-ne v14, v8, :cond_a

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_a
    const/4 v8, 0x0

    .line 232
    :goto_4
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    or-int/2addr v8, v14

    .line 237
    and-int/lit8 v5, v5, 0xe

    .line 238
    .line 239
    if-ne v5, v6, :cond_b

    .line 240
    .line 241
    const/16 v17, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_5
    or-int v5, v8, v17

    .line 247
    .line 248
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-nez v5, :cond_c

    .line 253
    .line 254
    if-ne v6, v11, :cond_d

    .line 255
    .line 256
    :cond_c
    new-instance v6, Lk7p;

    .line 257
    .line 258
    invoke-direct {v6, v2, v7, v0}, Lk7p;-><init>(Lkotlin/jvm/functions/Function0;Lpw/sd/ui/ui/SDUIContract$SDUIState;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_d
    move-object v5, v6

    .line 265
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 266
    .line 267
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    new-instance v6, Ln7p$a;

    .line 271
    .line 272
    invoke-direct {v6, v0, v7, v10}, Ln7p$a;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    const v7, -0x53927a4a

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v6, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    const/16 v22, 0x0

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    const/4 v8, 0x0

    .line 286
    move-object v7, v9

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    move-wide v10, v12

    .line 290
    move-wide v12, v15

    .line 291
    const-wide/16 v15, 0x0

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    move-object/from16 v21, v4

    .line 300
    .line 301
    invoke-static/range {v5 .. v22}, Lgjh0;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 302
    .line 303
    .line 304
    :goto_6
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    new-instance v5, Ll7p;

    .line 311
    .line 312
    invoke-direct {v5, v0, v1, v2, v3}, Ll7p;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/b;Lkotlin/jvm/functions/Function0;I)V

    .line 313
    .line 314
    .line 315
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lpw/sd/ui/ui/SDUIContract$SDUIState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lpw/sd/ui/ui/SDUIContract$SDUIEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x6afcdf50

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p4

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    move-object/from16 v7, p0

    .line 11
    .line 12
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v8, p2

    .line 39
    .line 40
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v10, p3

    .line 53
    .line 54
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    and-int/lit16 v2, v0, 0x493

    .line 67
    .line 68
    const/16 v3, 0x492

    .line 69
    .line 70
    if-ne v2, v3, :cond_5

    .line 71
    .line 72
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_c

    .line 83
    .line 84
    :cond_5
    :goto_4
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    const v2, -0x7eefa87d

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v0, v0, 0xe

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-ne v0, v1, :cond_6

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move v0, v2

    .line 100
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 107
    .line 108
    if-ne v1, v0, :cond_9

    .line 109
    .line 110
    :cond_7
    invoke-virtual {v8}, Lpw/sd/ui/ui/SDUIContract$SDUIState;->getScreenDataNew()Lb161;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lb161;->a()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lkotlin/Pair;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lparsing/data/dto/ScreenClientModel;

    .line 127
    .line 128
    :goto_6
    move-object v1, v0

    .line 129
    goto :goto_7

    .line 130
    :cond_8
    const/4 v0, 0x0

    .line 131
    goto :goto_6

    .line 132
    :goto_7
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v1, Lparsing/data/dto/ScreenClientModel;

    .line 136
    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 138
    .line 139
    .line 140
    if-nez v1, :cond_a

    .line 141
    .line 142
    goto :goto_c

    .line 143
    :cond_a
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getFormJson()Lparsing/data/dto/WidgetData;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const v0, -0x7eef9444

    .line 148
    .line 149
    .line 150
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    if-nez v9, :cond_b

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_b
    new-instance v12, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 157
    .line 158
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_d

    .line 163
    .line 164
    invoke-virtual {v0}, Lparsing/data/dto/ScreenMetaData;->getCustomTheme()Locf1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_c

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_c
    :goto_8
    move-object/from16 v20, v0

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_d
    :goto_9
    sget-object v0, Locf1;->b:Locf1;

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :goto_a
    const/16 v21, 0x7f

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    invoke-direct/range {v12 .. v22}, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;-><init>(Lx57;Lfx6;Lfx6;Lh57;Lr67;Lr67;Lhqv0;Locf1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lparsing/data/dto/ScreenClientModel;->getScreenMetaData()Lparsing/data/dto/ScreenMetaData;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_e

    .line 200
    .line 201
    invoke-virtual {v0}, Lparsing/data/dto/ScreenMetaData;->isDarkModeEnabled()Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :cond_e
    move v1, v2

    .line 212
    new-instance v6, Ln7p$b;

    .line 213
    .line 214
    invoke-direct/range {v6 .. v11}, Ln7p$b;-><init>(Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lparsing/data/dto/WidgetData;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const v0, -0x4b3416ed

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget v0, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->$stable:I

    .line 225
    .line 226
    shl-int/lit8 v0, v0, 0x3

    .line 227
    .line 228
    or-int/lit16 v6, v0, 0xd80

    .line 229
    .line 230
    const/4 v7, 0x0

    .line 231
    const/4 v3, 0x0

    .line 232
    move-object v2, v12

    .line 233
    invoke-static/range {v1 .. v7}, Ll0r;->PWThemeApp(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 239
    .line 240
    .line 241
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_f

    .line 246
    .line 247
    new-instance v6, Lm7p;

    .line 248
    .line 249
    move-object/from16 v7, p0

    .line 250
    .line 251
    move-object/from16 v8, p1

    .line 252
    .line 253
    move-object/from16 v9, p2

    .line 254
    .line 255
    move-object/from16 v10, p3

    .line 256
    .line 257
    move/from16 v11, p5

    .line 258
    .line 259
    invoke-direct/range {v6 .. v11}, Lm7p;-><init>(Ljava/lang/String;Ljava/lang/String;Lpw/sd/ui/ui/SDUIContract$SDUIState;Lkotlin/jvm/functions/Function1;I)V

    .line 260
    .line 261
    .line 262
    iput-object v6, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    :cond_f
    return-void
.end method
