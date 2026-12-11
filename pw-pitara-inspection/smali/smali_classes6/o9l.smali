.class public final Lo9l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x6aebeeed

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object v2, Llx6;->a:Lzmw;

    .line 29
    .line 30
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lfx6;

    .line 35
    .line 36
    sget-object v3, Llqv0;->a:Lu761;

    .line 37
    .line 38
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v15, v3

    .line 43
    check-cast v15, Lhqv0;

    .line 44
    .line 45
    sget-object v3, Lb67;->a:Lzmw;

    .line 46
    .line 47
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lx57;

    .line 52
    .line 53
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 59
    .line 60
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 61
    .line 62
    const/16 v6, 0x30

    .line 63
    .line 64
    invoke-static {v5, v4, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    const/16 v7, 0x20

    .line 73
    .line 74
    ushr-long v7, v5, v7

    .line 75
    .line 76
    xor-long/2addr v5, v7

    .line 77
    long-to-int v5, v5

    .line 78
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget-object v9, Lswn;->K:Lswn$a;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 94
    .line 95
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_2

    .line 100
    .line 101
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_1

    .line 109
    .line 110
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 118
    .line 119
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 123
    .line 124
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 132
    .line 133
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 137
    .line 138
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 142
    .line 143
    invoke-static {v12, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget v4, Le7w0;->$stable:I

    .line 151
    .line 152
    invoke-virtual {v2, v12, v4}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-interface {v3, v12}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object v2, v7

    .line 161
    new-instance v7, Leke1;

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-direct {v7, v3}, Leke1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v13, 0x30

    .line 168
    .line 169
    const/16 v14, 0x1e1

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    const/4 v2, 0x0

    .line 173
    move-object v8, v3

    .line 174
    const-string v3, ":"

    .line 175
    .line 176
    move-object v9, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move-object v10, v9

    .line 179
    const/4 v9, 0x0

    .line 180
    move-object v11, v10

    .line 181
    const/4 v10, 0x0

    .line 182
    move-object/from16 v16, v11

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    move-object/from16 v17, v16

    .line 186
    .line 187
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Lhqv0;->J(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    move-object/from16 v3, v17

    .line 205
    .line 206
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2, v12, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    throw v0

    .line 222
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    new-instance v2, Ll9l;

    .line 232
    .line 233
    invoke-direct {v2, v0}, Ll9l;-><init>(I)V

    .line 234
    .line 235
    .line 236
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    :cond_4
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p3

    .line 4
    .line 5
    const-string v0, "freeTestCategoryData"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x102c8f2e

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    or-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x10

    .line 31
    .line 32
    :goto_0
    or-int/2addr v0, v1

    .line 33
    and-int/lit8 v1, v0, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eq v1, v3, :cond_1

    .line 39
    .line 40
    move v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v1, 0x0

    .line 43
    :goto_1
    and-int/2addr v0, v4

    .line 44
    invoke-interface {v13, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    sget-object v0, Llqv0;->a:Lu761;

    .line 53
    .line 54
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lhqv0;

    .line 60
    .line 61
    sget-object v0, Llx6;->a:Lzmw;

    .line 62
    .line 63
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v4, v0

    .line 68
    check-cast v4, Lfx6;

    .line 69
    .line 70
    sget-object v0, Lb67;->a:Lzmw;

    .line 71
    .line 72
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v3, v0

    .line 77
    check-cast v3, Lx57;

    .line 78
    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne v0, v5, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;->getCountDownTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    long-to-int v0, v6

    .line 92
    invoke-static {v13, v0}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_2
    check-cast v0, Lfti0;

    .line 97
    .line 98
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-ne v7, v5, :cond_3

    .line 105
    .line 106
    new-instance v7, Ln9l;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v7, v0, v5}, Ln9l;-><init>(Lfti0;Lhap;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    invoke-static {v13, v6, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    const v6, 0x15180

    .line 131
    .line 132
    .line 133
    div-int/2addr v5, v6

    .line 134
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    rem-int/2addr v7, v6

    .line 145
    div-int/lit16 v6, v7, 0xe10

    .line 146
    .line 147
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    rem-int/lit16 v0, v0, 0xe10

    .line 158
    .line 159
    div-int/lit8 v7, v0, 0x3c

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-interface {v4}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    sget v10, Ls4w0;->$stable:I

    .line 173
    .line 174
    invoke-virtual {v9, v13, v10}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v9

    .line 178
    invoke-static {v9, v10, v0}, Ljzb;->a(JF)Lizb;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    invoke-static {v13}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v24, 0x3e

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    invoke-static/range {v18 .. v24}, Le9e;->b(FFFFFFI)Lfae;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget v9, Lewv0;->$stable:I

    .line 215
    .line 216
    invoke-virtual {v0, v13, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v9

    .line 220
    const-wide/16 v11, 0x0

    .line 221
    .line 222
    const/16 v15, 0xe

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-static/range {v9 .. v15}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const/high16 v0, 0x3f800000    # 1.0f

    .line 230
    .line 231
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 232
    .line 233
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-static {v0, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v10, "CompetitionCountdownCard_CompetitionCountdownCard_Card_1"

    .line 246
    .line 247
    const/16 v12, 0x30

    .line 248
    .line 249
    invoke-static {v12, v13, v0, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    new-instance v0, Li9l;

    .line 254
    .line 255
    invoke-direct/range {v0 .. v7}, Li9l;-><init>(Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Lx57;Lfx6;III)V

    .line 256
    .line 257
    .line 258
    const v1, -0x1ca71384

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    move-object v15, v13

    .line 266
    move-object/from16 v13, v16

    .line 267
    .line 268
    const/high16 v16, 0x30000

    .line 269
    .line 270
    move-object v0, v9

    .line 271
    move-object v9, v10

    .line 272
    move-object/from16 v10, v17

    .line 273
    .line 274
    const/16 v17, 0x0

    .line 275
    .line 276
    move-object/from16 v12, v18

    .line 277
    .line 278
    invoke-static/range {v9 .. v17}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 279
    .line 280
    .line 281
    move-object v13, v15

    .line 282
    goto :goto_2

    .line 283
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-eqz v1, :cond_5

    .line 293
    .line 294
    new-instance v3, Lj9l;

    .line 295
    .line 296
    invoke-direct {v3, v0, v2, v8}, Lj9l;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;I)V

    .line 297
    .line 298
    .line 299
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 300
    .line 301
    :cond_5
    return-void
.end method

.method public static final c(IIILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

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
    const v4, 0x535f80d8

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
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x2

    .line 27
    :goto_0
    or-int/2addr v5, v3

    .line 28
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move v6, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v6

    .line 41
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    and-int/lit16 v6, v5, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    move v6, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v10

    .line 64
    :goto_3
    and-int/lit8 v8, v5, 0x1

    .line 65
    .line 66
    invoke-interface {v4, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 73
    .line 74
    sget-object v6, Llqv0;->a:Lu761;

    .line 75
    .line 76
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lhqv0;

    .line 81
    .line 82
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 83
    .line 84
    const/high16 v11, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    const-string v13, "CompetitionCountdownCard_TimeRowAligned_Row_1"

    .line 91
    .line 92
    const/16 v14, 0x36

    .line 93
    .line 94
    invoke-static {v14, v4, v12, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    sget-object v13, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 99
    .line 100
    invoke-static {v6, v4}, Ly1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v13, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 110
    .line 111
    const/16 v14, 0x30

    .line 112
    .line 113
    invoke-static {v6, v13, v4, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    ushr-long v15, v13, v7

    .line 122
    .line 123
    xor-long/2addr v13, v15

    .line 124
    long-to-int v7, v13

    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static {v4, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v14, Lswn;->K:Lswn$a;

    .line 134
    .line 135
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 139
    .line 140
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    if-eqz v15, :cond_5

    .line 145
    .line 146
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 150
    .line 151
    .line 152
    move-result v15

    .line 153
    if-eqz v15, :cond_4

    .line 154
    .line 155
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 163
    .line 164
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 168
    .line 169
    invoke-static {v4, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 177
    .line 178
    invoke-static {v4, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 182
    .line 183
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 187
    .line 188
    invoke-static {v4, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lvk01;->a:Lvk01;

    .line 192
    .line 193
    invoke-virtual {v6, v11, v8, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    shl-int/lit8 v12, v5, 0x3

    .line 198
    .line 199
    and-int/lit8 v12, v12, 0x70

    .line 200
    .line 201
    or-int/lit16 v12, v12, 0x180

    .line 202
    .line 203
    const-string v13, "Days"

    .line 204
    .line 205
    invoke-static {v0, v12, v4, v7, v13}, Lo9l;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v10}, Lo9l;->a(Landroidx/compose/runtime/Composer;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v11, v8, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    and-int/lit8 v12, v5, 0x70

    .line 216
    .line 217
    or-int/lit16 v12, v12, 0x180

    .line 218
    .line 219
    const-string v13, "Hours"

    .line 220
    .line 221
    invoke-static {v1, v12, v4, v7, v13}, Lo9l;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v10}, Lo9l;->a(Landroidx/compose/runtime/Composer;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v11, v8, v9}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    shr-int/lit8 v5, v5, 0x3

    .line 232
    .line 233
    and-int/lit8 v5, v5, 0x70

    .line 234
    .line 235
    or-int/lit16 v5, v5, 0x180

    .line 236
    .line 237
    const-string v7, "Minutes"

    .line 238
    .line 239
    invoke-static {v2, v5, v4, v6, v7}, Lo9l;->d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 247
    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    throw v0

    .line 251
    :cond_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 252
    .line 253
    .line 254
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    new-instance v5, Lk9l;

    .line 261
    .line 262
    invoke-direct {v5, v0, v1, v2, v3}, Lk9l;-><init>(IIII)V

    .line 263
    .line 264
    .line 265
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 266
    .line 267
    :cond_7
    return-void
.end method

.method public static final d(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const v3, -0x5b6c8326

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    and-int/lit8 v3, v1, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int/2addr v3, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v1, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v3, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v3, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v5, v7, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v5, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v3, 0x1

    .line 78
    .line 79
    invoke-interface {v13, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Llx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    move-object/from16 v18, v5

    .line 94
    .line 95
    check-cast v18, Lfx6;

    .line 96
    .line 97
    sget-object v5, Llqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object/from16 v19, v5

    .line 104
    .line 105
    check-cast v19, Lhqv0;

    .line 106
    .line 107
    sget-object v5, Lb67;->a:Lzmw;

    .line 108
    .line 109
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Lx57;

    .line 114
    .line 115
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 121
    .line 122
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 123
    .line 124
    const/16 v10, 0x30

    .line 125
    .line 126
    invoke-static {v9, v7, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    ushr-long v11, v9, v6

    .line 135
    .line 136
    xor-long/2addr v9, v11

    .line 137
    long-to-int v6, v9

    .line 138
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-eqz v12, :cond_8

    .line 158
    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_7

    .line 167
    .line 168
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    .line 174
    .line 175
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 176
    .line 177
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 181
    .line 182
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 190
    .line 191
    invoke-static {v13, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 195
    .line 196
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 200
    .line 201
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface/range {v18 .. v18}, Lfx6;->getBlueColor()Lj5v0;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-virtual {v7, v13}, Lj5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v9

    .line 216
    move-wide/from16 v23, v9

    .line 217
    .line 218
    move v10, v8

    .line 219
    move-wide/from16 v7, v23

    .line 220
    .line 221
    invoke-interface {v5, v13}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    move v11, v10

    .line 226
    new-instance v10, Leke1;

    .line 227
    .line 228
    const/4 v12, 0x3

    .line 229
    invoke-direct {v10, v12}, Leke1;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    const/16 v17, 0x1e1

    .line 235
    .line 236
    move-object v14, v5

    .line 237
    const/4 v5, 0x0

    .line 238
    move v15, v11

    .line 239
    const/4 v11, 0x0

    .line 240
    move/from16 v20, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    move/from16 v21, v15

    .line 244
    .line 245
    move-object v15, v13

    .line 246
    const/4 v13, 0x0

    .line 247
    move-object/from16 v22, v14

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    move/from16 p2, v3

    .line 251
    .line 252
    move/from16 v4, v21

    .line 253
    .line 254
    move-object/from16 v3, v22

    .line 255
    .line 256
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-static {v5, v15, v4}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    sget v5, Le7w0;->$stable:I

    .line 274
    .line 275
    invoke-virtual {v4, v15, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    invoke-interface {v3, v15}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    new-instance v8, Leke1;

    .line 284
    .line 285
    const/4 v3, 0x3

    .line 286
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 287
    .line 288
    .line 289
    shr-int/lit8 v3, p2, 0x3

    .line 290
    .line 291
    and-int/lit8 v14, v3, 0x70

    .line 292
    .line 293
    const/4 v12, 0x0

    .line 294
    move-object v13, v15

    .line 295
    const/16 v15, 0x1e1

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    move-object/from16 v4, p4

    .line 302
    .line 303
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    move-object v15, v13

    .line 307
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    throw v0

    .line 316
    :cond_9
    move-object v15, v13

    .line 317
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 318
    .line 319
    .line 320
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-eqz v3, :cond_a

    .line 325
    .line 326
    new-instance v5, Lm9l;

    .line 327
    .line 328
    invoke-direct {v5, v0, v1, v2, v4}, Lm9l;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iput-object v5, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 332
    .line 333
    :cond_a
    return-void
.end method
