.class public final Lsz3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZIILthl;Lthl;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p5

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    const-string v0, "finalContent"

    .line 10
    .line 11
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "initialContent"

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x16b367b0

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p7

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    or-int/lit8 v0, p8, 0x6

    .line 29
    .line 30
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_0
    or-int/2addr v0, v3

    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    move/from16 v3, p3

    .line 46
    .line 47
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v6, 0x4000

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v5, 0x2000

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v5

    .line 60
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/high16 v10, 0x800000

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    move v5, v10

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/high16 v5, 0x400000

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v5

    .line 73
    const v5, 0x492493

    .line 74
    .line 75
    .line 76
    and-int/2addr v5, v0

    .line 77
    const v11, 0x492492

    .line 78
    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    if-eq v5, v11, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v5, v12

    .line 86
    :goto_3
    and-int/lit8 v11, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v9, v11, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_f

    .line 93
    .line 94
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v5, v11, :cond_4

    .line 103
    .line 104
    invoke-static {v1, v9}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_4
    check-cast v5, Lfti0;

    .line 109
    .line 110
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    if-ne v14, v11, :cond_6

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    const/4 v14, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move v14, v12

    .line 123
    :goto_4
    invoke-static {v14, v9}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    :cond_6
    check-cast v14, Lfti0;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    and-int/lit8 v13, v0, 0x70

    .line 134
    .line 135
    if-ne v13, v4, :cond_7

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move v4, v12

    .line 140
    :goto_5
    const/high16 v13, 0x1c00000

    .line 141
    .line 142
    and-int/2addr v13, v0

    .line 143
    if-ne v13, v10, :cond_8

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move v10, v12

    .line 148
    :goto_6
    or-int/2addr v4, v10

    .line 149
    const v10, 0xe000

    .line 150
    .line 151
    .line 152
    and-int/2addr v0, v10

    .line 153
    if-ne v0, v6, :cond_9

    .line 154
    .line 155
    const/4 v13, 0x1

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    move v13, v12

    .line 158
    :goto_7
    or-int v0, v4, v13

    .line 159
    .line 160
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v0, :cond_b

    .line 165
    .line 166
    if-ne v4, v11, :cond_a

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_a
    move-object v0, v4

    .line 170
    move-object v4, v5

    .line 171
    move-object v5, v14

    .line 172
    goto :goto_9

    .line 173
    :cond_b
    :goto_8
    new-instance v0, Lrz3;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    move-object v4, v5

    .line 177
    move-object v5, v14

    .line 178
    invoke-direct/range {v0 .. v6}, Lrz3;-><init>(ZZILfti0;Lfti0;Lhap;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    invoke-static {v9, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    sget-object v0, Lu6p;->b:Lu6p;

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_c
    sget-object v0, Lu6p;->a:Lu6p;

    .line 205
    .line 206
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-nez v1, :cond_d

    .line 219
    .line 220
    if-ne v2, v11, :cond_e

    .line 221
    .line 222
    :cond_d
    new-instance v2, Lgz3;

    .line 223
    .line 224
    invoke-direct {v2, v0, v12}, Lgz3;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_e
    move-object v11, v2

    .line 231
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    new-instance v1, Liz3;

    .line 234
    .line 235
    invoke-direct {v1, v7, v8, v5}, Liz3;-><init>(Lthl;Lthl;Lfti0;)V

    .line 236
    .line 237
    .line 238
    const v2, 0x301f5ca1

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    const v17, 0x186000

    .line 246
    .line 247
    .line 248
    const/16 v18, 0x2a

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const-string v13, "horizontal_switch_animation"

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    move-object/from16 v16, v9

    .line 256
    .line 257
    move-object v9, v0

    .line 258
    invoke-static/range {v9 .. v18}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 262
    .line 263
    const/16 v1, 0x12c

    .line 264
    .line 265
    move v3, v1

    .line 266
    move-object v1, v0

    .line 267
    goto :goto_b

    .line 268
    :cond_f
    move-object/from16 v16, v9

    .line 269
    .line 270
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 271
    .line 272
    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move/from16 v3, p2

    .line 276
    .line 277
    :goto_b
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    if-eqz v9, :cond_10

    .line 282
    .line 283
    new-instance v0, Ljz3;

    .line 284
    .line 285
    move/from16 v2, p1

    .line 286
    .line 287
    move/from16 v4, p3

    .line 288
    .line 289
    move-object v5, v7

    .line 290
    move-object v6, v8

    .line 291
    move/from16 v7, p6

    .line 292
    .line 293
    move/from16 v8, p8

    .line 294
    .line 295
    invoke-direct/range {v0 .. v8}, Ljz3;-><init>(Landroidx/compose/ui/Modifier;ZIILthl;Lthl;ZI)V

    .line 296
    .line 297
    .line 298
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_10
    return-void
.end method

.method public static final b(ILjava/lang/Integer;ZJFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x24d7d3

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p7

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move/from16 v1, p0

    .line 24
    .line 25
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int v4, p8, v4

    .line 35
    .line 36
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v8, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v8

    .line 48
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v8

    .line 60
    move-wide/from16 v10, p3

    .line 61
    .line 62
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v8, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v8

    .line 74
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    const/16 v8, 0x4000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v8, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v8

    .line 86
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/high16 v9, 0x20000

    .line 91
    .line 92
    if-eqz v8, :cond_5

    .line 93
    .line 94
    move v8, v9

    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const/high16 v8, 0x10000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v4, v8

    .line 99
    const v8, 0x12493

    .line 100
    .line 101
    .line 102
    and-int/2addr v8, v4

    .line 103
    const v12, 0x12492

    .line 104
    .line 105
    .line 106
    const/4 v13, 0x1

    .line 107
    const/4 v14, 0x0

    .line 108
    if-eq v8, v12, :cond_6

    .line 109
    .line 110
    move v8, v13

    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v8, v14

    .line 113
    :goto_6
    and-int/lit8 v12, v4, 0x1

    .line 114
    .line 115
    invoke-interface {v0, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_e

    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v8, p8, 0x1

    .line 125
    .line 126
    if-eqz v8, :cond_8

    .line 127
    .line 128
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 139
    .line 140
    .line 141
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 159
    .line 160
    invoke-static {v15, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-interface {v12}, Lfx6;->getStaticColor()Lc4w0;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    sget-object v12, Llly0;->a:Llly0$a;

    .line 180
    .line 181
    invoke-static {v8, v5, v6, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-eqz v3, :cond_c

    .line 186
    .line 187
    const v6, -0x75b19916

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    const/high16 v6, 0x70000

    .line 194
    .line 195
    and-int/2addr v6, v4

    .line 196
    if-ne v6, v9, :cond_9

    .line 197
    .line 198
    move v6, v13

    .line 199
    goto :goto_8

    .line 200
    :cond_9
    move v6, v14

    .line 201
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-nez v6, :cond_a

    .line 206
    .line 207
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 208
    .line 209
    if-ne v8, v6, :cond_b

    .line 210
    .line 211
    :cond_a
    new-instance v8, Lnz3;

    .line 212
    .line 213
    invoke-direct {v8, v7, v14}, Lnz3;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    move-object/from16 v19, v8

    .line 220
    .line 221
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 222
    .line 223
    const/16 v20, 0xf

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_c
    const v6, -0x75b19585

    .line 240
    .line 241
    .line 242
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :goto_a
    invoke-interface {v5, v15}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const/4 v6, 0x0

    .line 251
    move/from16 v8, p5

    .line 252
    .line 253
    const/4 v9, 0x2

    .line 254
    invoke-static {v5, v8, v6, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const-string v6, "AnimatedContentSwitcher_TransparentBoxText_PWCText_2"

    .line 259
    .line 260
    const/16 v9, 0x30

    .line 261
    .line 262
    invoke-static {v9, v0, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const v6, -0x75b18231

    .line 267
    .line 268
    .line 269
    invoke-static {v6, v0, v14}, Lf8t0;->a(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {}, Lfc71;->b()Ldz81;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    if-eqz v2, :cond_d

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    goto :goto_b

    .line 284
    :cond_d
    move v12, v1

    .line 285
    :goto_b
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    new-array v13, v13, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v12, v13, v14

    .line 292
    .line 293
    invoke-static {v9, v13, v0}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-interface {v6, v0}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    new-instance v13, Leke1;

    .line 316
    .line 317
    const/4 v6, 0x3

    .line 318
    invoke-direct {v13, v6}, Leke1;-><init>(I)V

    .line 319
    .line 320
    .line 321
    shr-int/2addr v4, v6

    .line 322
    and-int/lit16 v4, v4, 0x380

    .line 323
    .line 324
    const/high16 v6, 0x1b0000

    .line 325
    .line 326
    or-int v18, v4, v6

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v19, 0x80

    .line 331
    .line 332
    const/4 v14, 0x1

    .line 333
    const/4 v15, 0x1

    .line 334
    move-object/from16 v17, v0

    .line 335
    .line 336
    move-object v8, v5

    .line 337
    invoke-static/range {v8 .. v19}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_e
    move-object/from16 v17, v0

    .line 342
    .line 343
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-eqz v9, :cond_f

    .line 351
    .line 352
    new-instance v0, Loz3;

    .line 353
    .line 354
    move-wide/from16 v4, p3

    .line 355
    .line 356
    move/from16 v6, p5

    .line 357
    .line 358
    move/from16 v8, p8

    .line 359
    .line 360
    invoke-direct/range {v0 .. v8}, Loz3;-><init>(ILjava/lang/Integer;ZJFLkotlin/jvm/functions/Function0;I)V

    .line 361
    .line 362
    .line 363
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 364
    .line 365
    :cond_f
    return-void
.end method

.method public static final c(ILjava/lang/Integer;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    move/from16 v0, p7

    .line 6
    .line 7
    const-string v1, "onClick"

    .line 8
    .line 9
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0x2f170635

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p6

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    and-int/lit8 v1, v0, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v12, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v0

    .line 37
    :goto_1
    and-int/lit8 v2, v0, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v2, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v3, v0, 0x180

    .line 59
    .line 60
    move-object/from16 v8, p2

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v3

    .line 76
    :cond_5
    and-int/lit16 v3, v0, 0xc00

    .line 77
    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    const/16 v3, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const/16 v3, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v3

    .line 92
    :cond_7
    and-int/lit16 v3, v0, 0x6000

    .line 93
    .line 94
    move/from16 v9, p4

    .line 95
    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_8

    .line 103
    .line 104
    const/16 v3, 0x4000

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v3, 0x2000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v1, v3

    .line 110
    :cond_9
    const/high16 v3, 0x30000

    .line 111
    .line 112
    and-int/2addr v3, v0

    .line 113
    if-nez v3, :cond_b

    .line 114
    .line 115
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_a

    .line 120
    .line 121
    const/high16 v3, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v3, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v1, v3

    .line 127
    :cond_b
    const v3, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v3, v1

    .line 131
    const v5, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x1

    .line 136
    if-eq v3, v5, :cond_c

    .line 137
    .line 138
    move v3, v7

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    move v3, v6

    .line 141
    :goto_8
    and-int/2addr v1, v7

    .line 142
    invoke-interface {v12, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_f

    .line 147
    .line 148
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    if-eqz v4, :cond_d

    .line 151
    .line 152
    sget-object v1, Lu6p;->b:Lu6p;

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_d
    sget-object v1, Lu6p;->a:Lu6p;

    .line 156
    .line 157
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-ne v3, v5, :cond_e

    .line 164
    .line 165
    new-instance v3, Lkz3;

    .line 166
    .line 167
    invoke-direct {v3, v6}, Lkz3;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    new-instance v5, Llz3;

    .line 176
    .line 177
    move v7, p0

    .line 178
    move-object v6, v2

    .line 179
    invoke-direct/range {v5 .. v10}, Llz3;-><init>(Ljava/lang/Integer;ILjava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    const v2, -0x55d5a306

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    const v13, 0x186180

    .line 190
    .line 191
    .line 192
    const/16 v14, 0x2a

    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/4 v8, 0x0

    .line 196
    const-string v9, "vertical_roll_animation"

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    move-object v5, v1

    .line 200
    move-object v7, v3

    .line 201
    invoke-static/range {v5 .. v14}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 206
    .line 207
    .line 208
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-eqz v8, :cond_10

    .line 213
    .line 214
    new-instance v0, Lmz3;

    .line 215
    .line 216
    move v1, p0

    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    move/from16 v5, p4

    .line 222
    .line 223
    move-object/from16 v6, p5

    .line 224
    .line 225
    move/from16 v7, p7

    .line 226
    .line 227
    invoke-direct/range {v0 .. v7}, Lmz3;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;ZZLkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    :cond_10
    return-void
.end method
