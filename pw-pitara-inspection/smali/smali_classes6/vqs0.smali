.class public final Lvqs0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x4c9aaaa9    # 8.1089864E7f

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v10

    .line 8
    const/4 p0, 0x0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, p0

    .line 15
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 16
    .line 17
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object v1, Llqv0;->a:Lu761;

    .line 26
    .line 27
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lhqv0;

    .line 32
    .line 33
    sget-object v2, Llx6;->a:Lzmw;

    .line 34
    .line 35
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lfx6;

    .line 40
    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v10}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v3, v5, v1, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 67
    .line 68
    invoke-static {v1, p0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    const/16 v1, 0x20

    .line 77
    .line 78
    ushr-long v7, v5, v1

    .line 79
    .line 80
    xor-long/2addr v5, v7

    .line 81
    long-to-int v1, v5

    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v5, Lswn;->K:Lswn$a;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 96
    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 120
    .line 121
    invoke-static {v10, p0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lswn$a;->f:Lswn$a$g;

    .line 125
    .line 126
    invoke-static {v10, v3, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 134
    .line 135
    invoke-static {v10, p0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lswn$a;->k:Lswn$a$a;

    .line 139
    .line 140
    invoke-static {v10, p0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    sget-object p0, Lswn$a;->d:Lswn$a$f;

    .line 144
    .line 145
    invoke-static {v10, v0, p0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {v4, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget v0, Lv1w0;->$stable:I

    .line 161
    .line 162
    invoke-virtual {p0, v10, v0}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    const/4 v4, 0x0

    .line 167
    const/16 v5, 0x3c

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    throw p0

    .line 186
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    if-eqz p0, :cond_4

    .line 194
    .line 195
    new-instance v0, Ljeg;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Ljeg;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    :cond_4
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 40
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v13, p5

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    move/from16 v14, p7

    .line 8
    .line 9
    const-string v0, "name"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "description"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onClick"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x18bf619d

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
    move-result-object v10

    .line 33
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v2

    .line 43
    :goto_0
    or-int v0, p0, v0

    .line 44
    .line 45
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v3

    .line 57
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v3

    .line 69
    and-int/lit8 v3, p1, 0x8

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move-object/from16 v4, p3

    .line 79
    .line 80
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v5

    .line 92
    :goto_4
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    const/16 v5, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/16 v5, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int v15, v0, v5

    .line 104
    .line 105
    and-int/lit16 v0, v15, 0x2493

    .line 106
    .line 107
    const/16 v5, 0x2492

    .line 108
    .line 109
    if-eq v0, v5, :cond_6

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    const/4 v0, 0x0

    .line 114
    :goto_6
    and-int/lit8 v5, v15, 0x1

    .line 115
    .line 116
    invoke-interface {v10, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_11

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    if-eqz v3, :cond_7

    .line 125
    .line 126
    move-object v12, v0

    .line 127
    goto :goto_7

    .line 128
    :cond_7
    move-object v12, v4

    .line 129
    :goto_7
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 130
    .line 131
    const/high16 v3, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    sget-object v5, Llqv0;->a:Lu761;

    .line 138
    .line 139
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lhqv0;

    .line 144
    .line 145
    invoke-static {v7, v10, v4}, La580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lhqv0;

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/16 p2, 0x20

    .line 163
    .line 164
    sget-object v8, Llx6;->a:Lzmw;

    .line 165
    .line 166
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    check-cast v16, Lfx6;

    .line 171
    .line 172
    invoke-interface/range {v16 .. v16}, Lfx6;->getWarningColors()Llbw0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    sget v9, Llbw0;->$stable:I

    .line 179
    .line 180
    move-object/from16 v18, v12

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    invoke-virtual {v3, v10, v9}, Llbw0;->getWarning_300(Landroidx/compose/runtime/Composer;I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lhqv0;

    .line 193
    .line 194
    invoke-static {v3, v10}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v4, v7, v11, v12, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Lfx6;

    .line 207
    .line 208
    invoke-interface {v4}, Lfx6;->getYellowColor()Lrbw0;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4, v10}, Lrbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v11

    .line 216
    new-instance v4, Litj;

    .line 217
    .line 218
    invoke-direct {v4, v11, v12}, Litj;-><init>(J)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lfx6;

    .line 226
    .line 227
    invoke-interface {v7}, Lfx6;->getWarningColors()Llbw0;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7, v10, v9}, Llbw0;->getWarning_10(Landroidx/compose/runtime/Composer;I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v11

    .line 235
    new-instance v7, Litj;

    .line 236
    .line 237
    invoke-direct {v7, v11, v12}, Litj;-><init>(J)V

    .line 238
    .line 239
    .line 240
    new-array v2, v2, [Litj;

    .line 241
    .line 242
    aput-object v4, v2, v17

    .line 243
    .line 244
    aput-object v7, v2, v16

    .line 245
    .line 246
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/16 v4, 0xe

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    invoke-static {v2, v7, v7, v4}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v4, 0x6

    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static {v3, v2, v9, v7, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v3, v5

    .line 264
    const/4 v5, 0x0

    .line 265
    const/16 v7, 0xf

    .line 266
    .line 267
    move-object v4, v3

    .line 268
    const/4 v3, 0x0

    .line 269
    move-object v11, v4

    .line 270
    const/4 v4, 0x0

    .line 271
    const/high16 v12, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lhqv0;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    move/from16 v4, v17

    .line 302
    .line 303
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    ushr-long v6, v4, p2

    .line 312
    .line 313
    xor-long/2addr v4, v6

    .line 314
    long-to-int v4, v4

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v6, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 329
    .line 330
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    if-eqz v7, :cond_10

    .line 335
    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-eqz v7, :cond_8

    .line 344
    .line 345
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    .line 351
    .line 352
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 353
    .line 354
    invoke-static {v10, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 358
    .line 359
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 367
    .line 368
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 372
    .line 373
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 p3, v9

    .line 377
    .line 378
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 379
    .line 380
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    sget-object v12, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 388
    .line 389
    move-object/from16 v19, v0

    .line 390
    .line 391
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 392
    .line 393
    const/16 v1, 0x36

    .line 394
    .line 395
    invoke-static {v12, v0, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v20

    .line 403
    ushr-long v22, v20, p2

    .line 404
    .line 405
    xor-long v12, v20, v22

    .line 406
    .line 407
    long-to-int v1, v12

    .line 408
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    if-eqz v13, :cond_f

    .line 421
    .line 422
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-eqz v13, :cond_9

    .line 430
    .line 431
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 436
    .line 437
    .line 438
    :goto_9
    invoke-static {v10, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v10, v12, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v10, v5, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v10, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    const/high16 v12, 0x3f800000    # 1.0f

    .line 451
    .line 452
    float-to-double v0, v12

    .line 453
    const-wide/16 v20, 0x0

    .line 454
    .line 455
    cmpl-double v0, v0, v20

    .line 456
    .line 457
    if-lez v0, :cond_a

    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_a
    const-string v0, "invalid weight; must be greater than zero"

    .line 461
    .line 462
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :goto_a
    new-instance v0, Lwnb0;

    .line 466
    .line 467
    move/from16 v1, v16

    .line 468
    .line 469
    invoke-direct {v0, v12, v1}, Lwnb0;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 473
    .line 474
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 475
    .line 476
    const/4 v12, 0x0

    .line 477
    invoke-static {v1, v2, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 482
    .line 483
    .line 484
    move-result-wide v16

    .line 485
    ushr-long v20, v16, p2

    .line 486
    .line 487
    xor-long v12, v16, v20

    .line 488
    .line 489
    long-to-int v12, v12

    .line 490
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 499
    .line 500
    .line 501
    move-result-object v16

    .line 502
    if-eqz v16, :cond_e

    .line 503
    .line 504
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 505
    .line 506
    .line 507
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 508
    .line 509
    .line 510
    move-result v16

    .line 511
    if-eqz v16, :cond_b

    .line 512
    .line 513
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 518
    .line 519
    .line 520
    :goto_b
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v10, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v12, v10, v5, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v10, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 530
    .line 531
    .line 532
    sget-object v13, Lb67;->a:Lzmw;

    .line 533
    .line 534
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lx57;

    .line 539
    .line 540
    invoke-interface {v0, v10}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 541
    .line 542
    .line 543
    move-result-object v20

    .line 544
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lhqv0;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    const-wide v3, 0x100000000L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static {v3, v4, v0}, Lw1f1;->f(JF)J

    .line 563
    .line 564
    .line 565
    move-result-wide v23

    .line 566
    const/16 v38, 0x0

    .line 567
    .line 568
    const v39, 0xfffffd

    .line 569
    .line 570
    .line 571
    const-wide/16 v21, 0x0

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    const/16 v26, 0x0

    .line 576
    .line 577
    const/16 v27, 0x0

    .line 578
    .line 579
    const-wide/16 v28, 0x0

    .line 580
    .line 581
    const/16 v30, 0x0

    .line 582
    .line 583
    const/16 v31, 0x0

    .line 584
    .line 585
    const/16 v32, 0x0

    .line 586
    .line 587
    const/16 v33, 0x0

    .line 588
    .line 589
    const-wide/16 v34, 0x0

    .line 590
    .line 591
    const/16 v36, 0x0

    .line 592
    .line 593
    const/16 v37, 0x0

    .line 594
    .line 595
    invoke-static/range {v20 .. v39}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    shl-int/lit8 v0, v15, 0x3

    .line 600
    .line 601
    and-int/lit8 v0, v0, 0x70

    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    const/16 v12, 0x1f5

    .line 605
    .line 606
    move-object v3, v11

    .line 607
    move v11, v0

    .line 608
    const/4 v0, 0x0

    .line 609
    move-object v1, v3

    .line 610
    const/16 v17, 0x0

    .line 611
    .line 612
    const-wide/16 v2, 0x0

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    const/4 v6, 0x0

    .line 616
    const/4 v7, 0x0

    .line 617
    move-object/from16 v16, v8

    .line 618
    .line 619
    const/4 v8, 0x0

    .line 620
    move-object v14, v1

    .line 621
    move-object/from16 p3, v13

    .line 622
    .line 623
    move/from16 p2, v15

    .line 624
    .line 625
    move-object/from16 v15, v16

    .line 626
    .line 627
    move-object/from16 v13, v19

    .line 628
    .line 629
    move-object/from16 v1, p4

    .line 630
    .line 631
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lhqv0;

    .line 639
    .line 640
    invoke-static {v0, v10, v13, v10}, Lshd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 641
    .line 642
    .line 643
    if-eqz p7, :cond_c

    .line 644
    .line 645
    const v0, 0x431882ec

    .line 646
    .line 647
    .line 648
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Lfx6;

    .line 656
    .line 657
    invoke-interface {v0}, Lfx6;->getYellowColor()Lrbw0;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0, v10}, Lrbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 662
    .line 663
    .line 664
    move-result-wide v0

    .line 665
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    :goto_c
    move-wide v2, v0

    .line 669
    goto :goto_d

    .line 670
    :cond_c
    const v0, 0x43188cb2

    .line 671
    .line 672
    .line 673
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lfx6;

    .line 681
    .line 682
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget v1, Le7w0;->$stable:I

    .line 687
    .line 688
    invoke-virtual {v0, v10, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v0

    .line 692
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :goto_d
    if-eqz p7, :cond_d

    .line 697
    .line 698
    const v0, 0x43189872

    .line 699
    .line 700
    .line 701
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, p3

    .line 705
    .line 706
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Lx57;

    .line 711
    .line 712
    invoke-interface {v0, v10}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 717
    .line 718
    .line 719
    move-object v4, v0

    .line 720
    goto :goto_f

    .line 721
    :cond_d
    move-object/from16 v0, p3

    .line 722
    .line 723
    const v1, 0x43189e10

    .line 724
    .line 725
    .line 726
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Lx57;

    .line 734
    .line 735
    invoke-interface {v0, v10}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    goto :goto_e

    .line 740
    :goto_f
    and-int/lit8 v11, p2, 0x70

    .line 741
    .line 742
    const/4 v9, 0x0

    .line 743
    const/16 v12, 0x1f1

    .line 744
    .line 745
    const/4 v0, 0x0

    .line 746
    const/4 v5, 0x0

    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    const/4 v8, 0x0

    .line 750
    move-object/from16 v1, p5

    .line 751
    .line 752
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 756
    .line 757
    .line 758
    invoke-static {}, Lcbw;->a()Lddw;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const/4 v12, 0x0

    .line 763
    invoke-static {v0, v10, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    check-cast v0, Lfx6;

    .line 772
    .line 773
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sget v2, Lewv0;->$stable:I

    .line 778
    .line 779
    invoke-virtual {v0, v10, v2}, Lewv0;->getGrey_700(Landroidx/compose/runtime/Composer;I)J

    .line 780
    .line 781
    .line 782
    move-result-wide v4

    .line 783
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Lhqv0;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {v10}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 793
    .line 794
    .line 795
    move-result v0

    .line 796
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    const/4 v2, 0x0

    .line 801
    const/4 v8, 0x0

    .line 802
    const/16 v7, 0x38

    .line 803
    .line 804
    move-object v6, v10

    .line 805
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 812
    .line 813
    .line 814
    move-object/from16 v3, v18

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 818
    .line 819
    .line 820
    throw p3

    .line 821
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 822
    .line 823
    .line 824
    throw p3

    .line 825
    :cond_10
    move-object/from16 p3, v9

    .line 826
    .line 827
    invoke-static {}, Lqbn;->c()V

    .line 828
    .line 829
    .line 830
    throw p3

    .line 831
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 832
    .line 833
    .line 834
    move-object v3, v4

    .line 835
    :goto_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    if-eqz v8, :cond_12

    .line 840
    .line 841
    new-instance v0, Lsqs0;

    .line 842
    .line 843
    move/from16 v1, p0

    .line 844
    .line 845
    move/from16 v2, p1

    .line 846
    .line 847
    move-object/from16 v4, p4

    .line 848
    .line 849
    move-object/from16 v5, p5

    .line 850
    .line 851
    move-object/from16 v6, p6

    .line 852
    .line 853
    move/from16 v7, p7

    .line 854
    .line 855
    invoke-direct/range {v0 .. v7}, Lsqs0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 856
    .line 857
    .line 858
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 859
    .line 860
    :cond_12
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 38
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    const-string v1, "title"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "moduleId"

    .line 13
    .line 14
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "onExploreClick"

    .line 18
    .line 19
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v1, -0x4ea407ef

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int v1, p0, v1

    .line 41
    .line 42
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v3

    .line 54
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x800

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x400

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v3

    .line 66
    and-int/lit16 v3, v1, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v3, v6, :cond_3

    .line 72
    .line 73
    move v3, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/4 v3, 0x0

    .line 76
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v6, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_d

    .line 83
    .line 84
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 87
    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 95
    .line 96
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 102
    .line 103
    const/16 v13, 0x36

    .line 104
    .line 105
    invoke-static {v10, v12, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    const/16 v18, 0x20

    .line 114
    .line 115
    ushr-long v19, v16, v18

    .line 116
    .line 117
    xor-long v4, v16, v19

    .line 118
    .line 119
    long-to-int v4, v4

    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    sget-object v16, Lswn;->K:Lswn$a;

    .line 129
    .line 130
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v3

    .line 134
    .line 135
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v17

    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    if-eqz v17, :cond_c

    .line 144
    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_4

    .line 153
    .line 154
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    move-object/from16 v17, v3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_5
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 165
    .line 166
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 170
    .line 171
    invoke-static {v11, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 179
    .line 180
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 184
    .line 185
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v20, v3

    .line 189
    .line 190
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 191
    .line 192
    invoke-static {v11, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lb67;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    move-object/from16 v8, v21

    .line 202
    .line 203
    check-cast v8, Lx57;

    .line 204
    .line 205
    invoke-interface {v8, v11}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    float-to-double v13, v6

    .line 210
    const-wide/16 v23, 0x0

    .line 211
    .line 212
    cmpl-double v13, v13, v23

    .line 213
    .line 214
    if-lez v13, :cond_5

    .line 215
    .line 216
    :goto_6
    move v13, v1

    .line 217
    goto :goto_7

    .line 218
    :cond_5
    const-string v13, "invalid weight; must be greater than zero"

    .line 219
    .line 220
    invoke-static {v13}, Lsx70;->a(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :goto_7
    new-instance v1, Lwnb0;

    .line 225
    .line 226
    invoke-direct {v1, v6, v7}, Lwnb0;-><init>(FZ)V

    .line 227
    .line 228
    .line 229
    shl-int/lit8 v6, v13, 0x3

    .line 230
    .line 231
    and-int/lit8 v6, v6, 0x70

    .line 232
    .line 233
    const/high16 v14, 0x1b0000

    .line 234
    .line 235
    or-int/2addr v6, v14

    .line 236
    move-object v14, v10

    .line 237
    const/4 v10, 0x0

    .line 238
    move/from16 v23, v13

    .line 239
    .line 240
    const/16 v13, 0x194

    .line 241
    .line 242
    move-object/from16 v25, v3

    .line 243
    .line 244
    move-object/from16 v24, v4

    .line 245
    .line 246
    const-wide/16 v3, 0x0

    .line 247
    .line 248
    move-object/from16 v26, v12

    .line 249
    .line 250
    move v12, v6

    .line 251
    const/4 v6, 0x0

    .line 252
    move/from16 v27, v7

    .line 253
    .line 254
    const/4 v7, 0x1

    .line 255
    move-object/from16 v28, v5

    .line 256
    .line 257
    move-object v5, v8

    .line 258
    const/4 v8, 0x2

    .line 259
    move-object/from16 v29, v9

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    move-object/from16 v32, v14

    .line 263
    .line 264
    move-object/from16 v37, v16

    .line 265
    .line 266
    move-object/from16 v30, v17

    .line 267
    .line 268
    move-object/from16 v31, v20

    .line 269
    .line 270
    move/from16 v14, v23

    .line 271
    .line 272
    move-object/from16 v34, v24

    .line 273
    .line 274
    move-object/from16 v35, v25

    .line 275
    .line 276
    move-object/from16 v33, v28

    .line 277
    .line 278
    move-object/from16 v36, v29

    .line 279
    .line 280
    const/16 v0, 0x800

    .line 281
    .line 282
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 283
    .line 284
    .line 285
    move-object v1, v2

    .line 286
    const v2, 0x7860074

    .line 287
    .line 288
    .line 289
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    and-int/lit16 v2, v14, 0x1c00

    .line 293
    .line 294
    if-ne v2, v0, :cond_6

    .line 295
    .line 296
    move/from16 v7, v27

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_6
    const/4 v7, 0x0

    .line 300
    :goto_8
    and-int/lit16 v0, v14, 0x380

    .line 301
    .line 302
    const/16 v2, 0x100

    .line 303
    .line 304
    if-ne v0, v2, :cond_7

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_7
    const/16 v27, 0x0

    .line 308
    .line 309
    :goto_9
    or-int v0, v7, v27

    .line 310
    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v0, :cond_9

    .line 316
    .line 317
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 318
    .line 319
    if-ne v2, v0, :cond_8

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_8
    move-object/from16 v14, p3

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_9
    :goto_a
    new-instance v2, Lmqs0;

    .line 326
    .line 327
    move-object/from16 v14, p3

    .line 328
    .line 329
    invoke-direct {v2, v14, v15}, Lmqs0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 336
    .line 337
    const/4 v0, 0x6

    .line 338
    move-object/from16 v3, v37

    .line 339
    .line 340
    invoke-static {v0, v11, v3, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 345
    .line 346
    const/16 v4, 0x30

    .line 347
    .line 348
    move-object/from16 v5, v26

    .line 349
    .line 350
    invoke-static {v2, v5, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 355
    .line 356
    .line 357
    move-result-wide v4

    .line 358
    ushr-long v6, v4, v18

    .line 359
    .line 360
    xor-long/2addr v4, v6

    .line 361
    long-to-int v4, v4

    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v6, :cond_b

    .line 375
    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_a

    .line 384
    .line 385
    move-object/from16 v6, v30

    .line 386
    .line 387
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    :goto_c
    move-object/from16 v6, v31

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :goto_d
    invoke-static {v11, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v2, v32

    .line 401
    .line 402
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    move-object/from16 v2, v33

    .line 406
    .line 407
    move-object/from16 v5, v34

    .line 408
    .line 409
    invoke-static {v4, v11, v2, v11, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v2, v35

    .line 413
    .line 414
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lec71;->a()Ldz81;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    const/4 v2, 0x0

    .line 422
    invoke-static {v0, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    move-object/from16 v0, v36

    .line 427
    .line 428
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lx57;

    .line 433
    .line 434
    invoke-interface {v0, v11}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 435
    .line 436
    .line 437
    move-result-object v20

    .line 438
    sget-object v0, Llx6;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Lfx6;

    .line 445
    .line 446
    invoke-interface {v4}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    sget v5, Lv1w0;->$stable:I

    .line 451
    .line 452
    invoke-virtual {v4, v11, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 453
    .line 454
    .line 455
    move-result-wide v18

    .line 456
    const/16 v27, 0x0

    .line 457
    .line 458
    const/16 v28, 0x1f1

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move-object/from16 v26, v11

    .line 473
    .line 474
    invoke-static/range {v16 .. v28}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Lcbw;->a()Lddw;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-static {v4, v11, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    sget-object v4, Llqv0;->a:Lu761;

    .line 486
    .line 487
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Lhqv0;

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v11}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v17

    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const/16 v21, 0xe

    .line 503
    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    const/16 v19, 0x0

    .line 507
    .line 508
    move-object/from16 v16, v3

    .line 509
    .line 510
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Lhqv0;

    .line 519
    .line 520
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lfx6;

    .line 536
    .line 537
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0, v11, v5}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 542
    .line 543
    .line 544
    move-result-wide v5

    .line 545
    const/4 v3, 0x0

    .line 546
    const/4 v9, 0x0

    .line 547
    const/16 v8, 0x38

    .line 548
    .line 549
    move-object v7, v11

    .line 550
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 557
    .line 558
    .line 559
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 560
    .line 561
    .line 562
    goto :goto_e

    .line 563
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 564
    .line 565
    .line 566
    throw v19

    .line 567
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 568
    .line 569
    .line 570
    throw v19

    .line 571
    :cond_d
    move-object v1, v2

    .line 572
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 573
    .line 574
    .line 575
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_e

    .line 580
    .line 581
    new-instance v2, Lnqs0;

    .line 582
    .line 583
    move/from16 v3, p0

    .line 584
    .line 585
    invoke-direct {v2, v1, v3, v14, v15}, Lnqs0;-><init>(Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 586
    .line 587
    .line 588
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 589
    .line 590
    :cond_e
    return-void
.end method

.method public static final d(JLandroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    const v3, 0x46cf4b11

    .line 6
    .line 7
    .line 8
    move-object/from16 v4, p2

    .line 9
    .line 10
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v12, 0x4

    .line 19
    const/4 v13, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move v3, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v13

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    and-int/lit8 v4, v3, 0x3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    if-eq v4, v13, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v14

    .line 35
    :goto_1
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v9, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v3, Llqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lhqv0;

    .line 51
    .line 52
    const-string v4, "dot_pulse"

    .line 53
    .line 54
    invoke-static {v4, v9, v14}, Lnr70;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lfr70;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v15, Llpw;->a:Ljlq;

    .line 59
    .line 60
    const/16 v5, 0x320

    .line 61
    .line 62
    invoke-static {v5, v14, v15, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Ldez0;->b:Ldez0;

    .line 67
    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    invoke-static {v6, v7, v10, v11, v12}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v8, "scale"

    .line 75
    .line 76
    move-wide/from16 v16, v10

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    move v10, v5

    .line 80
    const v5, 0x3f4ccccd    # 0.8f

    .line 81
    .line 82
    .line 83
    move-object/from16 v18, v7

    .line 84
    .line 85
    move-object v7, v6

    .line 86
    const v6, 0x3f99999a    # 1.2f

    .line 87
    .line 88
    .line 89
    move/from16 v19, v10

    .line 90
    .line 91
    const/16 v10, 0x71b8

    .line 92
    .line 93
    move-object/from16 p2, v3

    .line 94
    .line 95
    move-object/from16 v3, v18

    .line 96
    .line 97
    move/from16 v0, v19

    .line 98
    .line 99
    invoke-static/range {v4 .. v11}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v14, v15, v13}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    invoke-static {v0, v3, v5, v6, v12}, Lg64;->a(Lilw;Ldez0;JI)Ldr70;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v8, "alpha"

    .line 114
    .line 115
    const/high16 v5, 0x3f000000    # 0.5f

    .line 116
    .line 117
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static/range {v4 .. v11}, Lnr70;->a(Lfr70;FFLdr70;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Lfr70$a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v9}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    or-int/2addr v4, v5

    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v4, :cond_2

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v5, v4, :cond_3

    .line 154
    .line 155
    :cond_2
    new-instance v5, Loqs0;

    .line 156
    .line 157
    invoke-direct {v5, v14, v1, v0}, Loqs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 170
    .line 171
    move-wide/from16 v3, p0

    .line 172
    .line 173
    invoke-static {v0, v3, v4, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0, v9, v14}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move-wide v3, v0

    .line 182
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :goto_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    new-instance v1, Lpqs0;

    .line 192
    .line 193
    invoke-direct {v1, v3, v4, v2}, Lpqs0;-><init>(JI)V

    .line 194
    .line 195
    .line 196
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    :cond_5
    return-void
.end method
