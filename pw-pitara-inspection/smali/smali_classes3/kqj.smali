.class public final Lkqj;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    const-string v1, "categoriesList"

    .line 10
    .line 11
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "selectedCategoryId"

    .line 15
    .line 16
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, -0x113f8907

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v12

    .line 28
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x2

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v2

    .line 38
    :goto_0
    or-int/2addr v1, v0

    .line 39
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v3

    .line 52
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move v3, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v3, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    and-int/lit16 v3, v1, 0x93

    .line 66
    .line 67
    const/16 v9, 0x92

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v3, v9, :cond_3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v3, v11

    .line 75
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 76
    .line 77
    invoke-interface {v12, v9, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_a

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    invoke-static {v11, v12, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v9, v13, :cond_4

    .line 97
    .line 98
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 99
    .line 100
    invoke-static {v9, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v9, Lkqp;

    .line 108
    .line 109
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    if-ne v14, v13, :cond_5

    .line 114
    .line 115
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v14, Lfti0;

    .line 125
    .line 126
    sget-object v15, Llqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, Lhqv0;

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    invoke-static {v15, v12, v10, v2}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 140
    .line 141
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v16, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 147
    .line 148
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    and-int/lit16 v2, v1, 0x380

    .line 159
    .line 160
    if-ne v2, v8, :cond_6

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move v2, v11

    .line 165
    :goto_4
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    or-int/2addr v2, v8

    .line 170
    and-int/lit8 v1, v1, 0x70

    .line 171
    .line 172
    if-ne v1, v4, :cond_7

    .line 173
    .line 174
    const/4 v11, 0x1

    .line 175
    :cond_7
    or-int v1, v2, v11

    .line 176
    .line 177
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    or-int/2addr v1, v2

    .line 182
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    or-int/2addr v1, v2

    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v1, :cond_8

    .line 192
    .line 193
    if-ne v2, v13, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v1, Lypj;

    .line 196
    .line 197
    move-object v2, v9

    .line 198
    move-object v4, v14

    .line 199
    invoke-direct/range {v1 .. v7}, Lypj;-><init>(Lkqp;Lzxb0;Lfti0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v2, v1

    .line 206
    :cond_9
    move-object v11, v2

    .line 207
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    const v13, 0x36000

    .line 210
    .line 211
    .line 212
    const/16 v14, 0x149

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v5, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    move-object v4, v10

    .line 218
    const/4 v10, 0x0

    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    move-object v6, v15

    .line 222
    move-object/from16 v7, v16

    .line 223
    .line 224
    move/from16 v9, v17

    .line 225
    .line 226
    move-object/from16 v15, p3

    .line 227
    .line 228
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move-object v1, v5

    .line 233
    move-object v15, v6

    .line 234
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 235
    .line 236
    .line 237
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    new-instance v3, Lzpj;

    .line 244
    .line 245
    move-object/from16 v7, p4

    .line 246
    .line 247
    invoke-direct {v3, v0, v1, v15, v7}, Lzpj;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "text"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x587fda04

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    and-int/lit16 v2, v0, 0x493

    .line 77
    .line 78
    const/16 v4, 0x492

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x1

    .line 82
    if-eq v2, v4, :cond_4

    .line 83
    .line 84
    move v2, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v2, v5

    .line 87
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 88
    .line 89
    invoke-interface {v10, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_d

    .line 94
    .line 95
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x3

    .line 99
    invoke-static {v15, v2, v4}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    const v8, -0x37f1439c

    .line 106
    .line 107
    .line 108
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    sget-object v8, Llx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lfx6;

    .line 118
    .line 119
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget v9, Lewv0;->$stable:I

    .line 124
    .line 125
    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_5
    const v8, -0x37f13c7d

    .line 134
    .line 135
    .line 136
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    sget-object v8, Llx6;->a:Lzmw;

    .line 140
    .line 141
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lfx6;

    .line 146
    .line 147
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget v9, Lewv0;->$stable:I

    .line 152
    .line 153
    invoke-virtual {v8, v10, v9}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    goto :goto_5

    .line 158
    :goto_6
    sget-object v11, Llly0;->a:Llly0$a;

    .line 159
    .line 160
    invoke-static {v7, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Llqv0;->a:Lu761;

    .line 165
    .line 166
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lhqv0;

    .line 171
    .line 172
    invoke-static {v9, v10, v7}, Lh701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lhqv0;

    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Lhqv0;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-static {v7, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    xor-int/lit8 v17, v13, 0x1

    .line 207
    .line 208
    and-int/lit8 v7, v0, 0x70

    .line 209
    .line 210
    if-ne v7, v3, :cond_6

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_6
    move v6, v5

    .line 214
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-nez v6, :cond_7

    .line 219
    .line 220
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 221
    .line 222
    if-ne v7, v6, :cond_8

    .line 223
    .line 224
    :cond_7
    new-instance v7, Ldqj;

    .line 225
    .line 226
    invoke-direct {v7, v14}, Ldqj;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    move-object/from16 v20, v7

    .line 233
    .line 234
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/16 v21, 0xe

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-string v7, "CohortSelection_CohortSelectionItem_Box_2"

    .line 247
    .line 248
    const/16 v8, 0x30

    .line 249
    .line 250
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v7

    .line 269
    ushr-long v11, v7, v3

    .line 270
    .line 271
    xor-long/2addr v7, v11

    .line 272
    long-to-int v3, v7

    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v8, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    if-eqz v9, :cond_c

    .line 293
    .line 294
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    .line 309
    .line 310
    :goto_8
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 311
    .line 312
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 316
    .line 317
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 325
    .line 326
    invoke-static {v10, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 330
    .line 331
    invoke-static {v10, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 332
    .line 333
    .line 334
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 335
    .line 336
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 337
    .line 338
    .line 339
    if-eqz v13, :cond_a

    .line 340
    .line 341
    const v2, -0x1bfb083b

    .line 342
    .line 343
    .line 344
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lb67;->a:Lzmw;

    .line 348
    .line 349
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lx57;

    .line 354
    .line 355
    invoke-interface {v2, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_a
    const v2, -0x1bfb029d

    .line 364
    .line 365
    .line 366
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 367
    .line 368
    .line 369
    sget-object v2, Lb67;->a:Lzmw;

    .line 370
    .line 371
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Lx57;

    .line 376
    .line 377
    invoke-interface {v2, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_9

    .line 382
    :goto_a
    if-eqz v13, :cond_b

    .line 383
    .line 384
    const v3, -0x1bfaf6e5

    .line 385
    .line 386
    .line 387
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 388
    .line 389
    .line 390
    sget-object v3, Llx6;->a:Lzmw;

    .line 391
    .line 392
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lfx6;

    .line 397
    .line 398
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget v5, Lewv0;->$stable:I

    .line 403
    .line 404
    invoke-virtual {v3, v10, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 409
    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_b
    const v3, -0x1bfaf01b

    .line 413
    .line 414
    .line 415
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    sget-object v3, Llx6;->a:Lzmw;

    .line 419
    .line 420
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lfx6;

    .line 425
    .line 426
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    sget v5, Le7w0;->$stable:I

    .line 431
    .line 432
    invoke-virtual {v3, v10, v5}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v5

    .line 436
    goto :goto_b

    .line 437
    :goto_c
    shr-int/2addr v0, v4

    .line 438
    and-int/lit8 v11, v0, 0x70

    .line 439
    .line 440
    const/4 v9, 0x0

    .line 441
    const/16 v12, 0x1f1

    .line 442
    .line 443
    const/4 v0, 0x0

    .line 444
    move-object v4, v2

    .line 445
    move-wide v2, v5

    .line 446
    const/4 v5, 0x0

    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    const/4 v8, 0x0

    .line 450
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 458
    .line 459
    .line 460
    throw v2

    .line 461
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 462
    .line 463
    .line 464
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-eqz v6, :cond_e

    .line 469
    .line 470
    new-instance v0, Leqj;

    .line 471
    .line 472
    move-object/from16 v3, p0

    .line 473
    .line 474
    move/from16 v1, p5

    .line 475
    .line 476
    move v5, v13

    .line 477
    move-object v4, v14

    .line 478
    move-object v2, v15

    .line 479
    invoke-direct/range {v0 .. v5}, Leqj;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 483
    .line 484
    :cond_e
    return-void
.end method
