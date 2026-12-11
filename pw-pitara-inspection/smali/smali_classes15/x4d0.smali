.class public final Lx4d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 21
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onOptionClick"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, 0x78cb6577

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v6, v0

    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move v7, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v6, v7

    .line 55
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v9, 0x800

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v7, 0x400

    .line 66
    .line 67
    :goto_2
    or-int/2addr v6, v7

    .line 68
    and-int/lit16 v7, v6, 0x493

    .line 69
    .line 70
    const/16 v10, 0x492

    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    const/4 v12, 0x0

    .line 74
    if-eq v7, v10, :cond_3

    .line 75
    .line 76
    move v7, v11

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v7, v12

    .line 79
    :goto_3
    and-int/lit8 v10, v6, 0x1

    .line 80
    .line 81
    invoke-interface {v4, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v7, Lkhy0;->x:Lkhy0;

    .line 90
    .line 91
    const/4 v10, 0x6

    .line 92
    invoke-static {v7, v4, v10}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    move-object v7, v2

    .line 96
    check-cast v7, Ljava/util/Collection;

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    :cond_4
    move-object/from16 v16, v4

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    const/4 v7, 0x3

    .line 110
    invoke-static {v12, v4, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    sget v13, Lgzw0;->color_CCCCCC:I

    .line 115
    .line 116
    invoke-static {v4, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    const/16 v15, 0xd2

    .line 121
    .line 122
    int-to-float v15, v15

    .line 123
    const/4 v12, 0x0

    .line 124
    invoke-static {v5, v12, v15, v11}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v12, 0x0

    .line 129
    invoke-static {v5, v12, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/4 v5, 0x2

    .line 134
    int-to-float v5, v5

    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    const/16 v20, 0xb

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move/from16 v18, v5

    .line 144
    .line 145
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5, v10, v13, v14, v4}, Lw551;->b(Landroidx/compose/ui/Modifier;Lzxb0;JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    and-int/lit16 v12, v6, 0x380

    .line 158
    .line 159
    if-ne v12, v8, :cond_6

    .line 160
    .line 161
    move v8, v11

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    const/4 v8, 0x0

    .line 164
    :goto_4
    or-int/2addr v7, v8

    .line 165
    and-int/lit16 v6, v6, 0x1c00

    .line 166
    .line 167
    if-ne v6, v9, :cond_7

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    const/4 v11, 0x0

    .line 171
    :goto_5
    or-int v6, v7, v11

    .line 172
    .line 173
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v6, :cond_8

    .line 178
    .line 179
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 180
    .line 181
    if-ne v7, v6, :cond_9

    .line 182
    .line 183
    :cond_8
    new-instance v7, Lo4d0;

    .line 184
    .line 185
    invoke-direct {v7, v1, v2, v3}, Lo4d0;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    move-object v15, v7

    .line 192
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x1fc

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v7, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    move-object/from16 v16, v4

    .line 207
    .line 208
    move-object v6, v5

    .line 209
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    if-eqz v4, :cond_b

    .line 218
    .line 219
    new-instance v5, Ln4d0;

    .line 220
    .line 221
    invoke-direct {v5, v0, v1, v2, v3}, Ln4d0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 225
    .line 226
    return-void

    .line 227
    :cond_a
    move-object/from16 v16, v4

    .line 228
    .line 229
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 230
    .line 231
    .line 232
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    new-instance v5, Lp4d0;

    .line 239
    .line 240
    invoke-direct {v5, v0, v1, v2, v3}, Lp4d0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_b
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    const-string v2, "modifier"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onOptionClick"

    .line 15
    .line 16
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x35bcd049

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v0

    .line 38
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v3

    .line 50
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v10, 0x100

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    move v3, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v3, 0x80

    .line 61
    .line 62
    :goto_2
    or-int v11, v2, v3

    .line 63
    .line 64
    and-int/lit16 v2, v11, 0x93

    .line 65
    .line 66
    const/16 v3, 0x92

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v2, v3, :cond_3

    .line 71
    .line 72
    move v2, v13

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v2, v12

    .line 75
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 76
    .line 77
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_9

    .line 82
    .line 83
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v2, Lkhy0;->n:Lkhy0;

    .line 86
    .line 87
    const/4 v3, 0x6

    .line 88
    invoke-static {v2, v9, v3}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    move-object v2, v7

    .line 92
    check-cast v2, Ljava/util/Collection;

    .line 93
    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    :cond_4
    move-object/from16 v19, v9

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const/16 v2, 0x15

    .line 106
    .line 107
    int-to-float v3, v2

    .line 108
    const/4 v5, 0x0

    .line 109
    const/16 v6, 0xd

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    const/16 v2, 0x46

    .line 118
    .line 119
    int-to-float v2, v2

    .line 120
    const/16 v19, 0x7

    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    move/from16 v18, v2

    .line 128
    .line 129
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    and-int/lit16 v4, v11, 0x380

    .line 138
    .line 139
    if-ne v4, v10, :cond_6

    .line 140
    .line 141
    move v12, v13

    .line 142
    :cond_6
    or-int/2addr v3, v12

    .line 143
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v4, v3, :cond_8

    .line 152
    .line 153
    :cond_7
    new-instance v4, Lv18;

    .line 154
    .line 155
    invoke-direct {v4, v13, v7, v8}, Lv18;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    move-object/from16 v18, v4

    .line 162
    .line 163
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x1fe

    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v12, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    const/4 v15, 0x0

    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x0

    .line 178
    .line 179
    move-object/from16 v19, v9

    .line 180
    .line 181
    move-object v9, v2

    .line 182
    invoke-static/range {v9 .. v21}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :goto_4
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_a

    .line 191
    .line 192
    new-instance v3, Lt4d0;

    .line 193
    .line 194
    invoke-direct {v3, v0, v1, v7, v8}, Lt4d0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    :goto_5
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    move-object/from16 v19, v9

    .line 201
    .line 202
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 203
    .line 204
    .line 205
    :goto_6
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    new-instance v3, Lu4d0;

    .line 212
    .line 213
    invoke-direct {v3, v0, v1, v7, v8}, Lu4d0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "modifier"

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onRelevantClick"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v4, -0x76d7c70a

    .line 22
    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v6, v0

    .line 42
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v6, v7

    .line 54
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v7

    .line 66
    and-int/lit16 v7, v6, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v8, :cond_3

    .line 73
    .line 74
    move v7, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v7, v10

    .line 77
    :goto_3
    and-int/2addr v6, v9

    .line 78
    invoke-interface {v4, v6, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_7

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v6, Lkhy0;->z:Lkhy0;

    .line 87
    .line 88
    const/4 v7, 0x6

    .line 89
    invoke-static {v6, v4, v7}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    move-object v6, v2

    .line 93
    check-cast v6, Ljava/util/Collection;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    :cond_4
    move-object/from16 v16, v4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/4 v6, 0x3

    .line 107
    invoke-static {v10, v4, v6}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget v8, Lgzw0;->color_CCCCCC:I

    .line 112
    .line 113
    invoke-static {v4, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 114
    .line 115
    .line 116
    move-result-wide v11

    .line 117
    new-instance v8, Lrry0;

    .line 118
    .line 119
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, v8, Lrry0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const/4 v14, 0x4

    .line 129
    if-le v13, v14, :cond_6

    .line 130
    .line 131
    invoke-interface {v2, v10, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iput-object v10, v8, Lrry0;->a:Ljava/lang/Object;

    .line 136
    .line 137
    :cond_6
    const/16 v10, 0xd2

    .line 138
    .line 139
    int-to-float v10, v10

    .line 140
    const/4 v13, 0x0

    .line 141
    invoke-static {v5, v13, v10, v9}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static {v5, v9, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    const/4 v5, 0x2

    .line 151
    int-to-float v5, v5

    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0xb

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v15, 0x0

    .line 158
    move/from16 v16, v5

    .line 159
    .line 160
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v7, v11, v12, v4}, Lw551;->b(Landroidx/compose/ui/Modifier;Lzxb0;JLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    new-instance v15, Lr4d0;

    .line 169
    .line 170
    invoke-direct {v15, v8, v1, v3}, Lr4d0;-><init>(Lrry0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x1fc

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    move-object/from16 v16, v4

    .line 185
    .line 186
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_4
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_8

    .line 195
    .line 196
    new-instance v5, Lq4d0;

    .line 197
    .line 198
    invoke-direct {v5, v0, v1, v2, v3}, Lq4d0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    move-object/from16 v16, v4

    .line 205
    .line 206
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_6
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_8

    .line 214
    .line 215
    new-instance v5, Ls4d0;

    .line 216
    .line 217
    invoke-direct {v5, v0, v1, v2, v3}, Ls4d0;-><init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    return-void
.end method
