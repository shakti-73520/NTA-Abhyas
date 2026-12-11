.class public final Lxf61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lxjc;Lgkc;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lxjc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgkc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    const-string v1, "onAddClick"

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x63af7535

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    or-int/lit16 v2, v0, 0x1b6

    .line 20
    .line 21
    and-int/lit16 v3, v0, 0xc00

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/16 v3, 0x800

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v3, 0x400

    .line 35
    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit16 v3, v2, 0x493

    .line 38
    .line 39
    const/16 v5, 0x492

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v6

    .line 47
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 48
    .line 49
    invoke-interface {v1, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move v3, v2

    .line 56
    sget-object v2, Lxjc;->c:Lxjc;

    .line 57
    .line 58
    sget-object v5, Lgkc;->b:Lgkc;

    .line 59
    .line 60
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    and-int/lit8 v7, v3, 0xe

    .line 63
    .line 64
    or-int/lit8 v7, v7, 0x30

    .line 65
    .line 66
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 67
    .line 68
    const-string v9, "StoreExpandedItem_AddButton_PWCButton_1"

    .line 69
    .line 70
    invoke-static {v7, v1, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v9, Lob71;->a:Lkotlin/Lazy;

    .line 75
    .line 76
    const-string v9, "<this>"

    .line 77
    .line 78
    sget-object v10, Lxuz0;->a:Lxuz0;

    .line 79
    .line 80
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v9, Lob71;->b:Lkotlin/Lazy;

    .line 84
    .line 85
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ldz81;

    .line 90
    .line 91
    invoke-static {v9, v1, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-virtual {v6, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    const-string v6, "toUpperCase(...)"

    .line 102
    .line 103
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v6, Lb67;->a:Lzmw;

    .line 107
    .line 108
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lx57;

    .line 113
    .line 114
    invoke-interface {v6, v1}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v9, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    check-cast v9, Lhqv0;

    .line 125
    .line 126
    invoke-static {v9, v1}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    shr-int/lit8 v10, v3, 0x3

    .line 131
    .line 132
    and-int/lit8 v10, v10, 0x70

    .line 133
    .line 134
    shl-int/lit8 v3, v3, 0x3

    .line 135
    .line 136
    and-int/lit16 v12, v3, 0x380

    .line 137
    .line 138
    or-int/2addr v10, v12

    .line 139
    const v12, 0xe000

    .line 140
    .line 141
    .line 142
    and-int/2addr v3, v12

    .line 143
    or-int v26, v10, v3

    .line 144
    .line 145
    const/16 v28, 0x0

    .line 146
    .line 147
    const v29, 0x1fff7a0

    .line 148
    .line 149
    .line 150
    move-object/from16 v25, v1

    .line 151
    .line 152
    move-object v1, v5

    .line 153
    const/4 v5, 0x0

    .line 154
    move-object v0, v7

    .line 155
    const/4 v7, 0x0

    .line 156
    move-object v3, v8

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v10, v3

    .line 159
    move-object v3, v6

    .line 160
    move-object v6, v9

    .line 161
    const/4 v9, 0x0

    .line 162
    move-object v12, v10

    .line 163
    const/4 v10, 0x0

    .line 164
    move-object v13, v12

    .line 165
    const/4 v12, 0x0

    .line 166
    move-object v14, v13

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object v15, v14

    .line 169
    const/4 v14, 0x0

    .line 170
    move-object/from16 v16, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    move-object/from16 v17, v16

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v18, v17

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move-object/from16 v19, v18

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    move-object/from16 v20, v19

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-object/from16 v21, v20

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move-object/from16 v22, v21

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move-object/from16 v23, v22

    .line 198
    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    move-object/from16 v24, v23

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    move-object/from16 v27, v24

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    move-object/from16 v30, v27

    .line 210
    .line 211
    const/16 v27, 0x0

    .line 212
    .line 213
    invoke-static/range {v0 .. v29}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 214
    .line 215
    .line 216
    move-object v3, v1

    .line 217
    move-object/from16 v1, v30

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move-object/from16 v25, v1

    .line 221
    .line 222
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    move-object/from16 v3, p2

    .line 230
    .line 231
    :goto_2
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_4

    .line 236
    .line 237
    new-instance v0, Lwf61;

    .line 238
    .line 239
    move-object/from16 v4, p3

    .line 240
    .line 241
    move/from16 v5, p5

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lwf61;-><init>(Landroidx/compose/ui/Modifier;Lxjc;Lgkc;Lkotlin/jvm/functions/Function0;I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_4
    return-void
.end method

.method public static final b(Lwnb0;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lwnb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v0, p6

    .line 12
    .line 13
    const-string v6, "modifier"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "detail"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "onAddItem"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "onRemoveAction"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v6, -0x56d3dea6    # -3.82206E-14f

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    and-int/lit8 v6, v0, 0x6

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v6, 0x2

    .line 55
    :goto_0
    or-int/2addr v6, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v0

    .line 58
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    const/16 v7, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v7, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v6, v7

    .line 74
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v6, v7

    .line 90
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 91
    .line 92
    if-nez v7, :cond_7

    .line 93
    .line 94
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v7, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v6, v7

    .line 106
    :cond_7
    and-int/lit16 v7, v0, 0x6000

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_8

    .line 115
    .line 116
    const/16 v7, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v7, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v6, v7

    .line 122
    :cond_9
    and-int/lit16 v7, v6, 0x2493

    .line 123
    .line 124
    const/16 v12, 0x2492

    .line 125
    .line 126
    if-eq v7, v12, :cond_a

    .line 127
    .line 128
    const/4 v7, 0x1

    .line 129
    goto :goto_6

    .line 130
    :cond_a
    const/4 v7, 0x0

    .line 131
    :goto_6
    and-int/lit8 v12, v6, 0x1

    .line 132
    .line 133
    invoke-interface {v11, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_1d

    .line 138
    .line 139
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    and-int/lit8 v7, v6, 0xe

    .line 142
    .line 143
    const/16 v12, 0x30

    .line 144
    .line 145
    or-int/2addr v7, v12

    .line 146
    const-string v15, "StoreExpandedItem_StoreDetail_Column_1"

    .line 147
    .line 148
    invoke-static {v7, v11, v1, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 153
    .line 154
    sget-object v15, Llqv0;->a:Lu761;

    .line 155
    .line 156
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    check-cast v16, Lhqv0;

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    const/16 p5, 0x20

    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 181
    .line 182
    invoke-static {v8, v9, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 187
    .line 188
    .line 189
    move-result-wide v17

    .line 190
    ushr-long v19, v17, p5

    .line 191
    .line 192
    xor-long v13, v17, v19

    .line 193
    .line 194
    long-to-int v13, v13

    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    sget-object v17, Lswn;->K:Lswn$a;

    .line 204
    .line 205
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 209
    .line 210
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 211
    .line 212
    .line 213
    move-result-object v18

    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    if-eqz v18, :cond_1c

    .line 217
    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    if-eqz v18, :cond_b

    .line 226
    .line 227
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 232
    .line 233
    .line 234
    :goto_7
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 235
    .line 236
    invoke-static {v11, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 240
    .line 241
    invoke-static {v11, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 249
    .line 250
    invoke-static {v11, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 254
    .line 255
    invoke-static {v11, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 259
    .line 260
    invoke-static {v11, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lhqv0;

    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const/16 v15, 0x30

    .line 281
    .line 282
    invoke-static {v7, v9, v11, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v23

    .line 290
    ushr-long v25, v23, p5

    .line 291
    .line 292
    xor-long v4, v23, v25

    .line 293
    .line 294
    long-to-int v4, v4

    .line 295
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 300
    .line 301
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 306
    .line 307
    .line 308
    move-result-object v18

    .line 309
    if-eqz v18, :cond_1b

    .line 310
    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 315
    .line 316
    .line 317
    move-result v18

    .line 318
    if-eqz v18, :cond_c

    .line 319
    .line 320
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    .line 326
    .line 327
    :goto_8
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v11, v14, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v11, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getRating()Ljava/lang/Number;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    if-nez v4, :cond_d

    .line 344
    .line 345
    const v4, 0x78935f90

    .line 346
    .line 347
    .line 348
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 352
    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    goto :goto_9

    .line 356
    :cond_d
    const v5, 0x78935f91

    .line 357
    .line 358
    .line 359
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 360
    .line 361
    .line 362
    sget-object v5, Llx6;->a:Lzmw;

    .line 363
    .line 364
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    check-cast v5, Lfx6;

    .line 369
    .line 370
    invoke-interface {v5}, Lfx6;->getGreenColor()Lcwv0;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v5, v11}, Lcwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v1

    .line 378
    const/4 v5, 0x0

    .line 379
    invoke-static {v4, v1, v2, v11, v5}, Lth61;->a(Ljava/lang/Number;JLandroidx/compose/runtime/Composer;I)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 385
    .line 386
    .line 387
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v1, v11, v5}, Lxf61;->e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 398
    .line 399
    if-lez p4, :cond_17

    .line 400
    .line 401
    const v2, 0x309e99e3

    .line 402
    .line 403
    .line 404
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 405
    .line 406
    .line 407
    const/high16 v2, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 414
    .line 415
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 416
    .line 417
    const/16 v15, 0x36

    .line 418
    .line 419
    invoke-static {v9, v7, v11, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 424
    .line 425
    .line 426
    move-result-wide v22

    .line 427
    ushr-long v24, v22, p5

    .line 428
    .line 429
    move/from16 v18, v6

    .line 430
    .line 431
    xor-long v5, v22, v24

    .line 432
    .line 433
    long-to-int v5, v5

    .line 434
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    if-eqz v15, :cond_16

    .line 447
    .line 448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-eqz v15, :cond_e

    .line 456
    .line 457
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 462
    .line 463
    .line 464
    :goto_a
    invoke-static {v11, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v5, v11, v14, v11, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    float-to-double v4, v2

    .line 477
    const-wide/16 v6, 0x0

    .line 478
    .line 479
    cmpl-double v0, v4, v6

    .line 480
    .line 481
    if-lez v0, :cond_f

    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_f
    const-string v0, "invalid weight; must be greater than zero"

    .line 485
    .line 486
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_b
    new-instance v7, Lwnb0;

    .line 490
    .line 491
    const/4 v0, 0x1

    .line 492
    invoke-direct {v7, v2, v0}, Lwnb0;-><init>(FZ)V

    .line 493
    .line 494
    .line 495
    sget-object v2, Lb67;->a:Lzmw;

    .line 496
    .line 497
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    check-cast v4, Lx57;

    .line 502
    .line 503
    invoke-interface {v4, v11}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    check-cast v4, Lx57;

    .line 512
    .line 513
    invoke-interface {v4, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 514
    .line 515
    .line 516
    move-result-object v19

    .line 517
    const/16 v37, 0x0

    .line 518
    .line 519
    const v38, 0xffefff

    .line 520
    .line 521
    .line 522
    const-wide/16 v20, 0x0

    .line 523
    .line 524
    const-wide/16 v22, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x0

    .line 531
    .line 532
    const-wide/16 v27, 0x0

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    sget-object v30, Lqme1;->d:Lqme1;

    .line 537
    .line 538
    const/16 v31, 0x0

    .line 539
    .line 540
    const/16 v32, 0x0

    .line 541
    .line 542
    const-wide/16 v33, 0x0

    .line 543
    .line 544
    const/16 v35, 0x0

    .line 545
    .line 546
    const/16 v36, 0x0

    .line 547
    .line 548
    invoke-static/range {v19 .. v38}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lx57;

    .line 557
    .line 558
    invoke-interface {v2, v11}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    const/4 v15, 0x0

    .line 567
    const/16 v2, 0x100

    .line 568
    .line 569
    const/16 v16, 0x10

    .line 570
    .line 571
    move-object v14, v11

    .line 572
    const-wide/16 v11, 0x0

    .line 573
    .line 574
    move-object v9, v4

    .line 575
    const/4 v5, 0x0

    .line 576
    move v4, v2

    .line 577
    const/16 v2, 0x800

    .line 578
    .line 579
    invoke-static/range {v7 .. v16}, Lih61;->a(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Landroidx/compose/runtime/Composer;II)V

    .line 580
    .line 581
    .line 582
    move v9, v5

    .line 583
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getAvailableQuantity()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    move/from16 v6, v18

    .line 588
    .line 589
    and-int/lit16 v7, v6, 0x380

    .line 590
    .line 591
    if-ne v7, v4, :cond_10

    .line 592
    .line 593
    move v13, v0

    .line 594
    :goto_c
    move-object/from16 v15, p1

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_10
    move v13, v9

    .line 598
    goto :goto_c

    .line 599
    :goto_d
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    or-int/2addr v4, v13

    .line 604
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    if-nez v4, :cond_11

    .line 609
    .line 610
    if-ne v7, v1, :cond_12

    .line 611
    .line 612
    :cond_11
    new-instance v7, Lrf61;

    .line 613
    .line 614
    invoke-direct {v7, v3, v15}, Lrf61;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 621
    .line 622
    and-int/lit16 v4, v6, 0x1c00

    .line 623
    .line 624
    if-ne v4, v2, :cond_13

    .line 625
    .line 626
    move v13, v0

    .line 627
    goto :goto_e

    .line 628
    :cond_13
    move v13, v9

    .line 629
    :goto_e
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    or-int/2addr v2, v13

    .line 634
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-nez v2, :cond_15

    .line 639
    .line 640
    if-ne v4, v1, :cond_14

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_14
    move-object/from16 v2, p3

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_15
    :goto_f
    new-instance v4, Lnou;

    .line 647
    .line 648
    move-object/from16 v2, p3

    .line 649
    .line 650
    invoke-direct {v4, v0, v2, v15}, Lnou;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    :goto_10
    move-object v8, v4

    .line 657
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    shr-int/lit8 v0, v6, 0x9

    .line 660
    .line 661
    and-int/lit8 v12, v0, 0x70

    .line 662
    .line 663
    const/16 v13, 0x30

    .line 664
    .line 665
    const/4 v9, 0x0

    .line 666
    const/4 v10, 0x0

    .line 667
    move/from16 v6, p4

    .line 668
    .line 669
    move-object v11, v14

    .line 670
    invoke-static/range {v5 .. v13}, Ly9e;->a(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 674
    .line 675
    .line 676
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 677
    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 681
    .line 682
    .line 683
    throw v19

    .line 684
    :cond_17
    move-object/from16 v15, p1

    .line 685
    .line 686
    move-object/from16 v2, p3

    .line 687
    .line 688
    move v9, v5

    .line 689
    move-object v14, v11

    .line 690
    const/4 v0, 0x1

    .line 691
    const/16 v4, 0x100

    .line 692
    .line 693
    const v5, 0x30ad6cd8

    .line 694
    .line 695
    .line 696
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getPriceModel()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    and-int/lit16 v6, v6, 0x380

    .line 704
    .line 705
    if-ne v6, v4, :cond_18

    .line 706
    .line 707
    move v13, v0

    .line 708
    goto :goto_11

    .line 709
    :cond_18
    move v13, v9

    .line 710
    :goto_11
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    or-int/2addr v0, v13

    .line 715
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    if-nez v0, :cond_19

    .line 720
    .line 721
    if-ne v4, v1, :cond_1a

    .line 722
    .line 723
    :cond_19
    new-instance v4, Lsf61;

    .line 724
    .line 725
    invoke-direct {v4, v3, v15}, Lsf61;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    const/4 v0, 0x6

    .line 734
    invoke-static {v5, v4, v14, v0}, Lxf61;->d(Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    goto :goto_13

    .line 744
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 745
    .line 746
    .line 747
    throw v19

    .line 748
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 749
    .line 750
    .line 751
    throw v19

    .line 752
    :cond_1d
    move-object v15, v2

    .line 753
    move-object v2, v4

    .line 754
    move-object v14, v11

    .line 755
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 756
    .line 757
    .line 758
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-eqz v7, :cond_1e

    .line 763
    .line 764
    new-instance v0, Ltf61;

    .line 765
    .line 766
    move-object/from16 v1, p0

    .line 767
    .line 768
    move/from16 v5, p4

    .line 769
    .line 770
    move/from16 v6, p6

    .line 771
    .line 772
    move-object v4, v2

    .line 773
    move-object v2, v15

    .line 774
    invoke-direct/range {v0 .. v6}, Ltf61;-><init>(Lwnb0;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 775
    .line 776
    .line 777
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 778
    .line 779
    :cond_1e
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "modifier"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "itemDetail"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x6a859c9

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p5

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p6, v0

    .line 34
    .line 35
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    move-object/from16 v11, p2

    .line 48
    .line 49
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    const/16 v3, 0x800

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    move-object/from16 v12, p3

    .line 62
    .line 63
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x4000

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v3, 0x2000

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v3

    .line 75
    move/from16 v13, p4

    .line 76
    .line 77
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    const/high16 v3, 0x20000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/high16 v3, 0x10000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v3

    .line 89
    const v3, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v3, v0

    .line 93
    const v4, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x1

    .line 97
    const/4 v5, 0x0

    .line 98
    if-eq v3, v4, :cond_5

    .line 99
    .line 100
    move v3, v14

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v3, v5

    .line 103
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_9

    .line 110
    .line 111
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 112
    .line 113
    and-int/lit8 v3, v0, 0xe

    .line 114
    .line 115
    or-int/lit8 v3, v3, 0x30

    .line 116
    .line 117
    const-string v4, "StoreExpandedItem_StoreExpendedItem_Row_1"

    .line 118
    .line 119
    invoke-static {v3, v9, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 124
    .line 125
    sget-object v4, Llqv0;->a:Lu761;

    .line 126
    .line 127
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lhqv0;

    .line 132
    .line 133
    invoke-static {v6, v9}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    .line 144
    invoke-static {v6, v7, v9, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    const/16 v8, 0x20

    .line 153
    .line 154
    ushr-long v15, v6, v8

    .line 155
    .line 156
    xor-long/2addr v6, v15

    .line 157
    long-to-int v6, v6

    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v8, Lswn;->K:Lswn$a;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 172
    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-eqz v10, :cond_8

    .line 178
    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_6

    .line 187
    .line 188
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 193
    .line 194
    .line 195
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 196
    .line 197
    invoke-static {v9, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 201
    .line 202
    invoke-static {v9, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 210
    .line 211
    invoke-static {v9, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 215
    .line 216
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 220
    .line 221
    invoke-static {v9, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;->getImageUrl()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v9}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 242
    .line 243
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/4 v8, 0x0

    .line 248
    const/16 v10, 0x30

    .line 249
    .line 250
    const-wide/16 v4, 0x0

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static/range {v3 .. v10}, Ldg61;->a(Landroidx/compose/ui/Modifier;JLqp41;Ljava/lang/String;Lq4p;Landroidx/compose/runtime/Composer;I)V

    .line 254
    .line 255
    .line 256
    const/high16 v3, 0x3f800000    # 1.0f

    .line 257
    .line 258
    float-to-double v4, v3

    .line 259
    const-wide/16 v6, 0x0

    .line 260
    .line 261
    cmpl-double v4, v4, v6

    .line 262
    .line 263
    if-lez v4, :cond_7

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 267
    .line 268
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    new-instance v2, Lwnb0;

    .line 272
    .line 273
    invoke-direct {v2, v3, v14}, Lwnb0;-><init>(FZ)V

    .line 274
    .line 275
    .line 276
    shr-int/lit8 v0, v0, 0x3

    .line 277
    .line 278
    const v3, 0xfff0

    .line 279
    .line 280
    .line 281
    and-int v8, v0, v3

    .line 282
    .line 283
    move-object/from16 v3, p1

    .line 284
    .line 285
    move-object v7, v9

    .line 286
    move-object v4, v11

    .line 287
    move-object v5, v12

    .line 288
    move v6, v13

    .line 289
    invoke-static/range {v2 .. v8}, Lxf61;->b(Lwnb0;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 297
    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    throw v0

    .line 301
    :cond_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 302
    .line 303
    .line 304
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-eqz v7, :cond_a

    .line 309
    .line 310
    new-instance v0, Lqf61;

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-object/from16 v3, p2

    .line 315
    .line 316
    move-object/from16 v4, p3

    .line 317
    .line 318
    move/from16 v5, p4

    .line 319
    .line 320
    move/from16 v6, p6

    .line 321
    .line 322
    invoke-direct/range {v0 .. v6}, Lqf61;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTItemUIModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;II)V

    .line 323
    .line 324
    .line 325
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 326
    .line 327
    :cond_a
    return-void
.end method

.method public static final d(Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;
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

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const-string v0, "modifier"

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "priceDetail"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onAddClick"

    .line 20
    .line 21
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3227e91d

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p2

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v0, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v0, v11

    .line 46
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/16 v3, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v3, 0x80

    .line 56
    .line 57
    :goto_1
    or-int v12, v0, v3

    .line 58
    .line 59
    and-int/lit16 v0, v12, 0x93

    .line 60
    .line 61
    const/16 v3, 0x92

    .line 62
    .line 63
    const/4 v13, 0x1

    .line 64
    if-eq v0, v3, :cond_2

    .line 65
    .line 66
    move v0, v13

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_2
    and-int/lit8 v3, v12, 0x1

    .line 70
    .line 71
    invoke-interface {v4, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    const-string v0, "StoreExpandedItem_StorePriceAndAddButton_Row_2"

    .line 80
    .line 81
    const/16 v3, 0x36

    .line 82
    .line 83
    invoke-static {v3, v4, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 95
    .line 96
    const/16 v5, 0x30

    .line 97
    .line 98
    invoke-static {v3, v1, v4, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    ushr-long v2, v7, v2

    .line 107
    .line 108
    xor-long/2addr v2, v7

    .line 109
    long-to-int v2, v2

    .line 110
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v4, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v5, Lswn;->K:Lswn$a;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 124
    .line 125
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_3

    .line 139
    .line 140
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 145
    .line 146
    .line 147
    :goto_3
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 148
    .line 149
    invoke-static {v4, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 153
    .line 154
    invoke-static {v4, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 162
    .line 163
    invoke-static {v4, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 167
    .line 168
    invoke-static {v4, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 172
    .line 173
    invoke-static {v4, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Lb67;->a:Lzmw;

    .line 177
    .line 178
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lx57;

    .line 183
    .line 184
    invoke-interface {v1, v4}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lx57;

    .line 193
    .line 194
    invoke-interface {v2, v4}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const v33, 0xffefff

    .line 201
    .line 202
    .line 203
    const-wide/16 v15, 0x0

    .line 204
    .line 205
    const-wide/16 v17, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const-wide/16 v22, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    sget-object v25, Lqme1;->d:Lqme1;

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const-wide/16 v28, 0x0

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    invoke-static/range {v14 .. v33}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lx57;

    .line 238
    .line 239
    invoke-interface {v0, v4}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    shl-int/lit8 v0, v12, 0xc

    .line 244
    .line 245
    const/high16 v5, 0x70000

    .line 246
    .line 247
    and-int v8, v0, v5

    .line 248
    .line 249
    const/16 v9, 0x11

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    move-object v7, v4

    .line 253
    const-wide/16 v4, 0x0

    .line 254
    .line 255
    invoke-static/range {v0 .. v9}, Lih61;->a(Landroidx/compose/ui/Modifier;La1f1;La1f1;La1f1;JLcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Landroidx/compose/runtime/Composer;II)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x3f800000    # 1.0f

    .line 259
    .line 260
    float-to-double v1, v0

    .line 261
    const-wide/16 v3, 0x0

    .line 262
    .line 263
    cmpl-double v1, v1, v3

    .line 264
    .line 265
    if-lez v1, :cond_4

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    const-string v1, "invalid weight; must be greater than zero"

    .line 269
    .line 270
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v0, v13, v7}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 274
    .line 275
    .line 276
    shl-int/lit8 v0, v12, 0x3

    .line 277
    .line 278
    and-int/lit16 v5, v0, 0x1c00

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    const/4 v1, 0x0

    .line 282
    const/4 v2, 0x0

    .line 283
    move-object v4, v7

    .line 284
    move-object v3, v10

    .line 285
    invoke-static/range {v0 .. v5}, Lxf61;->a(Landroidx/compose/ui/Modifier;Lxjc;Lgkc;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 293
    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    throw v0

    .line 297
    :cond_6
    move-object v7, v4

    .line 298
    move-object v3, v10

    .line 299
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 300
    .line 301
    .line 302
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    new-instance v1, Lvf61;

    .line 309
    .line 310
    invoke-direct {v1, v6, v3, v11}, Lvf61;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Lkotlin/jvm/functions/Function0;I)V

    .line 311
    .line 312
    .line 313
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    :cond_7
    return-void
.end method

.method public static final e(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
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
    const-string v1, "name"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x6df16660

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v4, v2, 0x3

    .line 30
    .line 31
    if-eq v4, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    sget-object v3, Lb67;->a:Lzmw;

    .line 47
    .line 48
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lx57;

    .line 53
    .line 54
    invoke-interface {v3, v1}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 55
    .line 56
    .line 57
    move-result-object v19

    .line 58
    sget-object v3, Llx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lfx6;

    .line 65
    .line 66
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget v4, Le7w0;->$stable:I

    .line 71
    .line 72
    invoke-virtual {v3, v1, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    const-string v5, "StoreExpandedItem_StoreTitle_Text_1"

    .line 77
    .line 78
    const/16 v6, 0x36

    .line 79
    .line 80
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 81
    .line 82
    invoke-static {v6, v1, v7, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    and-int/lit8 v21, v2, 0xe

    .line 87
    .line 88
    const v22, 0x36180

    .line 89
    .line 90
    .line 91
    const v23, 0x12ff8

    .line 92
    .line 93
    .line 94
    move-object/from16 v20, v1

    .line 95
    .line 96
    move-wide v2, v3

    .line 97
    move-object v1, v5

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const-wide/16 v8, 0x0

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const-wide/16 v12, 0x0

    .line 107
    .line 108
    const/4 v14, 0x2

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x2

    .line 111
    .line 112
    const/16 v17, 0x2

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    invoke-static/range {v0 .. v23}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v20, v1

    .line 121
    .line 122
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    new-instance v2, Luf61;

    .line 132
    .line 133
    move/from16 v3, p2

    .line 134
    .line 135
    invoke-direct {v2, v0, v3}, Luf61;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    :cond_3
    return-void
.end method
