.class public final Lana;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x72c19d25

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/2addr p1, v0

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    const p1, 0x18b4f386

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0, p0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x33000c1f

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    or-int/2addr v3, v4

    .line 54
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    if-ne v4, v3, :cond_4

    .line 63
    .line 64
    :cond_1
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 65
    .line 66
    const-string v4, "clazz"

    .line 67
    .line 68
    const-class v5, Lcom/battleground/ui/screens/landing/b;

    .line 69
    .line 70
    invoke-static {v3, v5, p1, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lorg/koin/core/parameter/ParametersHolder;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    :cond_2
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    invoke-virtual {p1, v3, v0, v2}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {p0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 105
    .line 106
    .line 107
    check-cast v4, Lcom/battleground/ui/screens/landing/b;

    .line 108
    .line 109
    iget-object p1, v4, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->getBattlegroundInfo()Lcom/battleground/domain/models/BattlegroundInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, p0, v1}, Lana;->b(Lcom/battleground/domain/models/BattlegroundInfo;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    new-instance p1, Lxma;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public static final b(Lcom/battleground/domain/models/BattlegroundInfo;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/battleground/domain/models/BattlegroundInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "battlegroundInfo"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x4fcbfb0c

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v10, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_8

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/battleground/domain/models/BattlegroundInfo;->getImage()Lcom/battleground/data/models/responses/ImageId;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ImageId;->location()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v2, 0x0

    .line 60
    :goto_2
    invoke-static {v2, v10}, Lcoil3/compose/g;->a(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lcoil3/compose/AsyncImagePainter;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 65
    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const-string v8, "BattlegroundInfoBottomSheet_BattlegroundInfoBottomSheetUI_Column_1"

    .line 73
    .line 74
    const/16 v9, 0x36

    .line 75
    .line 76
    invoke-static {v9, v10, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 81
    .line 82
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 88
    .line 89
    invoke-static {v8, v9, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v12

    .line 97
    const/16 v9, 0x20

    .line 98
    .line 99
    ushr-long v14, v12, v9

    .line 100
    .line 101
    xor-long/2addr v12, v14

    .line 102
    long-to-int v12, v12

    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v14, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_7

    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-eqz v15, :cond_3

    .line 132
    .line 133
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    const/16 p1, 0x0

    .line 165
    .line 166
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 167
    .line 168
    invoke-static {v10, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v7, Llqv0;->a:Lu761;

    .line 172
    .line 173
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    check-cast v16, Lhqv0;

    .line 178
    .line 179
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move/from16 v17, v9

    .line 183
    .line 184
    invoke-static {v10}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    move-object/from16 v5, v16

    .line 197
    .line 198
    check-cast v5, Lhqv0;

    .line 199
    .line 200
    invoke-static {v5, v10, v9}, Lzma;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    sget-object v9, Llx6;->a:Lzmw;

    .line 205
    .line 206
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    check-cast v16, Lfx6;

    .line 211
    .line 212
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move-object/from16 v16, v12

    .line 217
    .line 218
    sget v12, Lewv0;->$stable:I

    .line 219
    .line 220
    move-object/from16 v18, v7

    .line 221
    .line 222
    invoke-virtual {v4, v10, v12}, Lewv0;->getGrey_500(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    sget-object v4, Ll57;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lh57;

    .line 233
    .line 234
    move-object/from16 v19, v11

    .line 235
    .line 236
    const/4 v11, 0x0

    .line 237
    invoke-interface {v4, v10, v11}, Lh57;->getCircleShape(Landroidx/compose/runtime/Composer;I)Lfj01;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 246
    .line 247
    new-instance v6, Lxn50;

    .line 248
    .line 249
    invoke-direct {v6, v5}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-static {v10, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v4, v18

    .line 260
    .line 261
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lhqv0;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-object v4, v13

    .line 271
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    move-object v5, v15

    .line 276
    const/4 v15, 0x0

    .line 277
    move-object/from16 v6, v16

    .line 278
    .line 279
    const/16 v16, 0xd

    .line 280
    .line 281
    move v7, v12

    .line 282
    const/4 v12, 0x0

    .line 283
    move-object v11, v14

    .line 284
    const/4 v14, 0x0

    .line 285
    move v0, v7

    .line 286
    move-object v7, v6

    .line 287
    move-object v6, v4

    .line 288
    move-object v4, v11

    .line 289
    move-object/from16 v11, v19

    .line 290
    .line 291
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    move-object v13, v11

    .line 296
    const/high16 v11, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    const v11, 0x3fe3d70a    # 1.78f

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    invoke-static {v11, v12, v14}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lfx6;

    .line 315
    .line 316
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-virtual {v9, v10, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    sget-object v0, Llly0;->a:Llly0$a;

    .line 325
    .line 326
    invoke-static {v11, v14, v15, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    ushr-long v14, v11, v17

    .line 342
    .line 343
    xor-long/2addr v11, v14

    .line 344
    long-to-int v11, v11

    .line 345
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    if-eqz v14, :cond_6

    .line 358
    .line 359
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_4

    .line 367
    .line 368
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    :goto_4
    invoke-static {v10, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v10, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v11, v10, v6, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v10, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v2, Lcoil3/compose/AsyncImagePainter;->v:Lkvx0;

    .line 388
    .line 389
    const/4 v14, 0x0

    .line 390
    invoke-static {v0, v10, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lcoil3/compose/AsyncImagePainter$State;

    .line 399
    .line 400
    instance-of v3, v3, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 401
    .line 402
    if-eqz v3, :cond_5

    .line 403
    .line 404
    const v3, 0x1d8dd1d8

    .line 405
    .line 406
    .line 407
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State;

    .line 415
    .line 416
    const-string v3, "null cannot be cast to non-null type coil3.compose.AsyncImagePainter.State.Success"

    .line 417
    .line 418
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    check-cast v0, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 422
    .line 423
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    sget-object v7, Lq4p$a;->c:Lq4p$a$e;

    .line 429
    .line 430
    const/high16 v11, 0x3f800000    # 1.0f

    .line 431
    .line 432
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter$State$Success;->getPainter()Li9p0;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4}, Li9p0;->h()J

    .line 441
    .line 442
    .line 443
    move-result-wide v4

    .line 444
    shr-long v4, v4, v17

    .line 445
    .line 446
    long-to-int v4, v4

    .line 447
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter$State$Success;->getPainter()Li9p0;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0}, Li9p0;->h()J

    .line 456
    .line 457
    .line 458
    move-result-wide v5

    .line 459
    const-wide v8, 0xffffffffL

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    and-long/2addr v5, v8

    .line 465
    long-to-int v0, v5

    .line 466
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    div-float/2addr v4, v0

    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-static {v4, v3, v14}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const/4 v3, 0x1

    .line 477
    invoke-static {v14, v10, v3}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const/16 v4, 0xe

    .line 482
    .line 483
    invoke-static {v0, v3, v4}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    const/16 v11, 0x6030

    .line 488
    .line 489
    const/16 v12, 0x68

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    const/4 v6, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    move-object v3, v2

    .line 496
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_5
    const v0, 0x1d985356

    .line 504
    .line 505
    .line 506
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 516
    .line 517
    .line 518
    goto :goto_6

    .line 519
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 520
    .line 521
    .line 522
    throw p1

    .line 523
    :cond_7
    const/16 p1, 0x0

    .line 524
    .line 525
    invoke-static {}, Lqbn;->c()V

    .line 526
    .line 527
    .line 528
    throw p1

    .line 529
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 530
    .line 531
    .line 532
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-eqz v0, :cond_9

    .line 537
    .line 538
    new-instance v2, Lyma;

    .line 539
    .line 540
    move-object/from16 v3, p0

    .line 541
    .line 542
    invoke-direct {v2, v3, v1}, Lyma;-><init>(Lcom/battleground/domain/models/BattlegroundInfo;I)V

    .line 543
    .line 544
    .line 545
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 546
    .line 547
    :cond_9
    return-void
.end method
