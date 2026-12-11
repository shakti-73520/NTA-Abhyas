.class public final Lvsa0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;IILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x65aea8b9

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v3, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-nez v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 68
    .line 69
    const/16 v8, 0x92

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v6, v8, :cond_6

    .line 74
    .line 75
    move v6, v9

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v6, v10

    .line 78
    :goto_4
    and-int/2addr v5, v9

    .line 79
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_b

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_7

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getDemotion()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v5, :cond_7

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_7
    if-ne v1, v2, :cond_a

    .line 108
    .line 109
    const v5, 0x1fbeac84

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    const/high16 v5, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x3

    .line 125
    invoke-static {v5, v8, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    sget-object v5, Lmqv0;->a:Lu761;

    .line 130
    .line 131
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Liqv0;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0xd

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string v11, "L2ELeaderboardUI_DemotionTag_Box_1"

    .line 154
    .line 155
    const/16 v12, 0x30

    .line 156
    .line 157
    invoke-static {v12, v4, v5, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 167
    .line 168
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    ushr-long v14, v12, v7

    .line 177
    .line 178
    xor-long/2addr v12, v14

    .line 179
    long-to-int v7, v12

    .line 180
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v13, Lswn;->K:Lswn$a;

    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-eqz v14, :cond_9

    .line 200
    .line 201
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-eqz v14, :cond_8

    .line 209
    .line 210
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 215
    .line 216
    .line 217
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 218
    .line 219
    invoke-static {v4, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 223
    .line 224
    invoke-static {v4, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 232
    .line 233
    invoke-static {v4, v7, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 237
    .line 238
    invoke-static {v4, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 242
    .line 243
    invoke-static {v4, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6, v8, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/16 v6, 0x36

    .line 251
    .line 252
    invoke-static {v6, v4, v5, v10}, Lujx0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 263
    .line 264
    .line 265
    throw v8

    .line 266
    :cond_a
    :goto_6
    const v5, 0x1fc51c7b

    .line 267
    .line 268
    .line 269
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 277
    .line 278
    .line 279
    :goto_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    new-instance v5, Lura0;

    .line 286
    .line 287
    invoke-direct {v5, v0, v1, v2, v3}, Lura0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;III)V

    .line 288
    .line 289
    .line 290
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_c
    return-void
.end method

.method public static final b(ZLkotlin/jvm/functions/Function1;Lwr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    const-string v0, "intentHandler"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x2964ad2

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    and-int/lit8 v3, v5, 0x6

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v3, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 39
    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v6

    .line 54
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 55
    .line 56
    move-object/from16 v14, p2

    .line 57
    .line 58
    if-nez v6, :cond_5

    .line 59
    .line 60
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v3, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 73
    .line 74
    move-object/from16 v15, p3

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v3, 0x493

    .line 91
    .line 92
    const/16 v8, 0x492

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    if-eq v6, v8, :cond_8

    .line 96
    .line 97
    const/4 v6, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v6, v10

    .line 100
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 101
    .line 102
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_23

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 111
    .line 112
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    instance-of v8, v6, Landroidx/fragment/app/FragmentActivity;

    .line 117
    .line 118
    if-eqz v8, :cond_9

    .line 119
    .line 120
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_9
    const/4 v6, 0x0

    .line 124
    :goto_6
    if-eqz v6, :cond_22

    .line 125
    .line 126
    const v8, 0x70b323c8

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const v12, 0x671a9c9b

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const-class v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 147
    .line 148
    invoke-static {v13, v6, v8, v12, v0}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 156
    .line 157
    .line 158
    move-object v13, v6

    .line 159
    check-cast v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 160
    .line 161
    iget-object v6, v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 162
    .line 163
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eLeaderboardDetailsState()Lgti0;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8, v0, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    check-cast v8, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    .line 176
    .line 177
    if-nez v8, :cond_a

    .line 178
    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_24

    .line 184
    .line 185
    new-instance v0, Lwra0;

    .line 186
    .line 187
    move-object v3, v14

    .line 188
    move-object v4, v15

    .line 189
    invoke-direct/range {v0 .. v5}, Lwra0;-><init>(ZLkotlin/jvm/functions/Function1;Lwr10;Lkotlin/jvm/functions/Function0;I)V

    .line 190
    .line 191
    .line 192
    :goto_7
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getLevelStatus()Lgti0;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v0, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 208
    .line 209
    if-eqz v5, :cond_b

    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    if-nez v12, :cond_c

    .line 216
    .line 217
    :cond_b
    move-object/from16 v17, v0

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_c
    iget-object v14, v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 222
    .line 223
    invoke-static {v14, v0, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    check-cast v14, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 232
    .line 233
    iget-object v15, v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 234
    .line 235
    invoke-static {v15, v0, v10}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    check-cast v15, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 240
    .line 241
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eEUserReward()Lgti0;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v6, v0, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v9, v10, :cond_d

    .line 262
    .line 263
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v9, Lfti0;

    .line 273
    .line 274
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    and-int/lit8 v7, v3, 0xe

    .line 277
    .line 278
    if-ne v7, v4, :cond_e

    .line 279
    .line 280
    const/4 v4, 0x1

    .line 281
    goto :goto_8

    .line 282
    :cond_e
    const/4 v4, 0x0

    .line 283
    :goto_8
    and-int/lit8 v7, v3, 0x70

    .line 284
    .line 285
    move/from16 v19, v3

    .line 286
    .line 287
    const/16 v3, 0x20

    .line 288
    .line 289
    if-ne v7, v3, :cond_f

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_9

    .line 293
    :cond_f
    const/4 v3, 0x0

    .line 294
    :goto_9
    or-int/2addr v3, v4

    .line 295
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v3, :cond_10

    .line 300
    .line 301
    if-ne v4, v10, :cond_11

    .line 302
    .line 303
    :cond_10
    new-instance v4, Lesa0;

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-direct {v4, v3, v2, v1}, Lesa0;-><init>(Lhap;Lkotlin/jvm/functions/Function1;Z)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    invoke-static {v0, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    const/16 v4, 0x20

    .line 326
    .line 327
    if-ne v7, v4, :cond_12

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    goto :goto_a

    .line 331
    :cond_12
    const/4 v4, 0x0

    .line 332
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    if-nez v4, :cond_13

    .line 337
    .line 338
    if-ne v5, v10, :cond_14

    .line 339
    .line 340
    :cond_13
    new-instance v5, Lfsa0;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-direct {v5, v2, v4}, Lfsa0;-><init>(Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 350
    .line 351
    invoke-static {v0, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    if-nez v3, :cond_15

    .line 363
    .line 364
    if-ne v4, v10, :cond_16

    .line 365
    .line 366
    :cond_15
    new-instance v4, Lgsa0;

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-direct {v4, v13, v9, v3}, Lgsa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lhap;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 376
    .line 377
    invoke-static {v0, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-ne v3, v10, :cond_17

    .line 385
    .line 386
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_17
    check-cast v3, Lfti0;

    .line 396
    .line 397
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    if-nez v4, :cond_18

    .line 406
    .line 407
    if-ne v5, v10, :cond_19

    .line 408
    .line 409
    :cond_18
    new-instance v5, Lhsa0;

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-direct {v5, v13, v3, v4}, Lhsa0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lhap;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    invoke-static {v0, v11, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    if-eqz v15, :cond_1a

    .line 424
    .line 425
    invoke-virtual {v15}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLevelDetails()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-eqz v4, :cond_1a

    .line 430
    .line 431
    check-cast v4, Ljava/lang/Iterable;

    .line 432
    .line 433
    new-instance v5, Ldsa0;

    .line 434
    .line 435
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-nez v4, :cond_1b

    .line 443
    .line 444
    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 447
    .line 448
    .line 449
    :cond_1b
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getStudentRankList()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getCurrentStudent()Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v12}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getTotalNumberOfUsers()Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    if-eqz v7, :cond_1c

    .line 462
    .line 463
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    goto :goto_b

    .line 468
    :cond_1c
    const/4 v7, 0x0

    .line 469
    :goto_b
    if-eqz v14, :cond_1d

    .line 470
    .line 471
    invoke-virtual {v14}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getWeeklyTotalXP()J

    .line 472
    .line 473
    .line 474
    move-result-wide v17

    .line 475
    goto :goto_c

    .line 476
    :cond_1d
    const-wide/16 v17, 0x0

    .line 477
    .line 478
    :goto_c
    if-eqz v15, :cond_1e

    .line 479
    .line 480
    invoke-virtual {v15}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getLeaderboardUpdatesIn()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    goto :goto_d

    .line 485
    :cond_1e
    const/4 v8, 0x0

    .line 486
    :goto_d
    if-eqz v15, :cond_1f

    .line 487
    .line 488
    invoke-virtual {v15}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    if-eqz v11, :cond_1f

    .line 493
    .line 494
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getLEADERBOARD_UPDATE_DAYS()I

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    goto :goto_e

    .line 499
    :cond_1f
    const/4 v11, 0x0

    .line 500
    :goto_e
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    check-cast v9, Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    check-cast v14, Ljava/lang/Boolean;

    .line 515
    .line 516
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v15

    .line 524
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-nez v15, :cond_20

    .line 529
    .line 530
    if-ne v1, v10, :cond_21

    .line 531
    .line 532
    :cond_20
    new-instance v1, Lyra0;

    .line 533
    .line 534
    invoke-direct {v1, v13, v3}, Lyra0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_21
    move-object/from16 v16, v1

    .line 541
    .line 542
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 543
    .line 544
    sget v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->$stable:I

    .line 545
    .line 546
    shl-int/lit8 v1, v1, 0x9

    .line 547
    .line 548
    shl-int/lit8 v3, v19, 0x15

    .line 549
    .line 550
    const/high16 v10, 0xe000000

    .line 551
    .line 552
    and-int/2addr v3, v10

    .line 553
    or-int/2addr v1, v3

    .line 554
    sget v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->$stable:I

    .line 555
    .line 556
    shl-int/lit8 v3, v3, 0x1b

    .line 557
    .line 558
    or-int/2addr v1, v3

    .line 559
    shl-int/lit8 v3, v19, 0x3

    .line 560
    .line 561
    and-int/lit16 v10, v3, 0x1c00

    .line 562
    .line 563
    const/16 v15, 0x200

    .line 564
    .line 565
    or-int/2addr v10, v15

    .line 566
    const v15, 0xe000

    .line 567
    .line 568
    .line 569
    and-int/2addr v3, v15

    .line 570
    or-int v19, v10, v3

    .line 571
    .line 572
    move-object/from16 v15, p3

    .line 573
    .line 574
    move-object v3, v5

    .line 575
    move-object v10, v6

    .line 576
    move-wide/from16 v5, v17

    .line 577
    .line 578
    move-object/from16 v17, v0

    .line 579
    .line 580
    move/from16 v18, v1

    .line 581
    .line 582
    move-object v1, v4

    .line 583
    move v4, v7

    .line 584
    move v7, v8

    .line 585
    move v8, v11

    .line 586
    move-object v0, v12

    .line 587
    move v12, v14

    .line 588
    move-object/from16 v14, p2

    .line 589
    .line 590
    move v11, v9

    .line 591
    move-object/from16 v9, p1

    .line 592
    .line 593
    invoke-static/range {v0 .. v19}, Lvsa0;->c(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;IJIILkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :goto_f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    if-eqz v6, :cond_24

    .line 602
    .line 603
    new-instance v0, Lxra0;

    .line 604
    .line 605
    move/from16 v1, p0

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    move-object/from16 v4, p3

    .line 612
    .line 613
    move/from16 v5, p5

    .line 614
    .line 615
    invoke-direct/range {v0 .. v5}, Lxra0;-><init>(ZLkotlin/jvm/functions/Function1;Lwr10;Lkotlin/jvm/functions/Function0;I)V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_7

    .line 619
    .line 620
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 621
    .line 622
    const-string v1, "No ViewModelStoreOwner found"

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_23
    move-object/from16 v17, v0

    .line 629
    .line 630
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 631
    .line 632
    .line 633
    :goto_10
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    if-eqz v6, :cond_24

    .line 638
    .line 639
    new-instance v0, Lzra0;

    .line 640
    .line 641
    move/from16 v1, p0

    .line 642
    .line 643
    move-object/from16 v2, p1

    .line 644
    .line 645
    move-object/from16 v3, p2

    .line 646
    .line 647
    move-object/from16 v4, p3

    .line 648
    .line 649
    move/from16 v5, p5

    .line 650
    .line 651
    invoke-direct/range {v0 .. v5}, Lzra0;-><init>(ZLkotlin/jvm/functions/Function1;Lwr10;Lkotlin/jvm/functions/Function0;I)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_7

    .line 655
    .line 656
    :cond_24
    return-void
.end method

.method public static final c(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;IJIILkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 57
    .param p0    # Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    move-object/from16 v10, p9

    move-object/from16 v9, p10

    move/from16 v12, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v0, p16

    move/from16 v3, p18

    move/from16 v4, p19

    const-string v5, "currentLevel"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "levels"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "students"

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "currentStudent"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "intentHandler"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "viewModel"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onCloseXpInfo"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x1fa7b3c0

    move-object/from16 v6, p17

    .line 1
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v3, 0x6

    move/from16 p17, v6

    if-nez p17, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v3, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    :goto_1
    and-int/lit8 v17, v3, 0x30

    const/16 v18, 0x10

    const/16 v27, 0x20

    if-nez v17, :cond_3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v27

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v15, v3, 0x180

    const/16 v17, 0x80

    if-nez v15, :cond_5

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    :goto_3
    or-int v16, v16, v15

    :cond_5
    and-int/lit16 v15, v3, 0xc00

    const/16 v19, 0x400

    if-nez v15, :cond_8

    and-int/lit16 v15, v3, 0x1000

    if-nez v15, :cond_6

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_4

    :cond_6
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    :goto_4
    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    move/from16 v15, v19

    :goto_5
    or-int v16, v16, v15

    :cond_8
    and-int/lit16 v15, v3, 0x6000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-nez v15, :cond_a

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_9

    move/from16 v15, v21

    goto :goto_6

    :cond_9
    move/from16 v15, v20

    :goto_6
    or-int v16, v16, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int v22, v3, v15

    const/high16 v23, 0x10000

    const/high16 v24, 0x20000

    move-wide/from16 v7, p5

    if-nez v22, :cond_c

    invoke-interface {v5, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    move-result v22

    if-eqz v22, :cond_b

    move/from16 v22, v24

    goto :goto_7

    :cond_b
    move/from16 v22, v23

    :goto_7
    or-int v16, v16, v22

    :cond_c
    const/high16 v22, 0x180000

    and-int v22, v3, v22

    move/from16 v7, p7

    if-nez v22, :cond_e

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x80000

    :goto_8
    or-int v16, v16, v8

    :cond_e
    const/high16 v8, 0xc00000

    and-int/2addr v8, v3

    if-nez v8, :cond_10

    move/from16 v8, p8

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v22, 0x400000

    :goto_9
    or-int v16, v16, v22

    goto :goto_a

    :cond_10
    move/from16 v8, p8

    :goto_a
    const/high16 v22, 0x6000000

    and-int v22, v3, v22

    if-nez v22, :cond_12

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v22, 0x2000000

    :goto_b
    or-int v16, v16, v22

    :cond_12
    const/high16 v22, 0x30000000

    and-int v22, v3, v22

    const/high16 v30, 0x40000000    # 2.0f

    if-nez v22, :cond_15

    and-int v22, v3, v30

    if-nez v22, :cond_13

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    goto :goto_c

    :cond_13
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    :goto_c
    if-eqz v22, :cond_14

    const/high16 v22, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v22, 0x10000000

    :goto_d
    or-int v16, v16, v22

    :cond_15
    move/from16 v31, v16

    and-int/lit8 v16, v4, 0x6

    if-nez v16, :cond_17

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v16, 0x4

    goto :goto_e

    :cond_16
    const/16 v16, 0x2

    :goto_e
    or-int v16, v4, v16

    goto :goto_f

    :cond_17
    move/from16 v16, v4

    :goto_f
    and-int/lit8 v22, v4, 0x30

    move/from16 v6, p12

    if-nez v22, :cond_19

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_18

    move/from16 v18, v27

    :cond_18
    or-int v16, v16, v18

    :cond_19
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_1c

    and-int/lit16 v7, v4, 0x200

    if-nez v7, :cond_1a

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_10

    :cond_1a
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    :goto_10
    if-eqz v7, :cond_1b

    const/16 v17, 0x100

    :cond_1b
    or-int v16, v16, v17

    :cond_1c
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_1e

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const/16 v19, 0x800

    :cond_1d
    or-int v16, v16, v19

    :cond_1e
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_20

    move-object/from16 v7, p15

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1f

    move/from16 v20, v21

    :cond_1f
    or-int v16, v16, v20

    goto :goto_11

    :cond_20
    move-object/from16 v7, p15

    :goto_11
    and-int/2addr v15, v4

    if-nez v15, :cond_22

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_21

    move/from16 v23, v24

    :cond_21
    or-int v16, v16, v23

    :cond_22
    const v15, 0x12492493

    and-int v15, v31, v15

    const v0, 0x12492492

    const/16 v32, 0x1

    const/4 v7, 0x0

    if-ne v15, v0, :cond_24

    const v0, 0x12493

    and-int v0, v16, v0

    const v15, 0x12492

    if-eq v0, v15, :cond_23

    goto :goto_12

    :cond_23
    move v0, v7

    goto :goto_13

    :cond_24
    :goto_12
    move/from16 v0, v32

    :goto_13
    and-int/lit8 v15, v31, 0x1

    invoke-interface {v5, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v0, Lx7o;->h:Lu761;

    .line 4
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lhns;

    new-array v15, v7, [Ljava/lang/Object;

    .line 6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    .line 7
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v7, v8, :cond_25

    .line 8
    new-instance v7, Lpra0;

    const/4 v1, 0x0

    invoke-direct {v7, v1}, Lpra0;-><init>(I)V

    .line 9
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 10
    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    invoke-static {v15, v7, v5, v1}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfti0;

    .line 11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_26

    .line 12
    new-instance v15, Loti0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v15, v1}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 14
    :cond_26
    move-object v1, v15

    check-cast v1, Loti0;

    .line 15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_27

    .line 16
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v15

    .line 17
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 18
    :cond_27
    move-object/from16 v34, v15

    check-cast v34, Lfti0;

    .line 19
    const-string v15, ""

    const/16 v2, 0x30

    invoke-static {v1, v15, v5, v2}, Loeg1;->f(Loti0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lpdg1;

    move-result-object v15

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 20
    invoke-static {v3, v5, v2}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v35

    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_28

    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 23
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_28
    check-cast v2, Lfti0;

    .line 25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v7

    const/4 v7, 0x0

    if-ne v3, v8, :cond_29

    .line 26
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 27
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 28
    :cond_29
    check-cast v3, Lfti0;

    .line 29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_2a

    .line 30
    new-instance v7, Lh980;

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    const-wide/16 v2, 0x0

    invoke-direct {v7, v2, v3}, Lh980;-><init>(J)V

    .line 31
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v7

    .line 32
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    move-object/from16 v38, v2

    move-object/from16 v39, v3

    .line 33
    :goto_14
    check-cast v7, Lfti0;

    .line 34
    sget-object v2, Lmqv0;->a:Lu761;

    .line 35
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v3, v5}, Lzty;->d(FLandroidx/compose/runtime/Composer;)I

    move-result v3

    .line 37
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Liqv0;

    .line 38
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v4, v5}, Lzty;->d(FLandroidx/compose/runtime/Composer;)I

    move-result v4

    .line 39
    sget-object v40, Lzx81;->a:Lzx81;

    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 40
    invoke-virtual {v15}, Lpdg1;->j()Z

    move-result v17

    iget-object v6, v15, Lpdg1;->a:Lveg1;

    move-object/from16 v41, v6

    const v6, 0x6355e4b0

    if-nez v17, :cond_2e

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    .line 42
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_2c

    if-ne v6, v8, :cond_2b

    goto :goto_15

    :cond_2b
    move-object/from16 v42, v7

    goto :goto_17

    .line 43
    :cond_2c
    :goto_15
    invoke-static {}, Lxo51$a;->a()Lxo51;

    move-result-object v6

    if-eqz v6, :cond_2d

    .line 44
    invoke-virtual {v6}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    move-object/from16 v42, v7

    move-object/from16 v7, v17

    goto :goto_16

    :cond_2d
    move-object/from16 v42, v7

    const/4 v7, 0x0

    .line 45
    :goto_16
    invoke-static {v6}, Lxo51$a;->b(Lxo51;)Lxo51;

    move-result-object v9

    .line 46
    :try_start_0
    invoke-virtual/range {v41 .. v41}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-static {v6, v9, v7}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v10

    .line 49
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_18

    :catchall_0
    move-exception v0

    .line 50
    invoke-static {v6, v9, v7}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2e
    move-object/from16 v42, v7

    const v6, 0x6359c50d

    .line 51
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 52
    invoke-virtual/range {v41 .. v41}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v6

    .line 53
    :goto_18
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, 0x7f0660c4

    .line 54
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v6, :cond_2f

    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh980;

    const-wide v17, 0xffffffffL

    .line 55
    iget-wide v9, v6, Lh980;->a:J

    move-object/from16 v43, v8

    goto :goto_19

    :cond_2f
    const-wide v17, 0xffffffffL

    int-to-long v9, v4

    shl-long v9, v9, v27

    move-object/from16 v43, v8

    int-to-long v7, v3

    and-long v7, v7, v17

    or-long/2addr v9, v7

    .line 56
    :goto_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    new-instance v7, Lh980;

    invoke-direct {v7, v9, v10}, Lh980;-><init>(J)V

    .line 58
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    .line 59
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_30

    move-object/from16 v8, v43

    if-ne v9, v8, :cond_31

    goto :goto_1a

    :cond_30
    move-object/from16 v8, v43

    .line 60
    :goto_1a
    new-instance v9, Lisa0;

    invoke-direct {v9, v15}, Lisa0;-><init>(Lpdg1;)V

    invoke-static {v9}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v9

    .line 61
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_31
    check-cast v9, Ld461;

    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v6, 0x7f0660c4

    .line 63
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v9, :cond_32

    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh980;

    .line 64
    iget-wide v3, v3, Lh980;->a:J

    goto :goto_1b

    :cond_32
    int-to-long v9, v4

    shl-long v9, v9, v27

    int-to-long v3, v3

    and-long v3, v3, v17

    or-long/2addr v3, v9

    .line 65
    :goto_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 66
    new-instance v6, Lh980;

    invoke-direct {v6, v3, v4}, Lh980;-><init>(J)V

    .line 67
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v8, :cond_34

    .line 69
    :cond_33
    new-instance v3, Ljsa0;

    invoke-direct {v3, v15}, Ljsa0;-><init>(Lpdg1;)V

    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v4

    .line 70
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_34
    check-cast v4, Ld461;

    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpdg1$b;

    .line 72
    const-string v4, "$this$animateIntOffset"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x1953f60f

    .line 73
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v3, 0x1f4

    const/4 v9, 0x6

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v10, v4, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v18

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 74
    sget-object v19, Lqoi1;->g:Llqg1;

    const/16 v21, 0x0

    move/from16 v17, v16

    move-object/from16 v16, v7

    move/from16 v7, v17

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v21}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v10

    move-object v5, v15

    move-object/from16 v4, v20

    move/from16 v6, v21

    .line 75
    const-string v15, "L2ELeaderboardUI_L2ELeaderboardUI_Column_1"

    const/16 v3, 0x36

    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v3, v4, v6, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    .line 76
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 77
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v16, v6

    move/from16 v45, v7

    const/4 v6, 0x0

    .line 79
    invoke-static {v9, v3, v4, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v7

    .line 80
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v17

    ushr-long v19, v17, v27

    xor-long v12, v17, v19

    long-to-int v6, v12

    .line 81
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 82
    invoke-static {v4, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 83
    sget-object v15, Lswn;->K:Lswn$a;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 85
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_35

    move/from16 v17, v32

    goto :goto_1c

    :cond_35
    const/16 v17, 0x0

    :goto_1c
    if-eqz v17, :cond_6e

    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 87
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_36

    .line 88
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    .line 89
    :cond_36
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 90
    :goto_1d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 91
    invoke-static {v4, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 92
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 93
    invoke-static {v4, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 95
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 96
    invoke-static {v4, v6, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 97
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 98
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 99
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 100
    invoke-static {v4, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    sget v13, Lbdx0;->dont_worry_small_error_missing_points_added:I

    invoke-static {v4, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    .line 102
    sget-object v17, Lrt70;->b:Lrt70;

    move-object/from16 v18, v13

    .line 103
    sget-object v13, Lmx6;->a:Lzmw;

    .line 104
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lgx6;

    move-object/from16 v20, v15

    .line 105
    invoke-interface/range {v19 .. v19}, Lgx6;->getYellowColor()Lsbw0;

    move-result-object v15

    invoke-virtual {v15, v4}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    move-result-wide v21

    shl-int/lit8 v15, v45, 0x9

    const v46, 0xe000

    and-int v15, v15, v46

    or-int/lit16 v15, v15, 0x186

    shl-int/lit8 v19, v45, 0x6

    const/high16 v47, 0x1c00000

    and-int v19, v19, v47

    or-int v25, v15, v19

    const/16 v26, 0x60

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-wide/from16 v18, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, p16

    move-object/from16 v24, v4

    move-object/from16 v4, v20

    move/from16 v20, p12

    .line 106
    invoke-static/range {v15 .. v26}, Loul1;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lrt70;JZZLfj01;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v16, v0

    move-object/from16 v25, v10

    move-object v10, v15

    move-object/from16 v15, v24

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v48, v8

    .line 107
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 108
    const-string v0, "L2ELeaderboardUI_L2ELeaderboardUI_Box_1"

    move-object/from16 v17, v5

    const/16 v5, 0x36

    invoke-static {v5, v15, v8, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 109
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v18, v3

    const/4 v8, 0x0

    .line 110
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 111
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v19

    ushr-long v23, v19, v27

    move-object/from16 v21, v9

    xor-long v8, v19, v23

    long-to-int v8, v8

    .line 112
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 113
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    if-eqz v19, :cond_37

    move/from16 v19, v32

    goto :goto_1e

    :cond_37
    const/16 v19, 0x0

    :goto_1e
    if-eqz v19, :cond_6d

    .line 115
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 116
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_38

    .line 117
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 118
    :cond_38
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 119
    :goto_1f
    invoke-static {v15, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    invoke-static {v8, v15, v12, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 122
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 123
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 124
    iget-object v0, v1, Loti0;->c:Lfti0;

    iget-object v8, v1, Loti0;->c:Lfti0;

    .line 125
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_20

    :cond_39
    const/4 v0, 0x0

    .line 127
    :goto_20
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 128
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    const v3, -0x6730f5da

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 131
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v3

    move-object/from16 v49, v10

    invoke-virtual {v3, v15}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    .line 132
    new-instance v3, Litj;

    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 133
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgx6;

    .line 134
    invoke-interface {v9}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v9

    invoke-virtual {v9, v15}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    move-object/from16 v23, v1

    .line 135
    new-instance v1, Litj;

    invoke-direct {v1, v9, v10}, Litj;-><init>(J)V

    const/4 v9, 0x2

    .line 136
    new-array v10, v9, [Litj;

    const/16 v33, 0x0

    aput-object v3, v10, v33

    aput-object v1, v10, v32

    .line 137
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v3, 0xe

    const/4 v9, 0x0

    .line 138
    invoke-static {v1, v9, v9, v3}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    :goto_21
    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    goto :goto_22

    :cond_3a
    move-object/from16 v23, v1

    move-object/from16 v49, v10

    const v1, -0x6730e125

    .line 139
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    new-instance v1, Lqr51;

    .line 140
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 141
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v3

    invoke-virtual {v3, v15}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-direct {v1, v9, v10}, Lqr51;-><init>(J)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    .line 142
    :goto_22
    invoke-static {v0, v1, v3, v9, v10}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 143
    const-string v1, "L2ELeaderboardUI_L2ELeaderboardUI_Box_2"

    const/16 v3, 0x30

    invoke-static {v3, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    .line 144
    invoke-static {v0, v15, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v10, v49

    const/high16 v0, 0x3f800000    # 1.0f

    .line 145
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 146
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_23

    :cond_3b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 148
    :goto_23
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 149
    sget-object v9, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 150
    sget-object v1, Ll8c;->a:Ll8c;

    invoke-virtual {v1, v0, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 151
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 152
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    move-result-object v3

    move-object/from16 v24, v8

    move-object/from16 v49, v9

    invoke-virtual {v3, v15}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 153
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3c

    const v3, 0xa6c9846

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    sget-object v3, Lcxf1;->a:Lcxf1;

    goto :goto_24

    :cond_3c
    const v3, 0xa6c9a98

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 157
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    move-result-object v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    :goto_24
    invoke-static {v0, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 159
    const-string v3, "L2ELeaderboardUI_L2ELeaderboardUI_Box_3"

    const/16 v8, 0x30

    invoke-static {v8, v15, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x0

    .line 160
    invoke-static {v0, v15, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 161
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 162
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    const/4 v3, 0x0

    const/4 v8, 0x2

    .line 163
    invoke-static {v0, v15, v9, v3, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 164
    const-string v3, "L2ELeaderboardUI_L2ELeaderboardUI_Column_2"

    const/16 v8, 0x30

    invoke-static {v8, v15, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v9, v18

    move-object/from16 v3, v21

    const/4 v8, 0x0

    .line 165
    invoke-static {v3, v9, v15, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v8

    ushr-long v18, v8, v27

    xor-long v8, v8, v18

    long-to-int v8, v8

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    .line 168
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 169
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    if-eqz v18, :cond_3d

    move/from16 v18, v32

    goto :goto_25

    :cond_3d
    const/16 v18, 0x0

    :goto_25
    if-eqz v18, :cond_6c

    .line 170
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_3e

    .line 172
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 173
    :cond_3e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    :goto_26
    invoke-static {v15, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    invoke-static {v8, v15, v12, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 177
    invoke-static {v15, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    invoke-virtual/range {v17 .. v17}, Lpdg1;->j()Z

    move-result v0

    if-nez v0, :cond_42

    const v0, 0x6355e4b0

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v17

    .line 179
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 180
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, v48

    if-nez v3, :cond_40

    if-ne v8, v9, :cond_3f

    goto :goto_27

    :cond_3f
    move-object/from16 v26, v1

    move-object/from16 v28, v2

    goto :goto_2a

    .line 181
    :cond_40
    :goto_27
    invoke-static {}, Lxo51$a;->a()Lxo51;

    move-result-object v3

    if-eqz v3, :cond_41

    .line 182
    invoke-virtual {v3}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    :goto_28
    move-object/from16 v26, v1

    goto :goto_29

    :cond_41
    const/4 v8, 0x0

    goto :goto_28

    .line 183
    :goto_29
    invoke-static {v3}, Lxo51$a;->b(Lxo51;)Lxo51;

    move-result-object v1

    move-object/from16 v28, v2

    .line 184
    :try_start_1
    invoke-virtual/range {v41 .. v41}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 185
    invoke-static {v3, v1, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 186
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v8, v2

    .line 187
    :goto_2a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2b

    :catchall_1
    move-exception v0

    .line 188
    invoke-static {v3, v1, v8}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_42
    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move-object/from16 v0, v17

    move-object/from16 v9, v48

    const v1, 0x6359c50d

    .line 189
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 190
    invoke-virtual/range {v41 .. v41}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v8

    .line 191
    :goto_2b
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0x42c76fb2

    .line 192
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 193
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln980;

    move-object/from16 v8, v16

    .line 194
    invoke-static {v1, v8, v3, v15}, Lvsa0;->f(ZLhns;Ln980;Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    new-instance v3, Ltau;

    invoke-direct {v3, v1}, Ltau;-><init>(F)V

    .line 196
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 197
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    if-ne v2, v9, :cond_44

    .line 198
    :cond_43
    new-instance v1, Lmsa0;

    invoke-direct {v1, v0}, Lmsa0;-><init>(Lpdg1;)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v2

    .line 199
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    :cond_44
    check-cast v2, Ld461;

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, 0x42c76fb2

    .line 201
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln980;

    .line 203
    invoke-static {v1, v8, v2, v15}, Lvsa0;->f(ZLhns;Ln980;Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 204
    new-instance v2, Ltau;

    invoke-direct {v2, v1}, Ltau;-><init>(F)V

    .line 205
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_45

    if-ne v8, v9, :cond_46

    .line 207
    :cond_45
    new-instance v1, Lnsa0;

    invoke-direct {v1, v0}, Lnsa0;-><init>(Lpdg1;)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v8

    .line 208
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    :cond_46
    check-cast v8, Ld461;

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdg1$b;

    .line 210
    const-string v8, "$this$animateDp"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x2303085b

    .line 211
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    const/4 v0, 0x0

    const/16 v1, 0x1f4

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v1, v0, v8, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v18

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    const/high16 v21, 0x30000

    .line 212
    sget-object v19, Lqoi1;->c:Llqg1;

    move-object/from16 v20, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v21}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v8

    move-object v0, v15

    move-object/from16 v15, v20

    .line 213
    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    invoke-virtual {v0}, Lpdg1;->j()Z

    move-result v1

    if-nez v1, :cond_4a

    const v1, 0x6355e4b0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 215
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 216
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-ne v2, v9, :cond_47

    goto :goto_2c

    :cond_47
    move-object/from16 v40, v8

    goto :goto_2e

    .line 217
    :cond_48
    :goto_2c
    invoke-static {}, Lxo51$a;->a()Lxo51;

    move-result-object v1

    if-eqz v1, :cond_49

    .line 218
    invoke-virtual {v1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_2d

    :cond_49
    const/4 v2, 0x0

    .line 219
    :goto_2d
    invoke-static {v1}, Lxo51$a;->b(Lxo51;)Lxo51;

    move-result-object v3

    move-object/from16 v40, v8

    .line 220
    :try_start_2
    invoke-virtual/range {v41 .. v41}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 221
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 222
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v2, v8

    .line 223
    :goto_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_2f

    :catchall_2
    move-exception v0

    .line 224
    invoke-static {v1, v3, v2}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_4a
    move-object/from16 v40, v8

    const v1, 0x6359c50d

    .line 225
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    invoke-virtual/range {v41 .. v41}, Lveg1;->a()Ljava/lang/Object;

    move-result-object v2

    .line 227
    :goto_2f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v2, -0x7d1fa2da

    .line 228
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    const v3, 0x3f47ae14    # 0.78f

    if-eqz v1, :cond_4b

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_4b
    move v1, v3

    :goto_30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    .line 229
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 230
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4c

    if-ne v8, v9, :cond_4d

    .line 231
    :cond_4c
    new-instance v1, Losa0;

    invoke-direct {v1, v0}, Losa0;-><init>(Lpdg1;)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v8

    .line 232
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    :cond_4d
    check-cast v8, Ld461;

    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 234
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v1, :cond_4e

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    .line 235
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    .line 236
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    if-ne v2, v9, :cond_50

    .line 237
    :cond_4f
    new-instance v1, Lpsa0;

    invoke-direct {v1, v0}, Lpsa0;-><init>(Lpdg1;)V

    invoke-static {v1}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    move-result-object v2

    .line 238
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 239
    :cond_50
    check-cast v2, Ld461;

    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpdg1$b;

    .line 240
    const-string v2, "$this$animateFloat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0xea762bf

    .line 241
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/16 v1, 0x1f4

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v8, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    move-result-object v18

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 242
    sget-object v19, Lqoi1;->a:Llqg1;

    move-object/from16 v20, v15

    const/16 v21, 0x0

    move-object v15, v0

    invoke-static/range {v15 .. v21}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    move-result-object v0

    move-object/from16 v41, v15

    move-object/from16 v15, v20

    const/high16 v1, 0x3f800000    # 1.0f

    .line 243
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 244
    const-string v3, "L2ELeaderboardUI_L2ELeaderboardUI_Box_4"

    const/16 v2, 0x36

    invoke-static {v2, v15, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 245
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v3

    .line 246
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v18, v16, v27

    move-object v5, v3

    xor-long v2, v16, v18

    long-to-int v2, v2

    .line 247
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 248
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 249
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v8

    if-eqz v8, :cond_51

    move/from16 v8, v32

    goto :goto_31

    :cond_51
    const/4 v8, 0x0

    :goto_31
    if-eqz v8, :cond_6b

    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 251
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v8

    if-eqz v8, :cond_52

    .line 252
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 253
    :cond_52
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 254
    :goto_32
    invoke-static {v15, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    invoke-static {v15, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    invoke-static {v2, v15, v12, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    invoke-static {v15, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_53

    .line 260
    new-instance v1, Lasa0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 261
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 262
    :cond_53
    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object v1, v0

    .line 263
    new-instance v0, Lbsa0;

    move-object/from16 p17, v13

    move-object v13, v4

    move-object/from16 v4, v38

    move-object/from16 v38, p17

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v50, v1

    move-object/from16 p17, v8

    move-object/from16 v51, v26

    move-object/from16 v5, v34

    move-object/from16 v1, v39

    const/16 v44, 0x6

    move-object v8, v6

    move-object/from16 v26, v11

    move-object/from16 v34, v23

    move-object/from16 v39, v28

    move-object/from16 v6, v42

    const/16 v11, 0x30

    invoke-direct/range {v0 .. v6}, Lbsa0;-><init>(Lfti0;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Lfti0;Lfti0;Lfti0;)V

    const v1, -0x5e0b891b

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    const v23, 0x186180

    const/16 v24, 0x2a

    const/16 v16, 0x0

    const/16 v18, 0x0

    .line 264
    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v22, v15

    move-object/from16 v15, p17

    invoke-static/range {v15 .. v24}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v22

    .line 265
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 266
    sget-object v1, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    move-object/from16 v2, v25

    .line 267
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_54

    if-ne v4, v9, :cond_55

    .line 269
    :cond_54
    new-instance v4, Lcsa0;

    invoke-direct {v4, v2}, Lcsa0;-><init>(Lpdg1$d;)V

    .line 270
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 271
    :cond_55
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, Lljl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 272
    const-string v3, "L2ELeaderboardUI_L2ELeaderboardUI_Column_3"

    invoke-static {v11, v15, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v5, 0x36

    .line 273
    invoke-static {v1, v0, v15, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 274
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, v27

    xor-long/2addr v3, v5

    long-to-int v1, v3

    .line 275
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 276
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 277
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_56

    move/from16 v4, v32

    goto :goto_33

    :cond_56
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_6a

    .line 278
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_57

    .line 280
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 281
    :cond_57
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 282
    :goto_34
    invoke-static {v15, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    invoke-static {v15, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    invoke-static {v1, v15, v12, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v26

    .line 285
    invoke-static {v15, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x1d881d81

    .line 286
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v39

    .line 287
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 288
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 289
    const-string v3, "L2ELeaderboardUI_L2ELeaderboardUI_AsyncImage_1"

    invoke-static {v11, v15, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    .line 290
    sget v2, Lt2x0;->error_level:I

    const/4 v8, 0x0

    invoke-static {v2, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v19

    .line 291
    invoke-static {v2, v15, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v18

    const/16 v28, 0x0

    const v29, 0xffe0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x9030

    move-object/from16 v26, v15

    move-object v15, v0

    .line 292
    invoke-static/range {v15 .. v29}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v26

    .line 293
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 295
    sget-object v2, Lc67;->a:Lzmw;

    .line 296
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 297
    invoke-interface {v2}, Ly57;->P()La1f1;

    move-result-object v2

    move-object/from16 v3, v38

    .line 298
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 299
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v15}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 300
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const-string v7, "L2ELeaderboardUI_L2ELeaderboardUI_PWCText_1"

    invoke-static {v11, v15, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v27, 0x0

    const/16 v28, 0x3f0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    move-wide/from16 v17, v4

    move-object v15, v6

    .line 302
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v26

    .line 303
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    move-object/from16 v0, v40

    .line 304
    iget-object v0, v0, Lpdg1$d;->j:Lfti0;

    .line 305
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 306
    check-cast v0, Ltau;

    .line 307
    iget v0, v0, Ltau;->a:F

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v0

    move-object/from16 v16, v10

    .line 308
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v2, v16

    .line 309
    sget-object v4, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v5, v51

    .line 310
    invoke-virtual {v5, v0, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 v4, v50

    .line 311
    iget-object v4, v4, Lpdg1$d;->j:Lfti0;

    .line 312
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 314
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 315
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 316
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 317
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 318
    invoke-static {v1, v15, v0, v3, v4}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 319
    invoke-virtual/range {p3 .. p3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getRank()I

    move-result v10

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;

    move-result-object v1

    shr-int/lit8 v3, v31, 0x9

    and-int/lit8 v4, v3, 0x70

    move/from16 v11, p4

    .line 321
    invoke-static {v1, v11, v15, v4}, Ld3m1;->a(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;ILandroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object v1

    shr-int/lit8 v4, v31, 0x6

    and-int/lit16 v4, v4, 0x380

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v3, v4

    shr-int/lit8 v4, v31, 0x3

    and-int v4, v4, v46

    or-int/2addr v3, v4

    and-int v4, v31, v47

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int v6, v31, v4

    or-int v20, v3, v6

    move-wide/from16 v13, p5

    move/from16 v12, p7

    move/from16 v17, p8

    move-object/from16 v18, p9

    move-object/from16 v43, v9

    move-object/from16 v19, v15

    move-object/from16 v16, v41

    move-object v9, v0

    move-object v15, v1

    .line 322
    invoke-static/range {v9 .. v20}, Lp5c0;->a(Landroidx/compose/ui/Modifier;IIIJLjava/util/List;Lpdg1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    move-object/from16 v15, v19

    .line 323
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz p10, :cond_58

    .line 324
    invoke-virtual/range {p10 .. p10}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    move-result v1

    goto :goto_35

    :cond_58
    move v1, v8

    .line 325
    :goto_35
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    shl-int/lit8 v0, v31, 0x3

    and-int/lit16 v3, v0, 0x1c00

    or-int v3, v44, v3

    .line 326
    sget v7, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->$stable:I

    shl-int/lit8 v7, v7, 0xc

    or-int/2addr v3, v7

    and-int v0, v0, v46

    or-int/2addr v0, v3

    shl-int/lit8 v3, v31, 0xf

    const/high16 v7, 0x70000

    and-int/2addr v3, v7

    or-int/2addr v0, v3

    shl-int/lit8 v3, v45, 0x18

    and-int/2addr v3, v4

    or-int v9, v0, v3

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    move-object/from16 v11, p10

    move/from16 v7, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v54, v2

    move-object/from16 v55, v5

    move-object v8, v15

    move/from16 v10, v32

    move-object/from16 v0, v34

    move-object/from16 v15, v36

    move-object/from16 v53, v43

    move/from16 v14, v45

    move-object/from16 v52, v49

    move-object/from16 v2, p2

    move v5, v1

    move-object/from16 v1, v35

    .line 327
    invoke-static/range {v0 .. v9}, Lvsa0;->e(Loti0;Lzxb0;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;ZZZLandroidx/compose/runtime/Composer;I)V

    move-object v4, v8

    .line 328
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    if-eqz v11, :cond_59

    .line 329
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isShowReward()Z

    move-result v0

    if-ne v0, v10, :cond_59

    move v7, v10

    goto :goto_36

    :cond_59
    const/4 v7, 0x0

    :goto_36
    if-eqz v7, :cond_69

    .line 330
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_69

    if-eqz p11, :cond_69

    const v0, -0x37a6a70b

    .line 331
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v0, v52

    move-object/from16 v2, v54

    move-object/from16 v5, v55

    .line 332
    invoke-virtual {v5, v2, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 333
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;->getPrice()I

    move-result v8

    .line 334
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPrimaryBatchId()Ljava/lang/String;

    move-result-object v0

    .line 335
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getCouponDetails()Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/models/CouponDetailData;->getName()Ljava/lang/String;

    move-result-object v1

    .line 336
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->getPlanId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 337
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;->isBatchPlusEnabledN()Z

    move-result v3

    and-int/lit16 v5, v14, 0x1c00

    const/16 v7, 0x800

    if-ne v5, v7, :cond_5a

    move v7, v10

    goto :goto_37

    :cond_5a
    const/4 v7, 0x0

    .line 338
    :goto_37
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, v53

    if-nez v7, :cond_5b

    if-ne v5, v9, :cond_5c

    .line 339
    :cond_5b
    new-instance v5, Llra0;

    invoke-direct {v5, v13}, Llra0;-><init>(Lwr10;)V

    .line 340
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    :cond_5c
    move-object/from16 v16, v5

    check-cast v16, Lvr10;

    and-int/lit16 v5, v14, 0x380

    const/16 v7, 0x100

    if-eq v5, v7, :cond_5e

    and-int/lit16 v10, v14, 0x200

    if-eqz v10, :cond_5d

    .line 342
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5d

    goto :goto_38

    :cond_5d
    const/4 v10, 0x0

    goto :goto_39

    :cond_5e
    :goto_38
    const/4 v10, 0x1

    :goto_39
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    .line 343
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_60

    if-ne v7, v9, :cond_5f

    goto :goto_3a

    :cond_5f
    const/4 v10, 0x0

    goto :goto_3b

    .line 344
    :cond_60
    :goto_3a
    new-instance v7, Lmra0;

    const/4 v10, 0x0

    invoke-direct {v7, v10, v15, v12}, Lmra0;-><init>(ILfti0;Ljava/lang/Object;)V

    .line 345
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    :goto_3b
    move-object/from16 v18, v7

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x100

    if-eq v5, v7, :cond_62

    and-int/lit16 v5, v14, 0x200

    if-eqz v5, :cond_61

    .line 347
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_61

    goto :goto_3c

    :cond_61
    move v7, v10

    goto :goto_3d

    :cond_62
    :goto_3c
    const/4 v7, 0x1

    :goto_3d
    const/high16 v5, 0x70000000

    and-int v5, v31, v5

    const/high16 v15, 0x20000000

    if-eq v5, v15, :cond_64

    and-int v5, v31, v30

    if-eqz v5, :cond_63

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_63

    goto :goto_3e

    :cond_63
    move v5, v10

    goto :goto_3f

    :cond_64
    :goto_3e
    const/4 v5, 0x1

    :goto_3f
    or-int/2addr v5, v7

    .line 348
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_65

    if-ne v7, v9, :cond_66

    .line 349
    :cond_65
    new-instance v7, Lnra0;

    invoke-direct {v7, v12, v11}, Lnra0;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;)V

    .line 350
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    :cond_66
    move-object/from16 v19, v7

    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    move-result-object v5

    sget-object v7, Lonc0;->d:Lonc0;

    if-ne v5, v7, :cond_67

    const/16 v20, 0x1

    goto :goto_40

    :cond_67
    move/from16 v20, v10

    .line 353
    :goto_40
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    move-result-object v5

    sget-object v7, Lonc0;->e:Lonc0;

    if-ne v5, v7, :cond_68

    const/16 v21, 0x1

    goto :goto_41

    :cond_68
    move/from16 v21, v10

    :goto_41
    shr-int/lit8 v5, v31, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0xc00

    shr-int/lit8 v7, v14, 0x9

    and-int/lit8 v24, v7, 0x70

    const/16 v25, 0x30

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v7, p7

    move-object/from16 v17, p15

    move-object v12, v0

    move-object v13, v1

    move-object v14, v2

    move v15, v3

    move-object/from16 v22, v4

    move/from16 v23, v5

    .line 354
    invoke-static/range {v6 .. v25}, Lgs70;->a(Landroidx/compose/ui/Modifier;IIZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v22

    .line 355
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_42

    :cond_69
    move-object v15, v4

    const v0, -0x378cb662

    .line 356
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    :goto_42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 358
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 359
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_43

    .line 360
    :cond_6a
    invoke-static {}, Lqbn;->c()V

    const/16 v37, 0x0

    throw v37

    :cond_6b
    const/16 v37, 0x0

    .line 361
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_6c
    const/16 v37, 0x0

    .line 362
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_6d
    const/16 v37, 0x0

    .line 363
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_6e
    const/16 v37, 0x0

    .line 364
    invoke-static {}, Lqbn;->c()V

    throw v37

    :cond_6f
    move-object v15, v5

    .line 365
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 366
    :goto_43
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object v1, v0

    new-instance v0, Lora0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v56, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lora0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;IJIILkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v1, v56

    .line 367
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_70
    return-void
.end method

.method public static final d(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;ILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x72f8d2ac

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    move v5, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v5, v7, :cond_4

    .line 56
    .line 57
    move v5, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v5, v9

    .line 60
    :goto_3
    and-int/2addr v4, v8

    .line 61
    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_9

    .line 66
    .line 67
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_5
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getPoints()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_8

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelZonePoints;->getPromotional()Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelPoints;->getPoints()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ne v1, v4, :cond_8

    .line 106
    .line 107
    const v4, -0x69c8bae9

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v4, 0x3f800000    # 1.0f

    .line 114
    .line 115
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v10, 0x3

    .line 123
    invoke-static {v4, v7, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    sget-object v4, Lmqv0;->a:Lu761;

    .line 128
    .line 129
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0xd

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v11, "L2ELeaderboardUI_PromotionTag_Box_1"

    .line 152
    .line 153
    const/16 v12, 0x30

    .line 154
    .line 155
    invoke-static {v12, v3, v4, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 165
    .line 166
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    ushr-long v13, v11, v6

    .line 175
    .line 176
    xor-long/2addr v11, v13

    .line 177
    long-to-int v6, v11

    .line 178
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-static {v3, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v12, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 192
    .line 193
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    if-eqz v13, :cond_7

    .line 198
    .line 199
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    if-eqz v13, :cond_6

    .line 207
    .line 208
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 213
    .line 214
    .line 215
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 216
    .line 217
    invoke-static {v3, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 221
    .line 222
    invoke-static {v3, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 230
    .line 231
    invoke-static {v3, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 235
    .line 236
    invoke-static {v3, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 240
    .line 241
    invoke-static {v3, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v7, v10}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const/16 v5, 0x36

    .line 249
    .line 250
    invoke-static {v5, v3, v4, v8}, Lujx0;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 257
    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 261
    .line 262
    .line 263
    throw v7

    .line 264
    :cond_8
    :goto_5
    const v4, -0x69c24af2

    .line 265
    .line 266
    .line 267
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    new-instance v4, Lvra0;

    .line 284
    .line 285
    invoke-direct {v4, v0, v1, v2}, Lvra0;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;II)V

    .line 286
    .line 287
    .line 288
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    :cond_a
    return-void
.end method

.method public static final e(Loti0;Lzxb0;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;ZZZLandroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Loti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lzxb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v0, p9

    .line 12
    .line 13
    const-string v4, "<this>"

    .line 14
    .line 15
    sget-object v5, Lswj;->a:Lswj;

    .line 16
    .line 17
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "transitionState"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "lazyListState"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "students"

    .line 31
    .line 32
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "currentStudent"

    .line 36
    .line 37
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "currentLevel"

    .line 41
    .line 42
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v4, 0x14f15aa7

    .line 46
    .line 47
    .line 48
    move-object/from16 v6, p8

    .line 49
    .line 50
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    and-int/lit8 v4, v0, 0x6

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v4, 0x2

    .line 67
    :goto_0
    or-int/2addr v4, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v0

    .line 70
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    and-int/lit8 v6, v0, 0x40

    .line 75
    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    :goto_2
    if-eqz v6, :cond_3

    .line 88
    .line 89
    const/16 v6, 0x20

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v6, 0x10

    .line 93
    .line 94
    :goto_3
    or-int/2addr v4, v6

    .line 95
    :cond_4
    and-int/lit16 v6, v0, 0x180

    .line 96
    .line 97
    if-nez v6, :cond_6

    .line 98
    .line 99
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    const/16 v6, 0x100

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const/16 v6, 0x80

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v6

    .line 111
    :cond_6
    and-int/lit16 v6, v0, 0xc00

    .line 112
    .line 113
    if-nez v6, :cond_8

    .line 114
    .line 115
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    const/16 v6, 0x800

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    const/16 v6, 0x400

    .line 125
    .line 126
    :goto_5
    or-int/2addr v4, v6

    .line 127
    :cond_8
    and-int/lit16 v6, v0, 0x6000

    .line 128
    .line 129
    const v10, 0x8000

    .line 130
    .line 131
    .line 132
    if-nez v6, :cond_b

    .line 133
    .line 134
    and-int v6, v0, v10

    .line 135
    .line 136
    if-nez v6, :cond_9

    .line 137
    .line 138
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    goto :goto_6

    .line 143
    :cond_9
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :goto_6
    if-eqz v6, :cond_a

    .line 148
    .line 149
    const/16 v6, 0x4000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_a
    const/16 v6, 0x2000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v4, v6

    .line 155
    :cond_b
    const/high16 v6, 0x30000

    .line 156
    .line 157
    and-int/2addr v6, v0

    .line 158
    if-nez v6, :cond_d

    .line 159
    .line 160
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_c

    .line 165
    .line 166
    const/high16 v6, 0x20000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_c
    const/high16 v6, 0x10000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v4, v6

    .line 172
    :cond_d
    const/high16 v6, 0x180000

    .line 173
    .line 174
    and-int/2addr v6, v0

    .line 175
    if-nez v6, :cond_f

    .line 176
    .line 177
    move/from16 v6, p5

    .line 178
    .line 179
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_e

    .line 184
    .line 185
    const/high16 v14, 0x100000

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_e
    const/high16 v14, 0x80000

    .line 189
    .line 190
    :goto_9
    or-int/2addr v4, v14

    .line 191
    goto :goto_a

    .line 192
    :cond_f
    move/from16 v6, p5

    .line 193
    .line 194
    :goto_a
    const/high16 v14, 0xc00000

    .line 195
    .line 196
    and-int/2addr v14, v0

    .line 197
    if-nez v14, :cond_11

    .line 198
    .line 199
    move/from16 v14, p6

    .line 200
    .line 201
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    if-eqz v16, :cond_10

    .line 206
    .line 207
    const/high16 v16, 0x800000

    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_10
    const/high16 v16, 0x400000

    .line 211
    .line 212
    :goto_b
    or-int v4, v4, v16

    .line 213
    .line 214
    goto :goto_c

    .line 215
    :cond_11
    move/from16 v14, p6

    .line 216
    .line 217
    :goto_c
    const/high16 v16, 0x6000000

    .line 218
    .line 219
    and-int v16, v0, v16

    .line 220
    .line 221
    move/from16 p8, v10

    .line 222
    .line 223
    move/from16 v10, p7

    .line 224
    .line 225
    if-nez v16, :cond_13

    .line 226
    .line 227
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    if-eqz v17, :cond_12

    .line 232
    .line 233
    const/high16 v17, 0x4000000

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_12
    const/high16 v17, 0x2000000

    .line 237
    .line 238
    :goto_d
    or-int v4, v4, v17

    .line 239
    .line 240
    :cond_13
    move/from16 v17, v4

    .line 241
    .line 242
    const v4, 0x2492493

    .line 243
    .line 244
    .line 245
    and-int v4, v17, v4

    .line 246
    .line 247
    const v15, 0x2492492

    .line 248
    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/4 v13, 0x1

    .line 253
    if-eq v4, v15, :cond_14

    .line 254
    .line 255
    move v4, v13

    .line 256
    goto :goto_e

    .line 257
    :cond_14
    move/from16 v4, v18

    .line 258
    .line 259
    :goto_e
    and-int/lit8 v15, v17, 0x1

    .line 260
    .line 261
    invoke-interface {v12, v15, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_1e

    .line 266
    .line 267
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 268
    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 274
    .line 275
    if-ne v4, v15, :cond_15

    .line 276
    .line 277
    new-instance v4, Lssa0;

    .line 278
    .line 279
    invoke-direct {v4, v1, v2, v3}, Lssa0;-><init>(Loti0;Lzxb0;Ljava/util/List;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_15
    check-cast v4, Lssa0;

    .line 286
    .line 287
    const/4 v11, 0x0

    .line 288
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 289
    .line 290
    invoke-static {v7, v4, v11}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v19

    .line 294
    sget-object v4, Lmqv0;->a:Lu761;

    .line 295
    .line 296
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Liqv0;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v21

    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0xd

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    const/high16 v7, 0x3f800000    # 1.0f

    .line 322
    .line 323
    invoke-virtual {v5, v7, v4, v13}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const-string v5, "L2ELeaderboardUI_StudentRanks_LazyColumn_1"

    .line 328
    .line 329
    const/16 v7, 0x30

    .line 330
    .line 331
    invoke-static {v7, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    const v5, 0xe000

    .line 340
    .line 341
    .line 342
    and-int v5, v17, v5

    .line 343
    .line 344
    const/16 v7, 0x4000

    .line 345
    .line 346
    if-eq v5, v7, :cond_17

    .line 347
    .line 348
    and-int v5, v17, p8

    .line 349
    .line 350
    if-eqz v5, :cond_16

    .line 351
    .line 352
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_16

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_16
    move/from16 v5, v18

    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_17
    :goto_f
    move v5, v13

    .line 363
    :goto_10
    or-int/2addr v4, v5

    .line 364
    const/high16 v5, 0x70000

    .line 365
    .line 366
    and-int v5, v17, v5

    .line 367
    .line 368
    const/high16 v7, 0x20000

    .line 369
    .line 370
    if-ne v5, v7, :cond_18

    .line 371
    .line 372
    move v5, v13

    .line 373
    goto :goto_11

    .line 374
    :cond_18
    move/from16 v5, v18

    .line 375
    .line 376
    :goto_11
    or-int/2addr v4, v5

    .line 377
    const/high16 v5, 0x380000

    .line 378
    .line 379
    and-int v5, v17, v5

    .line 380
    .line 381
    const/high16 v7, 0x100000

    .line 382
    .line 383
    if-ne v5, v7, :cond_19

    .line 384
    .line 385
    move v5, v13

    .line 386
    goto :goto_12

    .line 387
    :cond_19
    move/from16 v5, v18

    .line 388
    .line 389
    :goto_12
    or-int/2addr v4, v5

    .line 390
    const/high16 v5, 0x1c00000

    .line 391
    .line 392
    and-int v5, v17, v5

    .line 393
    .line 394
    const/high16 v7, 0x800000

    .line 395
    .line 396
    if-ne v5, v7, :cond_1a

    .line 397
    .line 398
    move v5, v13

    .line 399
    goto :goto_13

    .line 400
    :cond_1a
    move/from16 v5, v18

    .line 401
    .line 402
    :goto_13
    or-int/2addr v4, v5

    .line 403
    const/high16 v5, 0xe000000

    .line 404
    .line 405
    and-int v5, v17, v5

    .line 406
    .line 407
    const/high16 v7, 0x4000000

    .line 408
    .line 409
    if-ne v5, v7, :cond_1b

    .line 410
    .line 411
    move/from16 v18, v13

    .line 412
    .line 413
    :cond_1b
    or-int v4, v4, v18

    .line 414
    .line 415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    if-nez v4, :cond_1c

    .line 420
    .line 421
    if-ne v5, v15, :cond_1d

    .line 422
    .line 423
    :cond_1c
    new-instance v3, Lqra0;

    .line 424
    .line 425
    move-object/from16 v4, p2

    .line 426
    .line 427
    move v5, v6

    .line 428
    move v7, v10

    .line 429
    move v6, v14

    .line 430
    invoke-direct/range {v3 .. v9}, Lqra0;-><init>(Ljava/util/List;ZZZLcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object v5, v3

    .line 437
    :cond_1d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 438
    .line 439
    shr-int/lit8 v3, v17, 0x3

    .line 440
    .line 441
    and-int/lit8 v13, v3, 0x70

    .line 442
    .line 443
    const/16 v14, 0x1fc

    .line 444
    .line 445
    const/4 v4, 0x0

    .line 446
    move-object v2, v11

    .line 447
    move-object v11, v5

    .line 448
    const/4 v5, 0x0

    .line 449
    const/4 v6, 0x0

    .line 450
    const/4 v7, 0x0

    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    const/4 v10, 0x0

    .line 454
    move-object/from16 v3, p1

    .line 455
    .line 456
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    goto :goto_14

    .line 460
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 461
    .line 462
    .line 463
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    if-eqz v10, :cond_1f

    .line 468
    .line 469
    new-instance v0, Lrra0;

    .line 470
    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    move-object/from16 v3, p2

    .line 474
    .line 475
    move-object/from16 v4, p3

    .line 476
    .line 477
    move-object/from16 v5, p4

    .line 478
    .line 479
    move/from16 v6, p5

    .line 480
    .line 481
    move/from16 v7, p6

    .line 482
    .line 483
    move/from16 v8, p7

    .line 484
    .line 485
    move/from16 v9, p9

    .line 486
    .line 487
    invoke-direct/range {v0 .. v9}, Lrra0;-><init>(Loti0;Lzxb0;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;ZZZI)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    :cond_1f
    return-void
.end method

.method public static final f(ZLhns;Ln980;Landroidx/compose/runtime/Composer;)F
    .locals 4
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ln980;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const p0, 0x1f6726d8

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-wide v0, p2, Ln980;->a:J

    .line 20
    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    long-to-int p2, v0

    .line 28
    invoke-interface {p1, p2}, Lhns;->toDp-u2uoSUM(I)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance p2, Ltau;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Ltau;-><init>(F)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p2, p0

    .line 39
    :goto_0
    if-nez p2, :cond_1

    .line 40
    .line 41
    const p1, 0x34c8ae4d

    .line 42
    .line 43
    .line 44
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p0, 0x3b825834

    .line 52
    .line 53
    .line 54
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 55
    .line 56
    .line 57
    iget p0, p2, Ltau;->a:F

    .line 58
    .line 59
    sget-object p1, Lmqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Liqv0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    add-float/2addr p1, p0

    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ltau;

    .line 79
    .line 80
    invoke-direct {p0, p1}, Ltau;-><init>(F)V

    .line 81
    .line 82
    .line 83
    :goto_1
    if-nez p0, :cond_2

    .line 84
    .line 85
    const p0, 0x3b826136

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lmqv0;->a:Lu761;

    .line 92
    .line 93
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Liqv0;

    .line 98
    .line 99
    invoke-static {p0, p3}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const p1, 0x3b8254fb

    .line 105
    .line 106
    .line 107
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 111
    .line 112
    .line 113
    iget p0, p0, Ltau;->a:F

    .line 114
    .line 115
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 116
    .line 117
    .line 118
    return p0

    .line 119
    :cond_3
    const p0, 0x2a4dba68

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lmqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Liqv0;

    .line 132
    .line 133
    invoke-static {p0, p3}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    return p0
.end method
