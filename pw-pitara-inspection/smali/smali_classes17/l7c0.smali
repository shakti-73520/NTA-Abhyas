.class public final Ll7c0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILcom/penpencil/learn2earn/ui/leaderboard/Zone;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move/from16 v0, p0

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
    const v4, -0x63927c32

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
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v5, 0x10

    .line 28
    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v6

    .line 42
    and-int/lit16 v6, v3, 0xc00

    .line 43
    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x800

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x400

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v6

    .line 58
    :cond_3
    and-int/lit16 v6, v5, 0x493

    .line 59
    .line 60
    const/16 v7, 0x492

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v6, 0x0

    .line 68
    :goto_3
    and-int/2addr v5, v8

    .line 69
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_6

    .line 74
    .line 75
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sub-int/2addr v5, v8

    .line 82
    if-ne v0, v5, :cond_5

    .line 83
    .line 84
    const v5, -0x53a0d000

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getRanks()Lkotlin/ranges/c;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget v5, v5, Lkotlin/ranges/c;->b:I

    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v5, Lc67;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ly57;

    .line 107
    .line 108
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v5, Lmx6;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lgx6;

    .line 119
    .line 120
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, v4}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v5, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 134
    .line 135
    sget-object v10, Ll8c;->a:Ll8c;

    .line 136
    .line 137
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 138
    .line 139
    invoke-virtual {v10, v11, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x3f0

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    move-object/from16 v16, v4

    .line 154
    .line 155
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_5
    const v5, -0x539cacac

    .line 163
    .line 164
    .line 165
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 173
    .line 174
    .line 175
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_7

    .line 180
    .line 181
    new-instance v5, Li7c0;

    .line 182
    .line 183
    invoke-direct {v5, v0, v1, v2, v3}, Li7c0;-><init>(ILcom/penpencil/learn2earn/ui/leaderboard/Zone;Ljava/util/List;I)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    :cond_7
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;IILjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "zones"

    .line 8
    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x6ddc618b

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p5, v2

    .line 31
    .line 32
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v7, 0x100

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move v6, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x80

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v6

    .line 45
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x400

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v6

    .line 57
    and-int/lit16 v6, v2, 0x483

    .line 58
    .line 59
    const/16 v8, 0x482

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v6, v8, :cond_3

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v9

    .line 67
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 68
    .line 69
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_22

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 82
    .line 83
    if-ne v6, v8, :cond_4

    .line 84
    .line 85
    new-instance v6, Lg7c0;

    .line 86
    .line 87
    invoke-direct {v6, v3}, Lg7c0;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/4 v12, 0x0

    .line 100
    if-ne v11, v8, :cond_7

    .line 101
    .line 102
    move-object v11, v4

    .line 103
    check-cast v11, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_6

    .line 114
    .line 115
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    move-object v14, v13

    .line 120
    check-cast v14, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;

    .line 121
    .line 122
    invoke-virtual {v14}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getRanks()Lkotlin/ranges/c;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static {v14, v15}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    if-eqz v14, :cond_5

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    move-object v13, v12

    .line 138
    :goto_4
    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v6}, Lex3;->a(F)Lww3;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object v6, v11

    .line 156
    check-cast v6, Lww3;

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    or-int/2addr v13, v14

    .line 171
    and-int/lit16 v14, v2, 0x380

    .line 172
    .line 173
    if-ne v14, v7, :cond_8

    .line 174
    .line 175
    const/4 v7, 0x1

    .line 176
    goto :goto_5

    .line 177
    :cond_8
    move v7, v9

    .line 178
    :goto_5
    or-int/2addr v7, v13

    .line 179
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    if-nez v7, :cond_9

    .line 184
    .line 185
    if-ne v13, v8, :cond_a

    .line 186
    .line 187
    :cond_9
    new-instance v13, Lk7c0;

    .line 188
    .line 189
    invoke-direct {v13, v6, v4, v3, v12}, Lk7c0;-><init>(Lww3;Ljava/util/List;ILhap;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v0, v11, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v7, v2, 0xe

    .line 201
    .line 202
    const/16 v8, 0x30

    .line 203
    .line 204
    or-int/2addr v7, v8

    .line 205
    const-string v11, "LeaderboardZones_LeaderboardZones_Box_1"

    .line 206
    .line 207
    invoke-static {v7, v0, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 217
    .line 218
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 223
    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 225
    .line 226
    .line 227
    move-result-wide v13

    .line 228
    const/16 v19, 0x20

    .line 229
    .line 230
    ushr-long v15, v13, v19

    .line 231
    .line 232
    xor-long/2addr v13, v15

    .line 233
    long-to-int v13, v13

    .line 234
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    sget-object v15, Lswn;->K:Lswn$a;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 248
    .line 249
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    if-eqz v16, :cond_21

    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    if-eqz v16, :cond_b

    .line 263
    .line 264
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 269
    .line 270
    .line 271
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 272
    .line 273
    invoke-static {v0, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 277
    .line 278
    invoke-static {v0, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 286
    .line 287
    invoke-static {v0, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 291
    .line 292
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 293
    .line 294
    .line 295
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 296
    .line 297
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 301
    .line 302
    sget-object v10, Ll8c;->a:Ll8c;

    .line 303
    .line 304
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 305
    .line 306
    invoke-virtual {v10, v9, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    sget-object v8, Lxd80;->b:Lxd80;

    .line 311
    .line 312
    invoke-static {v7, v8}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    const/high16 v8, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    const-string v8, "LeaderboardZones_LeaderboardZones_Row_1"

    .line 323
    .line 324
    const/16 v1, 0x30

    .line 325
    .line 326
    invoke-static {v1, v0, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 331
    .line 332
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 333
    .line 334
    move-object/from16 v27, v6

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    invoke-static {v7, v8, v0, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 342
    .line 343
    .line 344
    move-result-wide v20

    .line 345
    ushr-long v22, v20, v19

    .line 346
    .line 347
    move/from16 v28, v2

    .line 348
    .line 349
    xor-long v2, v20, v22

    .line 350
    .line 351
    long-to-int v2, v2

    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    if-eqz v6, :cond_20

    .line 365
    .line 366
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_c

    .line 374
    .line 375
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 380
    .line 381
    .line 382
    :goto_7
    invoke-static {v0, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v0, v14, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    const v1, -0x330b123

    .line 395
    .line 396
    .line 397
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 398
    .line 399
    .line 400
    move-object v1, v4

    .line 401
    check-cast v1, Ljava/lang/Iterable;

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const/4 v2, 0x0

    .line 408
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-eqz v3, :cond_1f

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    add-int/lit8 v5, v2, 0x1

    .line 419
    .line 420
    if-ltz v2, :cond_1e

    .line 421
    .line 422
    check-cast v3, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;

    .line 423
    .line 424
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    float-to-double v7, v6

    .line 427
    const-wide/16 v11, 0x0

    .line 428
    .line 429
    cmpl-double v7, v7, v11

    .line 430
    .line 431
    const-string v8, "invalid weight; must be greater than zero"

    .line 432
    .line 433
    if-lez v7, :cond_d

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_d
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_9
    new-instance v11, Lwnb0;

    .line 440
    .line 441
    const/4 v12, 0x1

    .line 442
    invoke-direct {v11, v6, v12}, Lwnb0;-><init>(FZ)V

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v11

    .line 449
    const-string v6, "LeaderboardZones_LeaderboardZones_Column_"

    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    invoke-static {v5, v12, v0, v11, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 457
    .line 458
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 459
    .line 460
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 464
    .line 465
    invoke-static {v11, v13, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 470
    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 472
    .line 473
    .line 474
    move-result-wide v20

    .line 475
    ushr-long v22, v20, v19

    .line 476
    .line 477
    move v12, v7

    .line 478
    move-object v15, v8

    .line 479
    xor-long v7, v20, v22

    .line 480
    .line 481
    long-to-int v7, v7

    .line 482
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    sget-object v20, Lswn;->K:Lswn$a;

    .line 491
    .line 492
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    move/from16 v20, v12

    .line 496
    .line 497
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 498
    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 500
    .line 501
    .line 502
    move-result-object v21

    .line 503
    if-eqz v21, :cond_1d

    .line 504
    .line 505
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 509
    .line 510
    .line 511
    move-result v21

    .line 512
    if-eqz v21, :cond_e

    .line 513
    .line 514
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 515
    .line 516
    .line 517
    :goto_a
    move-object/from16 v21, v15

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 525
    .line 526
    invoke-static {v0, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 527
    .line 528
    .line 529
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 530
    .line 531
    invoke-static {v0, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 539
    .line 540
    invoke-static {v0, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 544
    .line 545
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v29, v1

    .line 549
    .line 550
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 551
    .line 552
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    new-instance v6, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    move-object/from16 v30, v10

    .line 558
    .line 559
    const-string v10, "LeaderboardZones_LeaderboardZones_Column_Inner_"

    .line 560
    .line 561
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    const/4 v10, 0x6

    .line 572
    invoke-static {v10, v0, v9, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const/4 v10, 0x0

    .line 577
    invoke-static {v11, v13, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 582
    .line 583
    .line 584
    move-result-wide v22

    .line 585
    ushr-long v24, v22, v19

    .line 586
    .line 587
    move-object/from16 v32, v9

    .line 588
    .line 589
    xor-long v9, v22, v24

    .line 590
    .line 591
    long-to-int v9, v9

    .line 592
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 601
    .line 602
    .line 603
    move-result-object v22

    .line 604
    if-eqz v22, :cond_1c

    .line 605
    .line 606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 607
    .line 608
    .line 609
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 610
    .line 611
    .line 612
    move-result v22

    .line 613
    if-eqz v22, :cond_f

    .line 614
    .line 615
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 616
    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 620
    .line 621
    .line 622
    :goto_c
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v9, v0, v8, v0, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 632
    .line 633
    .line 634
    if-lez v20, :cond_10

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_10
    invoke-static/range {v21 .. v21}, Lsx70;->a(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_d
    new-instance v6, Lwnb0;

    .line 641
    .line 642
    const/high16 v9, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v10, 0x1

    .line 645
    invoke-direct {v6, v9, v10}, Lwnb0;-><init>(FZ)V

    .line 646
    .line 647
    .line 648
    add-int/lit8 v9, v2, 0x2

    .line 649
    .line 650
    new-instance v11, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v10, "LeaderboardZones_LeaderboardZones_Box_"

    .line 653
    .line 654
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    const/4 v10, 0x0

    .line 665
    invoke-static {v10, v0, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 670
    .line 671
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 676
    .line 677
    .line 678
    move-result-wide v20

    .line 679
    ushr-long v22, v20, v19

    .line 680
    .line 681
    move-object/from16 v33, v9

    .line 682
    .line 683
    xor-long v9, v20, v22

    .line 684
    .line 685
    long-to-int v9, v9

    .line 686
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 695
    .line 696
    .line 697
    move-result-object v20

    .line 698
    if-eqz v20, :cond_1b

    .line 699
    .line 700
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 704
    .line 705
    .line 706
    move-result v20

    .line 707
    if-eqz v20, :cond_11

    .line 708
    .line 709
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    goto :goto_e

    .line 713
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 714
    .line 715
    .line 716
    :goto_e
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v9, v0, v8, v0, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    sget-object v6, Lmqv0;->a:Lu761;

    .line 729
    .line 730
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    check-cast v9, Liqv0;

    .line 735
    .line 736
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-static {v0}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    .line 740
    .line 741
    .line 742
    move-result v24

    .line 743
    const/16 v25, 0x7

    .line 744
    .line 745
    const/16 v21, 0x0

    .line 746
    .line 747
    const/16 v22, 0x0

    .line 748
    .line 749
    const/16 v23, 0x0

    .line 750
    .line 751
    move-object/from16 v20, v32

    .line 752
    .line 753
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    move-object/from16 v11, v20

    .line 758
    .line 759
    const/high16 v10, 0x3f800000    # 1.0f

    .line 760
    .line 761
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 762
    .line 763
    .line 764
    move-result-object v9

    .line 765
    invoke-virtual {v3}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getBackground()Lqdc;

    .line 766
    .line 767
    .line 768
    move-result-object v10

    .line 769
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v20

    .line 773
    check-cast v20, Liqv0;

    .line 774
    .line 775
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    move-object/from16 v32, v3

    .line 779
    .line 780
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v20

    .line 788
    check-cast v20, Liqv0;

    .line 789
    .line 790
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    move-object/from16 v20, v6

    .line 794
    .line 795
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    move/from16 v34, v2

    .line 800
    .line 801
    const/4 v2, 0x0

    .line 802
    const/4 v4, 0x3

    .line 803
    invoke-static {v2, v2, v3, v6, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    const/4 v6, 0x4

    .line 808
    invoke-static {v9, v10, v3, v2, v6}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    const-string v3, "LeaderboardZones_LeaderboardZones_Column_Inner2_"

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-static {v5, v10, v0, v2, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 820
    .line 821
    const/4 v9, 0x6

    .line 822
    invoke-static {v3, v13, v0, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 827
    .line 828
    .line 829
    move-result-wide v21

    .line 830
    ushr-long v23, v21, v19

    .line 831
    .line 832
    move v9, v5

    .line 833
    xor-long v4, v21, v23

    .line 834
    .line 835
    long-to-int v4, v4

    .line 836
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 845
    .line 846
    .line 847
    move-result-object v16

    .line 848
    if-eqz v16, :cond_1a

    .line 849
    .line 850
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 851
    .line 852
    .line 853
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 854
    .line 855
    .line 856
    move-result v16

    .line 857
    if-eqz v16, :cond_12

    .line 858
    .line 859
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 860
    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 864
    .line 865
    .line 866
    :goto_f
    invoke-static {v0, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v0, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    invoke-static {v4, v0, v8, v0, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 876
    .line 877
    .line 878
    move/from16 v16, v6

    .line 879
    .line 880
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getName()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    const/high16 v2, 0x3f800000    # 1.0f

    .line 885
    .line 886
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    const-string v4, "LeaderboardZones_LeaderboardZones_PWCText_"

    .line 891
    .line 892
    const/4 v5, 0x6

    .line 893
    invoke-static {v9, v5, v0, v3, v4}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    sget-object v4, Lc67;->a:Lzmw;

    .line 898
    .line 899
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v18

    .line 903
    check-cast v18, Ly57;

    .line 904
    .line 905
    invoke-interface/range {v18 .. v18}, Ly57;->W()La1f1;

    .line 906
    .line 907
    .line 908
    move-result-object v18

    .line 909
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getRanks()Lkotlin/ranges/c;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_13

    .line 922
    .line 923
    const v2, -0x27a643dc

    .line 924
    .line 925
    .line 926
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 927
    .line 928
    .line 929
    sget-object v2, Lmx6;->a:Lzmw;

    .line 930
    .line 931
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Lgx6;

    .line 936
    .line 937
    invoke-static {v2, v0}, Lah9;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 938
    .line 939
    .line 940
    move-result-wide v21

    .line 941
    :goto_10
    move v2, v10

    .line 942
    goto :goto_11

    .line 943
    :cond_13
    const v2, -0x27a63c5a

    .line 944
    .line 945
    .line 946
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 947
    .line 948
    .line 949
    sget-object v2, Lmx6;->a:Lzmw;

    .line 950
    .line 951
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Lgx6;

    .line 956
    .line 957
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v2, v0}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 962
    .line 963
    .line 964
    move-result-wide v21

    .line 965
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 966
    .line 967
    .line 968
    goto :goto_10

    .line 969
    :goto_11
    new-instance v10, Leke1;

    .line 970
    .line 971
    const/4 v13, 0x3

    .line 972
    invoke-direct {v10, v13}, Leke1;-><init>(I)V

    .line 973
    .line 974
    .line 975
    const/4 v5, 0x1

    .line 976
    const/16 v17, 0x0

    .line 977
    .line 978
    move v13, v9

    .line 979
    move-object/from16 v9, v18

    .line 980
    .line 981
    const/16 v18, 0x3e0

    .line 982
    .line 983
    move-object/from16 v23, v11

    .line 984
    .line 985
    const/4 v11, 0x0

    .line 986
    move-object/from16 v24, v12

    .line 987
    .line 988
    const/4 v12, 0x0

    .line 989
    move/from16 v25, v13

    .line 990
    .line 991
    const/4 v13, 0x0

    .line 992
    move-object/from16 v35, v14

    .line 993
    .line 994
    const/4 v14, 0x0

    .line 995
    move-object/from16 v36, v15

    .line 996
    .line 997
    const/4 v15, 0x0

    .line 998
    move/from16 p4, v16

    .line 999
    .line 1000
    move-object/from16 v16, v0

    .line 1001
    .line 1002
    move-object/from16 v0, v27

    .line 1003
    .line 1004
    move/from16 v27, p4

    .line 1005
    .line 1006
    move-object/from16 v26, v1

    .line 1007
    .line 1008
    move-object/from16 p4, v4

    .line 1009
    .line 1010
    move/from16 v31, v5

    .line 1011
    .line 1012
    move-object/from16 v38, v7

    .line 1013
    .line 1014
    move-object/from16 v37, v8

    .line 1015
    .line 1016
    move-object/from16 v1, v20

    .line 1017
    .line 1018
    move-wide/from16 v7, v21

    .line 1019
    .line 1020
    move-object/from16 v20, v23

    .line 1021
    .line 1022
    move/from16 v2, v25

    .line 1023
    .line 1024
    move-object/from16 v40, v30

    .line 1025
    .line 1026
    move-object/from16 v39, v33

    .line 1027
    .line 1028
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1029
    .line 1030
    const/16 v30, 0x0

    .line 1031
    .line 1032
    move-object v5, v3

    .line 1033
    move-object/from16 v3, v24

    .line 1034
    .line 1035
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v5, v16

    .line 1039
    .line 1040
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getRanks()Lkotlin/ranges/c;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eqz v6, :cond_14

    .line 1053
    .line 1054
    const v6, 0x54842cfa

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    check-cast v6, Liqv0;

    .line 1065
    .line 1066
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v5}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1070
    .line 1071
    .line 1072
    move-result v22

    .line 1073
    const/16 v24, 0x0

    .line 1074
    .line 1075
    const/16 v25, 0xd

    .line 1076
    .line 1077
    const/16 v21, 0x0

    .line 1078
    .line 1079
    const/16 v23, 0x0

    .line 1080
    .line 1081
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v7

    .line 1093
    check-cast v7, Liqv0;

    .line 1094
    .line 1095
    invoke-static {v7, v5, v6}, Lkcq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    shr-int/lit8 v7, v28, 0x3

    .line 1100
    .line 1101
    and-int/lit8 v7, v7, 0x70

    .line 1102
    .line 1103
    or-int/lit16 v7, v7, 0x200

    .line 1104
    .line 1105
    move/from16 v8, p2

    .line 1106
    .line 1107
    invoke-static {v6, v8, v0, v5, v7}, Ld6c0;->a(Landroidx/compose/ui/Modifier;ILww3;Landroidx/compose/runtime/Composer;I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_12

    .line 1114
    :cond_14
    move/from16 v8, p2

    .line 1115
    .line 1116
    const v6, 0x548b066a

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1123
    .line 1124
    .line 1125
    :goto_12
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    check-cast v6, Liqv0;

    .line 1130
    .line 1131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1135
    .line 1136
    .line 1137
    move-result v22

    .line 1138
    const/16 v24, 0x0

    .line 1139
    .line 1140
    const/16 v25, 0xd

    .line 1141
    .line 1142
    const/16 v21, 0x0

    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v6

    .line 1150
    move-object/from16 v7, v20

    .line 1151
    .line 1152
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v9

    .line 1156
    check-cast v9, Liqv0;

    .line 1157
    .line 1158
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v5}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1162
    .line 1163
    .line 1164
    move-result v9

    .line 1165
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    new-instance v9, Lj7c0;

    .line 1174
    .line 1175
    move-object/from16 v10, p3

    .line 1176
    .line 1177
    move/from16 v11, v34

    .line 1178
    .line 1179
    invoke-direct {v9, v11, v10}, Lj7c0;-><init>(ILjava/util/List;)V

    .line 1180
    .line 1181
    .line 1182
    sget-object v12, Lh380;->a:Lh380$a;

    .line 1183
    .line 1184
    invoke-static {v6, v12, v9}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getColor-0d7_KjU()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v12

    .line 1192
    sget-object v9, Llly0;->a:Llly0$a;

    .line 1193
    .line 1194
    invoke-static {v6, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    const-string v12, "LeaderboardZones_LeaderboardZones_Box_Slider_"

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    invoke-static {v2, v13, v5, v6, v12}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-static {v6, v5, v13}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getRanks()Lkotlin/ranges/c;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v12

    .line 1219
    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    if-eqz v6, :cond_17

    .line 1224
    .line 1225
    const v6, -0x6f084dd9

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1229
    .line 1230
    .line 1231
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 1232
    .line 1233
    move-object/from16 v12, v40

    .line 1234
    .line 1235
    invoke-virtual {v12, v7, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v6

    .line 1239
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    const-string v14, "LeaderboardZones_LeaderboardZones_Row_Inner_"

    .line 1244
    .line 1245
    invoke-static {v2, v13, v5, v6, v14}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    sget-object v14, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 1250
    .line 1251
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1252
    .line 1253
    const/4 v10, 0x6

    .line 1254
    invoke-static {v14, v15, v5, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v14

    .line 1258
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v15

    .line 1262
    ushr-long v17, v15, v19

    .line 1263
    .line 1264
    move/from16 v34, v11

    .line 1265
    .line 1266
    xor-long v10, v15, v17

    .line 1267
    .line 1268
    long-to-int v10, v10

    .line 1269
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v11

    .line 1273
    invoke-static {v5, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v15

    .line 1281
    if-eqz v15, :cond_16

    .line 1282
    .line 1283
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v15

    .line 1290
    if-eqz v15, :cond_15

    .line 1291
    .line 1292
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1293
    .line 1294
    .line 1295
    :goto_13
    move-object/from16 v15, v36

    .line 1296
    .line 1297
    goto :goto_14

    .line 1298
    :cond_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_13

    .line 1302
    :goto_14
    invoke-static {v5, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v14, v35

    .line 1306
    .line 1307
    invoke-static {v5, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v11, v37

    .line 1311
    .line 1312
    move-object/from16 v4, v38

    .line 1313
    .line 1314
    invoke-static {v10, v5, v11, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v10, v26

    .line 1318
    .line 1319
    invoke-static {v5, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1323
    .line 1324
    new-instance v13, Lgui1;

    .line 1325
    .line 1326
    invoke-direct {v13, v6}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    check-cast v6, Liqv0;

    .line 1334
    .line 1335
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v5}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    sget-object v13, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 1347
    .line 1348
    invoke-static {v6, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    move-object/from16 v21, v0

    .line 1353
    .line 1354
    sget-object v0, Lmx6;->a:Lzmw;

    .line 1355
    .line 1356
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v16

    .line 1360
    check-cast v16, Lgx6;

    .line 1361
    .line 1362
    invoke-interface/range {v16 .. v16}, Lgx6;->getLinkColors()Lkzv0;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    move-object/from16 v40, v12

    .line 1367
    .line 1368
    move-object/from16 v43, v13

    .line 1369
    .line 1370
    invoke-virtual {v8, v5}, Lkzv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v12

    .line 1374
    invoke-static {v6, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v42

    .line 1378
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    check-cast v6, Lgx6;

    .line 1383
    .line 1384
    invoke-interface {v6}, Lgx6;->getLinkColors()Lkzv0;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    invoke-virtual {v6, v5}, Lkzv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v8

    .line 1392
    const v6, 0x3ee66666    # 0.45f

    .line 1393
    .line 1394
    .line 1395
    invoke-static {v8, v9, v6}, Litj;->c(JF)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v44

    .line 1399
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    check-cast v6, Liqv0;

    .line 1404
    .line 1405
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    neg-float v6, v6

    .line 1413
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    check-cast v8, Liqv0;

    .line 1418
    .line 1419
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1420
    .line 1421
    .line 1422
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1423
    .line 1424
    .line 1425
    move-result v8

    .line 1426
    neg-float v8, v8

    .line 1427
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    check-cast v9, Liqv0;

    .line 1432
    .line 1433
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1437
    .line 1438
    .line 1439
    move-result v46

    .line 1440
    move/from16 v47, v6

    .line 1441
    .line 1442
    move/from16 v48, v8

    .line 1443
    .line 1444
    invoke-static/range {v42 .. v48}, Ldp41;->a(Landroidx/compose/ui/Modifier;Lfj01;JFFF)Landroidx/compose/ui/Modifier;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v42

    .line 1448
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    check-cast v0, Lgx6;

    .line 1453
    .line 1454
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-virtual {v0, v5}, Lkzv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v8

    .line 1462
    const v0, 0x3f4ccccd    # 0.8f

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v8, v9, v0}, Litj;->c(JF)J

    .line 1466
    .line 1467
    .line 1468
    move-result-wide v44

    .line 1469
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    check-cast v0, Liqv0;

    .line 1474
    .line 1475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    neg-float v0, v0

    .line 1483
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    check-cast v6, Liqv0;

    .line 1488
    .line 1489
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1490
    .line 1491
    .line 1492
    invoke-static {v5}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    neg-float v6, v6

    .line 1497
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    check-cast v1, Liqv0;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v5}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1507
    .line 1508
    .line 1509
    move-result v46

    .line 1510
    move/from16 v47, v0

    .line 1511
    .line 1512
    move/from16 v48, v6

    .line 1513
    .line 1514
    invoke-static/range {v42 .. v48}, Ldp41;->a(Landroidx/compose/ui/Modifier;Lfj01;JFFF)Landroidx/compose/ui/Modifier;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    const-string v1, "LeaderboardZones_LeaderboardZones_Box_Circle_"

    .line 1519
    .line 1520
    const/4 v12, 0x0

    .line 1521
    invoke-static {v2, v12, v5, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-static {v0, v5, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual/range {v21 .. v21}, Lww3;->e()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Ljava/lang/Number;

    .line 1533
    .line 1534
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    const-string v1, "LeaderboardZones_LeaderboardZones_Box_Position_"

    .line 1543
    .line 1544
    invoke-static {v2, v12, v5, v0, v1}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    invoke-static {v0, v5, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_15

    .line 1558
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1559
    .line 1560
    .line 1561
    throw v30

    .line 1562
    :cond_17
    move-object/from16 v21, v0

    .line 1563
    .line 1564
    move/from16 v34, v11

    .line 1565
    .line 1566
    move-object/from16 v10, v26

    .line 1567
    .line 1568
    move-object/from16 v14, v35

    .line 1569
    .line 1570
    move-object/from16 v15, v36

    .line 1571
    .line 1572
    move-object/from16 v11, v37

    .line 1573
    .line 1574
    move-object/from16 v4, v38

    .line 1575
    .line 1576
    const v0, -0x6ee0b28c

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1583
    .line 1584
    .line 1585
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1586
    .line 1587
    .line 1588
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1589
    .line 1590
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    const-string v6, "LeaderboardZones_LeaderboardZones_Box_Ranks_"

    .line 1595
    .line 1596
    const/4 v9, 0x6

    .line 1597
    invoke-static {v2, v9, v5, v1, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    move-object/from16 v6, v39

    .line 1602
    .line 1603
    const/4 v12, 0x0

    .line 1604
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v8

    .line 1608
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v12

    .line 1612
    ushr-long v16, v12, v19

    .line 1613
    .line 1614
    xor-long v12, v12, v16

    .line 1615
    .line 1616
    long-to-int v12, v12

    .line 1617
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v13

    .line 1621
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v16

    .line 1629
    if-eqz v16, :cond_19

    .line 1630
    .line 1631
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 1632
    .line 1633
    .line 1634
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1635
    .line 1636
    .line 1637
    move-result v16

    .line 1638
    if-eqz v16, :cond_18

    .line 1639
    .line 1640
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1641
    .line 1642
    .line 1643
    goto :goto_16

    .line 1644
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 1645
    .line 1646
    .line 1647
    :goto_16
    invoke-static {v5, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1648
    .line 1649
    .line 1650
    invoke-static {v5, v13, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v12, v5, v11, v5, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v5, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getRanks()Lkotlin/ranges/c;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    iget v1, v1, Lkotlin/ranges/c;->a:I

    .line 1664
    .line 1665
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    move-object/from16 v3, p4

    .line 1670
    .line 1671
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v4

    .line 1675
    check-cast v4, Ly57;

    .line 1676
    .line 1677
    invoke-interface {v4}, Ly57;->W()La1f1;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    sget-object v8, Lmx6;->a:Lzmw;

    .line 1682
    .line 1683
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v10

    .line 1687
    check-cast v10, Lgx6;

    .line 1688
    .line 1689
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v10

    .line 1693
    invoke-virtual {v10, v5}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v10

    .line 1697
    move-object/from16 v12, v40

    .line 1698
    .line 1699
    invoke-virtual {v12, v7, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    const-string v13, "LeaderboardZones_LeaderboardZones_PWCText_First_"

    .line 1704
    .line 1705
    const/4 v14, 0x0

    .line 1706
    invoke-static {v2, v14, v5, v6, v13}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    const/16 v17, 0x0

    .line 1711
    .line 1712
    const/16 v18, 0x3f0

    .line 1713
    .line 1714
    move-object/from16 v20, v7

    .line 1715
    .line 1716
    move-wide/from16 v49, v10

    .line 1717
    .line 1718
    move-object v11, v8

    .line 1719
    move-wide/from16 v7, v49

    .line 1720
    .line 1721
    const/4 v10, 0x0

    .line 1722
    move-object v13, v11

    .line 1723
    const/4 v11, 0x0

    .line 1724
    const/4 v12, 0x0

    .line 1725
    move-object v15, v13

    .line 1726
    const/4 v13, 0x0

    .line 1727
    move/from16 v42, v14

    .line 1728
    .line 1729
    const/4 v14, 0x0

    .line 1730
    move-object/from16 v16, v15

    .line 1731
    .line 1732
    const/4 v15, 0x0

    .line 1733
    move/from16 v41, v9

    .line 1734
    .line 1735
    move-object/from16 v0, v16

    .line 1736
    .line 1737
    move-object v9, v4

    .line 1738
    move-object/from16 v16, v5

    .line 1739
    .line 1740
    move-object v5, v6

    .line 1741
    move-object/from16 v4, v20

    .line 1742
    .line 1743
    move-object v6, v1

    .line 1744
    move-object/from16 v1, v40

    .line 1745
    .line 1746
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v5, v16

    .line 1750
    .line 1751
    sget v6, Lbdx0;->ranks:I

    .line 1752
    .line 1753
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v6

    .line 1757
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    check-cast v3, Ly57;

    .line 1762
    .line 1763
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v9

    .line 1767
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    check-cast v0, Lgx6;

    .line 1772
    .line 1773
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-virtual {v0, v5}, Lf7w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1778
    .line 1779
    .line 1780
    move-result-wide v7

    .line 1781
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1782
    .line 1783
    invoke-virtual {v1, v4, v0}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    const-string v3, "LeaderboardZones_LeaderboardZones_PWCText_Ranks_"

    .line 1788
    .line 1789
    const/4 v10, 0x0

    .line 1790
    invoke-static {v2, v10, v5, v0, v3}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    move v12, v10

    .line 1795
    const/4 v10, 0x0

    .line 1796
    move/from16 v42, v12

    .line 1797
    .line 1798
    const/4 v12, 0x0

    .line 1799
    move-object v5, v0

    .line 1800
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v5, v16

    .line 1804
    .line 1805
    move/from16 v0, v28

    .line 1806
    .line 1807
    and-int/lit16 v3, v0, 0x1c00

    .line 1808
    .line 1809
    or-int v3, v41, v3

    .line 1810
    .line 1811
    move-object/from16 v10, p3

    .line 1812
    .line 1813
    move-object/from16 v6, v32

    .line 1814
    .line 1815
    move/from16 v11, v34

    .line 1816
    .line 1817
    invoke-static {v11, v6, v10, v5, v3}, Ll7c0;->a(ILcom/penpencil/learn2earn/ui/leaderboard/Zone;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1827
    .line 1828
    .line 1829
    move-object v9, v4

    .line 1830
    move-object v0, v5

    .line 1831
    move-object v4, v10

    .line 1832
    move-object/from16 v27, v21

    .line 1833
    .line 1834
    move-object v10, v1

    .line 1835
    move-object/from16 v1, v29

    .line 1836
    .line 1837
    goto/16 :goto_8

    .line 1838
    .line 1839
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1840
    .line 1841
    .line 1842
    throw v30

    .line 1843
    :cond_1a
    const/16 v30, 0x0

    .line 1844
    .line 1845
    invoke-static {}, Lqbn;->c()V

    .line 1846
    .line 1847
    .line 1848
    throw v30

    .line 1849
    :cond_1b
    const/16 v30, 0x0

    .line 1850
    .line 1851
    invoke-static {}, Lqbn;->c()V

    .line 1852
    .line 1853
    .line 1854
    throw v30

    .line 1855
    :cond_1c
    const/16 v30, 0x0

    .line 1856
    .line 1857
    invoke-static {}, Lqbn;->c()V

    .line 1858
    .line 1859
    .line 1860
    throw v30

    .line 1861
    :cond_1d
    const/16 v30, 0x0

    .line 1862
    .line 1863
    invoke-static {}, Lqbn;->c()V

    .line 1864
    .line 1865
    .line 1866
    throw v30

    .line 1867
    :cond_1e
    const/16 v30, 0x0

    .line 1868
    .line 1869
    invoke-static {}, Lvsj;->r()V

    .line 1870
    .line 1871
    .line 1872
    throw v30

    .line 1873
    :cond_1f
    move-object v5, v0

    .line 1874
    move-object v10, v4

    .line 1875
    invoke-static {v5}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1876
    .line 1877
    .line 1878
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1879
    .line 1880
    goto :goto_17

    .line 1881
    :cond_20
    const/16 v30, 0x0

    .line 1882
    .line 1883
    invoke-static {}, Lqbn;->c()V

    .line 1884
    .line 1885
    .line 1886
    throw v30

    .line 1887
    :cond_21
    move-object/from16 v30, v12

    .line 1888
    .line 1889
    invoke-static {}, Lqbn;->c()V

    .line 1890
    .line 1891
    .line 1892
    throw v30

    .line 1893
    :cond_22
    move-object v5, v0

    .line 1894
    move-object v10, v4

    .line 1895
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1896
    .line 1897
    .line 1898
    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v6

    .line 1902
    if-eqz v6, :cond_23

    .line 1903
    .line 1904
    new-instance v0, Lh7c0;

    .line 1905
    .line 1906
    move-object/from16 v1, p0

    .line 1907
    .line 1908
    move/from16 v2, p1

    .line 1909
    .line 1910
    move/from16 v3, p2

    .line 1911
    .line 1912
    move/from16 v5, p5

    .line 1913
    .line 1914
    move-object v4, v10

    .line 1915
    invoke-direct/range {v0 .. v5}, Lh7c0;-><init>(Landroidx/compose/ui/Modifier;IILjava/util/List;I)V

    .line 1916
    .line 1917
    .line 1918
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1919
    .line 1920
    :cond_23
    return-void
.end method

.method public static final c(Lcom/penpencil/learn2earn/ui/leaderboard/Zone;I)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getRanks()Lkotlin/ranges/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lkotlin/ranges/c;->a:I

    .line 10
    .line 11
    sub-int/2addr v1, p1

    .line 12
    int-to-float p1, v1

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/learn2earn/ui/leaderboard/Zone;->getTotalRank()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p1, p0

    .line 21
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v0, p1

    .line 35
    :cond_2
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr p0, v0

    .line 38
    return p0
.end method
