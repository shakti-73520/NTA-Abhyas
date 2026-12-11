.class public final Lck10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    move/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "categoryName"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onLeaveClick"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onContinueClick"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "onDismiss"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v5, -0x477b41f1

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    and-int/lit8 v6, v0, 0x6

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v6, 0x2

    .line 53
    :goto_0
    or-int/2addr v6, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v0

    .line 56
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v6, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v6, v7

    .line 88
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v6, v7

    .line 104
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 105
    .line 106
    const/16 v8, 0x492

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    const/4 v10, 0x0

    .line 110
    if-eq v7, v8, :cond_8

    .line 111
    .line 112
    move v7, v9

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move v7, v10

    .line 115
    :goto_5
    and-int/lit8 v8, v6, 0x1

    .line 116
    .line 117
    invoke-interface {v5, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_a

    .line 122
    .line 123
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 130
    .line 131
    if-ne v7, v8, :cond_9

    .line 132
    .line 133
    new-instance v7, Lzj10;

    .line 134
    .line 135
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 142
    .line 143
    const/16 v8, 0x36

    .line 144
    .line 145
    invoke-static {v8, v10, v5, v7, v9}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v7, Lmqv0;->a:Lu761;

    .line 150
    .line 151
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Liqv0;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Liqv0;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Liqv0;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Liqv0;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v5}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 204
    .line 205
    invoke-static {v12, v10, v9, v11, v7}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v9, Lak10;

    .line 210
    .line 211
    invoke-direct {v9, v1, v2, v3}, Lak10;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    const v10, 0x3b50241b

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v9, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 218
    .line 219
    .line 220
    move-result-object v25

    .line 221
    shr-int/lit8 v6, v6, 0x6

    .line 222
    .line 223
    and-int/lit8 v27, v6, 0x70

    .line 224
    .line 225
    const v28, 0xc00db0

    .line 226
    .line 227
    .line 228
    const v29, 0x1c7ec

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    move-object v4, v7

    .line 233
    const/4 v7, 0x0

    .line 234
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const-wide/16 v15, 0x0

    .line 241
    .line 242
    const-wide/16 v17, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    move-object/from16 v26, v5

    .line 257
    .line 258
    move-object/from16 v5, p3

    .line 259
    .line 260
    invoke-static/range {v4 .. v29}, Leko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJLitj;Litj;JJZZZFLkjh0;Logl1;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    move-object/from16 v26, v5

    .line 265
    .line 266
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    :goto_6
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    if-eqz v6, :cond_b

    .line 274
    .line 275
    new-instance v0, Lbk10;

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    move/from16 v5, p5

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lbk10;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 285
    .line 286
    :cond_b
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 45

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const v2, 0x6ea7a0d2

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v2, p0, v2

    .line 27
    .line 28
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    and-int/lit16 v4, v2, 0x91

    .line 41
    .line 42
    const/16 v6, 0x90

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_11

    .line 56
    .line 57
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_Column_1"

    .line 68
    .line 69
    const/16 v11, 0x36

    .line 70
    .line 71
    invoke-static {v11, v13, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 81
    .line 82
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 83
    .line 84
    sget-object v12, Lmqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    check-cast v14, Liqv0;

    .line 91
    .line 92
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v13}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const/16 v15, 0x30

    .line 104
    .line 105
    invoke-static {v14, v10, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    ushr-long v18, v16, v3

    .line 114
    .line 115
    xor-long v7, v16, v18

    .line 116
    .line 117
    long-to-int v7, v7

    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    sget-object v16, Lswn;->K:Lswn$a;

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move/from16 v21, v3

    .line 132
    .line 133
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 134
    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    if-eqz v16, :cond_10

    .line 142
    .line 143
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_3

    .line 151
    .line 152
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    move/from16 v16, v7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :goto_4
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v13, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v13, v8, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v13, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const-string v6, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_Column_2"

    .line 196
    .line 197
    const/16 v1, 0x36

    .line 198
    .line 199
    invoke-static {v1, v13, v9, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/16 v1, 0x30

    .line 221
    .line 222
    invoke-static {v9, v10, v13, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v23

    .line 230
    ushr-long v25, v23, v21

    .line 231
    .line 232
    move/from16 v27, v2

    .line 233
    .line 234
    xor-long v1, v23, v25

    .line 235
    .line 236
    long-to-int v1, v1

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    if-eqz v10, :cond_f

    .line 250
    .line 251
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_4

    .line 259
    .line 260
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    :goto_5
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v13, v15, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v13, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget v1, Ls2x0;->gift_question:I

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-static {v1, v13, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Liqv0;

    .line 291
    .line 292
    invoke-static {v1, v13, v4}, Lj5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v9, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_Image_1"

    .line 297
    .line 298
    const/16 v10, 0x30

    .line 299
    .line 300
    invoke-static {v10, v13, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    move-object v9, v14

    .line 305
    const/16 v14, 0x38

    .line 306
    .line 307
    move-object/from16 v16, v15

    .line 308
    .line 309
    const/16 v15, 0x78

    .line 310
    .line 311
    move-object/from16 v19, v7

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    move-object/from16 v20, v9

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    move/from16 v23, v10

    .line 318
    .line 319
    const/4 v10, 0x0

    .line 320
    move-object/from16 v24, v11

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    move-object/from16 v25, v12

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v31, v8

    .line 327
    .line 328
    move-object/from16 v30, v16

    .line 329
    .line 330
    move-object/from16 v5, v19

    .line 331
    .line 332
    move-object/from16 v32, v24

    .line 333
    .line 334
    move-object/from16 v2, v25

    .line 335
    .line 336
    const/16 v0, 0x36

    .line 337
    .line 338
    move-object v8, v1

    .line 339
    const/high16 v1, 0x3f800000    # 1.0f

    .line 340
    .line 341
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v7, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_Column_3"

    .line 349
    .line 350
    invoke-static {v0, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Liqv0;

    .line 359
    .line 360
    invoke-static {v7, v13}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v10

    .line 375
    ushr-long v14, v10, v21

    .line 376
    .line 377
    xor-long/2addr v10, v14

    .line 378
    long-to-int v10, v10

    .line 379
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    if-eqz v12, :cond_e

    .line 392
    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_5

    .line 401
    .line 402
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v7, v20

    .line 413
    .line 414
    invoke-static {v13, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v11, v30

    .line 418
    .line 419
    move-object/from16 v12, v31

    .line 420
    .line 421
    invoke-static {v10, v13, v11, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v10, v32

    .line 425
    .line 426
    invoke-static {v13, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v14, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_PWCText_Title"

    .line 434
    .line 435
    invoke-static {v0, v13, v6, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    sget v14, Ladx0;->free_prep_kit_leave_title:I

    .line 440
    .line 441
    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v14

    .line 445
    sget-object v15, Lc67;->a:Lzmw;

    .line 446
    .line 447
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    check-cast v16, Ly57;

    .line 452
    .line 453
    invoke-interface/range {v16 .. v16}, Ly57;->q()La1f1;

    .line 454
    .line 455
    .line 456
    move-result-object v16

    .line 457
    sget-object v0, Lmx6;->a:Lzmw;

    .line 458
    .line 459
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    check-cast v17, Lgx6;

    .line 464
    .line 465
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v9, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v17

    .line 473
    new-instance v11, Leke1;

    .line 474
    .line 475
    const/4 v9, 0x3

    .line 476
    invoke-direct {v11, v9}, Leke1;-><init>(I)V

    .line 477
    .line 478
    .line 479
    move/from16 v19, v9

    .line 480
    .line 481
    move-wide/from16 v43, v17

    .line 482
    .line 483
    move-object/from16 v17, v8

    .line 484
    .line 485
    move-wide/from16 v8, v43

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    move/from16 v23, v19

    .line 490
    .line 491
    const/16 v19, 0x3e0

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    move-object/from16 v25, v13

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    move-object/from16 v24, v7

    .line 498
    .line 499
    move-object v7, v14

    .line 500
    const/4 v14, 0x0

    .line 501
    move-object/from16 v26, v15

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    move-object/from16 v10, v16

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    move-object/from16 p1, v0

    .line 509
    .line 510
    move-object/from16 v28, v2

    .line 511
    .line 512
    move-object/from16 v0, v17

    .line 513
    .line 514
    move-object/from16 v17, v25

    .line 515
    .line 516
    move-object/from16 v38, v26

    .line 517
    .line 518
    move-object/from16 v36, v31

    .line 519
    .line 520
    move-object/from16 v37, v32

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v13, v17

    .line 527
    .line 528
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const-string v7, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_Column_4"

    .line 533
    .line 534
    const/16 v8, 0x36

    .line 535
    .line 536
    invoke-static {v8, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 541
    .line 542
    invoke-static {v7, v0, v13, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 547
    .line 548
    .line 549
    move-result-wide v7

    .line 550
    ushr-long v9, v7, v21

    .line 551
    .line 552
    xor-long/2addr v7, v9

    .line 553
    long-to-int v7, v7

    .line 554
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-eqz v9, :cond_d

    .line 567
    .line 568
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 569
    .line 570
    .line 571
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_6

    .line 576
    .line 577
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 582
    .line 583
    .line 584
    :goto_7
    invoke-static {v13, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v0, v24

    .line 588
    .line 589
    invoke-static {v13, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v8, v30

    .line 593
    .line 594
    move-object/from16 v9, v36

    .line 595
    .line 596
    invoke-static {v7, v13, v8, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v7, v37

    .line 600
    .line 601
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const-string v10, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_PWCText_Description"

    .line 609
    .line 610
    const/16 v11, 0x36

    .line 611
    .line 612
    invoke-static {v11, v13, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    sget v10, Ladx0;->free_prep_kit_leave_description:I

    .line 617
    .line 618
    invoke-static {v13, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    move-object/from16 v11, v38

    .line 623
    .line 624
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    check-cast v12, Ly57;

    .line 629
    .line 630
    invoke-interface {v12}, Ly57;->d()La1f1;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    move-object/from16 v14, p1

    .line 635
    .line 636
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v15

    .line 640
    check-cast v15, Lgx6;

    .line 641
    .line 642
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    invoke-virtual {v15, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 647
    .line 648
    .line 649
    move-result-wide v15

    .line 650
    new-instance v11, Leke1;

    .line 651
    .line 652
    const/4 v2, 0x3

    .line 653
    invoke-direct {v11, v2}, Leke1;-><init>(I)V

    .line 654
    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/16 v19, 0x3e0

    .line 659
    .line 660
    move-object/from16 v32, v7

    .line 661
    .line 662
    move-object v7, v10

    .line 663
    move-object v10, v12

    .line 664
    const/4 v12, 0x0

    .line 665
    move-object/from16 v17, v13

    .line 666
    .line 667
    const/4 v13, 0x0

    .line 668
    move-object/from16 v23, v14

    .line 669
    .line 670
    const/4 v14, 0x0

    .line 671
    move-object/from16 v31, v9

    .line 672
    .line 673
    move-wide v8, v15

    .line 674
    const/4 v15, 0x0

    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v0, v23

    .line 678
    .line 679
    move-object/from16 v39, v30

    .line 680
    .line 681
    move-object/from16 v40, v31

    .line 682
    .line 683
    move-object/from16 v41, v32

    .line 684
    .line 685
    move-object/from16 v2, v38

    .line 686
    .line 687
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v13, v17

    .line 691
    .line 692
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    const-string v7, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_PWCText_Warning"

    .line 697
    .line 698
    const/16 v11, 0x36

    .line 699
    .line 700
    invoke-static {v11, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    sget v7, Ladx0;->free_prep_kit_leave_warning:I

    .line 705
    .line 706
    invoke-static {v13, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Ly57;

    .line 715
    .line 716
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 717
    .line 718
    .line 719
    move-result-object v10

    .line 720
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    check-cast v8, Lgx6;

    .line 725
    .line 726
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    invoke-virtual {v8, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 731
    .line 732
    .line 733
    move-result-wide v8

    .line 734
    new-instance v11, Leke1;

    .line 735
    .line 736
    const/4 v12, 0x3

    .line 737
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 738
    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v13, v17

    .line 746
    .line 747
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 748
    .line 749
    .line 750
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 754
    .line 755
    .line 756
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    const-string v6, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_Row_1"

    .line 761
    .line 762
    const/16 v11, 0x36

    .line 763
    .line 764
    invoke-static {v11, v13, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    move-object/from16 v6, v28

    .line 769
    .line 770
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    check-cast v7, Liqv0;

    .line 775
    .line 776
    invoke-static {v7, v13}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 781
    .line 782
    const/4 v9, 0x0

    .line 783
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 788
    .line 789
    .line 790
    move-result-wide v8

    .line 791
    ushr-long v10, v8, v21

    .line 792
    .line 793
    xor-long/2addr v8, v10

    .line 794
    long-to-int v8, v8

    .line 795
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    if-eqz v10, :cond_c

    .line 808
    .line 809
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 810
    .line 811
    .line 812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-eqz v10, :cond_7

    .line 817
    .line 818
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 819
    .line 820
    .line 821
    goto :goto_8

    .line 822
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 823
    .line 824
    .line 825
    :goto_8
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v7, v24

    .line 829
    .line 830
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v11, v39

    .line 834
    .line 835
    move-object/from16 v12, v40

    .line 836
    .line 837
    invoke-static {v8, v13, v11, v13, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v7, v41

    .line 841
    .line 842
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    float-to-double v3, v1

    .line 846
    const-wide/16 v30, 0x0

    .line 847
    .line 848
    cmpl-double v3, v3, v30

    .line 849
    .line 850
    const-string v32, "invalid weight; must be greater than zero"

    .line 851
    .line 852
    if-lez v3, :cond_8

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_8
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :goto_9
    new-instance v3, Lwnb0;

    .line 859
    .line 860
    const v34, 0x7f7fffff    # Float.MAX_VALUE

    .line 861
    .line 862
    .line 863
    cmpl-float v4, v1, v34

    .line 864
    .line 865
    if-lez v4, :cond_9

    .line 866
    .line 867
    move/from16 v4, v34

    .line 868
    .line 869
    :goto_a
    const/4 v5, 0x1

    .line 870
    goto :goto_b

    .line 871
    :cond_9
    move v4, v1

    .line 872
    goto :goto_a

    .line 873
    :goto_b
    invoke-direct {v3, v4, v5}, Lwnb0;-><init>(FZ)V

    .line 874
    .line 875
    .line 876
    const-string v4, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_PWCButton_Leave"

    .line 877
    .line 878
    const/16 v7, 0x30

    .line 879
    .line 880
    invoke-static {v7, v13, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    sget-object v4, Lhkc;->d:Lhkc;

    .line 885
    .line 886
    move/from16 v18, v1

    .line 887
    .line 888
    move-object v1, v3

    .line 889
    sget-object v3, Lyjc;->a:Lyjc;

    .line 890
    .line 891
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    check-cast v8, Liqv0;

    .line 896
    .line 897
    invoke-static {v8, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v9

    .line 905
    check-cast v9, Liqv0;

    .line 906
    .line 907
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 911
    .line 912
    .line 913
    move-result v9

    .line 914
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    check-cast v10, Lgx6;

    .line 919
    .line 920
    invoke-static {v10, v13, v9}, Lsez0;->a(Lgx6;Landroidx/compose/runtime/Composer;F)Lizb;

    .line 921
    .line 922
    .line 923
    move-result-object v24

    .line 924
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    check-cast v9, Lgx6;

    .line 929
    .line 930
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    invoke-virtual {v9, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 935
    .line 936
    .line 937
    move-result-wide v9

    .line 938
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lgx6;

    .line 943
    .line 944
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 949
    .line 950
    .line 951
    move-result-wide v11

    .line 952
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    check-cast v0, Ly57;

    .line 957
    .line 958
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    sget v14, Ladx0;->free_prep_kit_leave_cta:I

    .line 963
    .line 964
    invoke-static {v13, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v14

    .line 968
    move/from16 v16, v7

    .line 969
    .line 970
    move-object v7, v8

    .line 971
    new-instance v8, Litj;

    .line 972
    .line 973
    invoke-direct {v8, v9, v10}, Litj;-><init>(J)V

    .line 974
    .line 975
    .line 976
    new-instance v15, Litj;

    .line 977
    .line 978
    invoke-direct {v15, v11, v12}, Litj;-><init>(J)V

    .line 979
    .line 980
    .line 981
    shl-int/lit8 v9, v27, 0x9

    .line 982
    .line 983
    const v33, 0xe000

    .line 984
    .line 985
    .line 986
    and-int v9, v9, v33

    .line 987
    .line 988
    or-int/lit16 v9, v9, 0x1b0

    .line 989
    .line 990
    const/16 v28, 0x0

    .line 991
    .line 992
    const v29, 0xffb720

    .line 993
    .line 994
    .line 995
    move-object/from16 v25, v6

    .line 996
    .line 997
    const/4 v6, 0x0

    .line 998
    move/from16 v26, v9

    .line 999
    .line 1000
    const/4 v9, 0x0

    .line 1001
    const/4 v10, 0x0

    .line 1002
    const/4 v11, 0x0

    .line 1003
    move-object/from16 v17, v13

    .line 1004
    .line 1005
    const/4 v13, 0x0

    .line 1006
    move-object v12, v14

    .line 1007
    const/4 v14, 0x0

    .line 1008
    move/from16 v35, v16

    .line 1009
    .line 1010
    const/16 v16, 0x0

    .line 1011
    .line 1012
    move-object/from16 v19, v25

    .line 1013
    .line 1014
    move-object/from16 v25, v17

    .line 1015
    .line 1016
    const/16 v17, 0x0

    .line 1017
    .line 1018
    move/from16 v20, v18

    .line 1019
    .line 1020
    const/16 v18, 0x0

    .line 1021
    .line 1022
    move-object/from16 v21, v19

    .line 1023
    .line 1024
    const/16 v19, 0x0

    .line 1025
    .line 1026
    move/from16 v22, v20

    .line 1027
    .line 1028
    const/16 v20, 0x0

    .line 1029
    .line 1030
    move-object/from16 v23, v21

    .line 1031
    .line 1032
    const/16 v21, 0x0

    .line 1033
    .line 1034
    move/from16 v36, v22

    .line 1035
    .line 1036
    const/16 v22, 0x0

    .line 1037
    .line 1038
    move-object/from16 v37, v23

    .line 1039
    .line 1040
    const/16 v23, 0x0

    .line 1041
    .line 1042
    move/from16 v38, v27

    .line 1043
    .line 1044
    const/16 v27, 0x0

    .line 1045
    .line 1046
    move-object/from16 v5, p3

    .line 1047
    .line 1048
    move-object/from16 v42, v2

    .line 1049
    .line 1050
    move-object v2, v4

    .line 1051
    move-object v4, v0

    .line 1052
    move/from16 v0, v36

    .line 1053
    .line 1054
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1055
    .line 1056
    .line 1057
    move-object/from16 v13, v25

    .line 1058
    .line 1059
    float-to-double v1, v0

    .line 1060
    cmpl-double v1, v1, v30

    .line 1061
    .line 1062
    if-lez v1, :cond_a

    .line 1063
    .line 1064
    goto :goto_c

    .line 1065
    :cond_a
    invoke-static/range {v32 .. v32}, Lsx70;->a(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    :goto_c
    new-instance v1, Lwnb0;

    .line 1069
    .line 1070
    cmpl-float v2, v0, v34

    .line 1071
    .line 1072
    if-lez v2, :cond_b

    .line 1073
    .line 1074
    move/from16 v6, v34

    .line 1075
    .line 1076
    :goto_d
    const/4 v5, 0x1

    .line 1077
    goto :goto_e

    .line 1078
    :cond_b
    move v6, v0

    .line 1079
    goto :goto_d

    .line 1080
    :goto_e
    invoke-direct {v1, v6, v5}, Lwnb0;-><init>(FZ)V

    .line 1081
    .line 1082
    .line 1083
    const-string v0, "FreePrepKitLeaveBottomSheet_LeaveSheetContent_PWCButton_Continue"

    .line 1084
    .line 1085
    const/16 v7, 0x30

    .line 1086
    .line 1087
    invoke-static {v7, v13, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    sget-object v2, Lhkc;->e:Lhkc;

    .line 1092
    .line 1093
    move-object/from16 v6, v37

    .line 1094
    .line 1095
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    check-cast v0, Liqv0;

    .line 1100
    .line 1101
    invoke-static {v0, v13}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    move-object/from16 v11, v42

    .line 1106
    .line 1107
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Ly57;

    .line 1112
    .line 1113
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v4

    .line 1117
    sget v0, Ladx0;->free_prep_kit_continue_cta:I

    .line 1118
    .line 1119
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    shl-int/lit8 v0, v38, 0x6

    .line 1124
    .line 1125
    and-int v0, v0, v33

    .line 1126
    .line 1127
    or-int/lit16 v0, v0, 0x1b0

    .line 1128
    .line 1129
    const/16 v28, 0x0

    .line 1130
    .line 1131
    const v29, 0x1fff7a0

    .line 1132
    .line 1133
    .line 1134
    const/4 v6, 0x0

    .line 1135
    const/4 v8, 0x0

    .line 1136
    const/4 v9, 0x0

    .line 1137
    const/4 v10, 0x0

    .line 1138
    const/4 v11, 0x0

    .line 1139
    move-object/from16 v17, v13

    .line 1140
    .line 1141
    const/4 v13, 0x0

    .line 1142
    const/4 v14, 0x0

    .line 1143
    const/4 v15, 0x0

    .line 1144
    const/16 v16, 0x0

    .line 1145
    .line 1146
    move-object/from16 v25, v17

    .line 1147
    .line 1148
    const/16 v17, 0x0

    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    const/16 v20, 0x0

    .line 1155
    .line 1156
    const/16 v21, 0x0

    .line 1157
    .line 1158
    const/16 v22, 0x0

    .line 1159
    .line 1160
    const/16 v23, 0x0

    .line 1161
    .line 1162
    const/16 v24, 0x0

    .line 1163
    .line 1164
    const/16 v27, 0x0

    .line 1165
    .line 1166
    move-object/from16 v5, p4

    .line 1167
    .line 1168
    move/from16 v26, v0

    .line 1169
    .line 1170
    move-object/from16 v0, p3

    .line 1171
    .line 1172
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1173
    .line 1174
    .line 1175
    move-object v1, v5

    .line 1176
    move-object/from16 v17, v25

    .line 1177
    .line 1178
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_f

    .line 1185
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 1186
    .line 1187
    .line 1188
    throw v22

    .line 1189
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1190
    .line 1191
    .line 1192
    throw v22

    .line 1193
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1194
    .line 1195
    .line 1196
    throw v22

    .line 1197
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1198
    .line 1199
    .line 1200
    throw v22

    .line 1201
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1202
    .line 1203
    .line 1204
    throw v22

    .line 1205
    :cond_11
    move-object v0, v5

    .line 1206
    move-object/from16 v17, v13

    .line 1207
    .line 1208
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 1209
    .line 1210
    .line 1211
    :goto_f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    if-eqz v2, :cond_12

    .line 1216
    .line 1217
    new-instance v3, Lyj10;

    .line 1218
    .line 1219
    move/from16 v4, p0

    .line 1220
    .line 1221
    move-object/from16 v5, p2

    .line 1222
    .line 1223
    invoke-direct {v3, v4, v5, v0, v1}, Lyj10;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1224
    .line 1225
    .line 1226
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1227
    .line 1228
    :cond_12
    return-void
.end method
