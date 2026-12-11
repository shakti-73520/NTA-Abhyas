.class public final La220;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onClick"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, -0x57dfc1f1

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    or-int/2addr v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v0

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 56
    .line 57
    const/16 v7, 0x12

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eq v5, v7, :cond_4

    .line 62
    .line 63
    move v5, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v5, v9

    .line 66
    :goto_3
    and-int/lit8 v7, v3, 0x1

    .line 67
    .line 68
    invoke-interface {v14, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_a

    .line 73
    .line 74
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    const v3, 0x17ed3b

    .line 79
    .line 80
    .line 81
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v5, 0x6

    .line 86
    invoke-static {v3, v4, v5, v4, v14}, Leud0;->b(FIIILandroidx/compose/runtime/Composer;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_5
    const v5, 0x19daee

    .line 95
    .line 96
    .line 97
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_b

    .line 114
    .line 115
    new-instance v4, Lt120;

    .line 116
    .line 117
    invoke-direct {v4, v0, v1, v2}, Lt120;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    :goto_4
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v14}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v14, v14}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    int-to-double v10, v10

    .line 143
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 144
    .line 145
    div-double/2addr v10, v12

    .line 146
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    double-to-int v10, v10

    .line 151
    add-float/2addr v5, v7

    .line 152
    int-to-float v10, v10

    .line 153
    mul-float/2addr v5, v10

    .line 154
    new-instance v10, Lh440$b;

    .line 155
    .line 156
    invoke-direct {v10, v4}, Lh440$b;-><init>(I)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    const/high16 v11, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 172
    .line 173
    invoke-static {v14}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    and-int/lit8 v3, v3, 0x70

    .line 197
    .line 198
    if-ne v3, v6, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move v8, v9

    .line 202
    :goto_5
    or-int v3, v11, v8

    .line 203
    .line 204
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v3, :cond_8

    .line 209
    .line 210
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    if-ne v6, v3, :cond_9

    .line 213
    .line 214
    :cond_8
    new-instance v6, Lu120;

    .line 215
    .line 216
    invoke-direct {v6, v9, v1, v2}, Lu120;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    move-object v13, v6

    .line 223
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x29c

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    move-object v8, v7

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object v9, v4

    .line 233
    move-object v4, v10

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    const/high16 v15, 0x6000000

    .line 238
    .line 239
    invoke-static/range {v4 .. v17}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_b

    .line 254
    .line 255
    new-instance v4, Lv120;

    .line 256
    .line 257
    invoke-direct {v4, v0, v1, v2}, Lv120;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_b
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ltcl1;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ltcl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "widgetItem"

    .line 14
    .line 15
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onClick"

    .line 19
    .line 20
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x79205fde

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p5

    .line 27
    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    and-int/lit8 v0, v6, 0x6

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v0, v7

    .line 46
    :goto_0
    or-int/2addr v0, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v6

    .line 49
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    move v8, v9

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v8

    .line 66
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_5

    .line 69
    .line 70
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_7

    .line 85
    .line 86
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v8

    .line 98
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 99
    .line 100
    const/4 v10, 0x5

    .line 101
    if-nez v8, :cond_9

    .line 102
    .line 103
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v8, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v0, v8

    .line 115
    :cond_9
    const/high16 v8, 0x30000

    .line 116
    .line 117
    and-int/2addr v8, v6

    .line 118
    if-nez v8, :cond_b

    .line 119
    .line 120
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    const/high16 v8, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v8, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v0, v8

    .line 132
    :cond_b
    const v8, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v8, v0

    .line 136
    const v12, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    if-eq v8, v12, :cond_c

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_7

    .line 144
    :cond_c
    move v8, v14

    .line 145
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 146
    .line 147
    invoke-interface {v11, v12, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-eqz v8, :cond_15

    .line 152
    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 154
    .line 155
    .line 156
    and-int/lit8 v8, v6, 0x1

    .line 157
    .line 158
    if-eqz v8, :cond_e

    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_d

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    :cond_e
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 171
    .line 172
    .line 173
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    if-eqz v4, :cond_f

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    goto :goto_9

    .line 187
    :cond_f
    move-object v12, v8

    .line 188
    :goto_9
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    if-eqz v12, :cond_10

    .line 195
    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_16

    .line 201
    .line 202
    new-instance v0, Ly120;

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Ly120;-><init>(Landroidx/compose/ui/Modifier;Ltcl1;ZLjava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 205
    .line 206
    .line 207
    :goto_a
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_10
    move-object v15, v1

    .line 211
    move-object v1, v2

    .line 212
    invoke-static {v11}, Lobn;->b(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    const/high16 v3, 0x3f800000    # 1.0f

    .line 217
    .line 218
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 219
    .line 220
    if-eqz p2, :cond_11

    .line 221
    .line 222
    int-to-float v5, v7

    .line 223
    div-float/2addr v2, v5

    .line 224
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_b

    .line 229
    :cond_11
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :goto_b
    invoke-interface {v15, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/4 v5, 0x3

    .line 238
    invoke-static {v2, v8, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 243
    .line 244
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 245
    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 250
    .line 251
    invoke-static {v5, v6, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v6

    .line 259
    ushr-long v12, v6, v9

    .line 260
    .line 261
    xor-long/2addr v6, v12

    .line 262
    long-to-int v6, v6

    .line 263
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v9, Lswn;->K:Lswn$a;

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 277
    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    if-eqz v12, :cond_14

    .line 283
    .line 284
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_12

    .line 292
    .line 293
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_c
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 301
    .line 302
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 306
    .line 307
    invoke-static {v11, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 315
    .line 316
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 320
    .line 321
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 325
    .line 326
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    if-nez p3, :cond_13

    .line 330
    .line 331
    const v2, 0x3a763697

    .line 332
    .line 333
    .line 334
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Lhqv0;->u(Landroidx/compose/runtime/Composer;)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {v2, v11, v14}, Leud0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 387
    .line 388
    .line 389
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-static {v2, v11, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_13
    const v2, 0x3a7a86b9

    .line 408
    .line 409
    .line 410
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v3, v2

    .line 418
    iget-object v2, v1, Ltcl1;->b:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v11}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget v5, Le7w0;->$stable:I

    .line 429
    .line 430
    invoke-virtual {v4, v11, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 431
    .line 432
    .line 433
    move-result-wide v4

    .line 434
    invoke-static {v11}, Lb67;->a(Landroidx/compose/runtime/Composer;)Lx57;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {v6, v11}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    move-object v1, v3

    .line 443
    move-wide v3, v4

    .line 444
    move-object v5, v6

    .line 445
    new-instance v6, Leke1;

    .line 446
    .line 447
    invoke-direct {v6, v10}, Leke1;-><init>(I)V

    .line 448
    .line 449
    .line 450
    const v7, 0xe000

    .line 451
    .line 452
    .line 453
    and-int/2addr v7, v0

    .line 454
    const v8, 0x1b0006

    .line 455
    .line 456
    .line 457
    or-int v12, v7, v8

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    const/16 v13, 0x180

    .line 461
    .line 462
    const/4 v7, 0x1

    .line 463
    const/4 v8, 0x1

    .line 464
    const/4 v9, 0x0

    .line 465
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 466
    .line 467
    .line 468
    invoke-static {v11}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-static {v1, v11, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    :goto_d
    shr-int/lit8 v1, v0, 0x9

    .line 486
    .line 487
    and-int/lit8 v1, v1, 0xe

    .line 488
    .line 489
    shr-int/lit8 v0, v0, 0xc

    .line 490
    .line 491
    and-int/lit8 v0, v0, 0x70

    .line 492
    .line 493
    or-int/2addr v0, v1

    .line 494
    move-object/from16 v4, p3

    .line 495
    .line 496
    move-object/from16 v5, p4

    .line 497
    .line 498
    invoke-static {v0, v11, v4, v5}, La220;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 499
    .line 500
    .line 501
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 502
    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 506
    .line 507
    .line 508
    throw v8

    .line 509
    :cond_15
    move-object v15, v1

    .line 510
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 511
    .line 512
    .line 513
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_16

    .line 518
    .line 519
    new-instance v0, Lz120;

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    move/from16 v3, p2

    .line 524
    .line 525
    move/from16 v6, p6

    .line 526
    .line 527
    move-object v1, v15

    .line 528
    invoke-direct/range {v0 .. v6}, Lz120;-><init>(Landroidx/compose/ui/Modifier;Ltcl1;ZLjava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_16
    return-void
.end method
