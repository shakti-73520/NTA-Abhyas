.class public final Lbqf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x5050ef60

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    and-int/2addr p1, v0

    .line 16
    invoke-interface {p0, p1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 34
    .line 35
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    ushr-long v5, v3, v5

    .line 50
    .line 51
    xor-long/2addr v3, v5

    .line 52
    long-to-int v3, v3

    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {p0, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v5, Lswn;->K:Lswn$a;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 67
    .line 68
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->o()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    invoke-interface {p0, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->j()V

    .line 88
    .line 89
    .line 90
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 91
    .line 92
    invoke-static {p0, p1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lswn$a;->f:Lswn$a$g;

    .line 96
    .line 97
    invoke-static {p0, v4, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 105
    .line 106
    invoke-static {p0, p1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lswn$a;->k:Lswn$a$a;

    .line 110
    .line 111
    invoke-static {p0, p1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lswn$a;->d:Lswn$a$f;

    .line 115
    .line 116
    invoke-static {p0, v0, p1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lhqv0;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    sget-object v0, Llx6;->a:Lzmw;

    .line 156
    .line 157
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lfx6;

    .line 162
    .line 163
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget v2, Ls4w0;->$stable:I

    .line 168
    .line 169
    invoke-virtual {v0, p0, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    const/16 v0, 0x32

    .line 174
    .line 175
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->c(I)Lfj01;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {p1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->l()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 191
    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    throw p0

    .line 195
    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_4

    .line 203
    .line 204
    new-instance p1, Laqf1;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    :cond_4
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "close"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x2b5ffe22

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    and-int/lit8 v5, v2, 0x3

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v7

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 38
    .line 39
    invoke-interface {v13, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_10

    .line 44
    .line 45
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v5, Lod2;->b:Lod2$a;

    .line 48
    .line 49
    invoke-virtual {v5, v13}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const v8, 0x18b4f386

    .line 54
    .line 55
    .line 56
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static {v8, v13}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const v10, 0x33000c1f

    .line 65
    .line 66
    .line 67
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    or-int/2addr v10, v11

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-nez v10, :cond_2

    .line 86
    .line 87
    if-ne v11, v12, :cond_5

    .line 88
    .line 89
    :cond_2
    sget-object v10, Ln2z0;->a:Lq2z0;

    .line 90
    .line 91
    const-string v11, "clazz"

    .line 92
    .line 93
    const-class v14, Lmqf1;

    .line 94
    .line 95
    invoke-static {v10, v14, v5, v11}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Lorg/koin/core/parameter/ParametersHolder;

    .line 112
    .line 113
    if-nez v9, :cond_4

    .line 114
    .line 115
    :cond_3
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    :cond_4
    invoke-virtual {v5, v10, v8, v9}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 127
    .line 128
    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->d0()V

    .line 130
    .line 131
    .line 132
    check-cast v11, Lmqf1;

    .line 133
    .line 134
    invoke-virtual {v11}, Lj9f0;->getUiState()Lp461;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5, v13, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    or-int/2addr v10, v14

    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-nez v10, :cond_6

    .line 158
    .line 159
    if-ne v14, v12, :cond_7

    .line 160
    .line 161
    :cond_6
    new-instance v14, Lbqf1$a;

    .line 162
    .line 163
    invoke-direct {v14, v11, v5, v8}, Lbqf1$a;-><init>(Lmqf1;Ld461;Lhap;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    invoke-static {v13, v9, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 175
    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v15, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    sget-object v11, Llx6;->a:Lzmw;

    .line 183
    .line 184
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    check-cast v14, Lfx6;

    .line 189
    .line 190
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sget v3, Lewv0;->$stable:I

    .line 195
    .line 196
    move-object/from16 v22, v5

    .line 197
    .line 198
    invoke-virtual {v14, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    sget-object v3, Llqv0;->a:Lu761;

    .line 203
    .line 204
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    check-cast v14, Lhqv0;

    .line 209
    .line 210
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    check-cast v16, Lhqv0;

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    const/16 v8, 0xc

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static {v14, v6, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v10, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lhqv0;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lhqv0;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lhqv0;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lhqv0;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v13}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-static {v4, v5, v6, v8, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 303
    .line 304
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 305
    .line 306
    const/16 v8, 0x30

    .line 307
    .line 308
    invoke-static {v6, v5, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v16

    .line 316
    const/16 v26, 0x20

    .line 317
    .line 318
    ushr-long v18, v16, v26

    .line 319
    .line 320
    xor-long v9, v16, v18

    .line 321
    .line 322
    long-to-int v9, v9

    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v14, Lswn;->K:Lswn$a;

    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 337
    .line 338
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    if-eqz v16, :cond_f

    .line 343
    .line 344
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_8

    .line 352
    .line 353
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    :goto_2
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 361
    .line 362
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 366
    .line 367
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 375
    .line 376
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 380
    .line 381
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v28, v8

    .line 385
    .line 386
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 396
    .line 397
    invoke-virtual {v4}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->getLoading()Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    move-object/from16 v29, v8

    .line 402
    .line 403
    const-string v8, "<this>"

    .line 404
    .line 405
    move-object/from16 v30, v9

    .line 406
    .line 407
    sget-object v9, Lvvz0;->a:Lvvz0;

    .line 408
    .line 409
    move-object/from16 v31, v10

    .line 410
    .line 411
    if-eqz v4, :cond_9

    .line 412
    .line 413
    const v4, -0x32b4851

    .line 414
    .line 415
    .line 416
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lhqv0;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    invoke-static {v15, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lhqv0;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3, v13, v7}, Lgud0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    move/from16 v40, v2

    .line 460
    .line 461
    move v1, v7

    .line 462
    move-object/from16 v49, v8

    .line 463
    .line 464
    move-object/from16 v50, v9

    .line 465
    .line 466
    move-object/from16 v52, v12

    .line 467
    .line 468
    move-object v2, v15

    .line 469
    const/high16 v0, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/16 v23, 0x1

    .line 472
    .line 473
    const/16 v51, 0xe

    .line 474
    .line 475
    goto/16 :goto_5

    .line 476
    .line 477
    :cond_9
    const v4, -0x327c9cc

    .line 478
    .line 479
    .line 480
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v13, v7}, Lbqf1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    check-cast v4, Lhqv0;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-static {v13}, Lhqv0;->L(Landroidx/compose/runtime/Composer;)F

    .line 496
    .line 497
    .line 498
    move-result v17

    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v20, 0xd

    .line 502
    .line 503
    const/16 v16, 0x0

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    move-object/from16 v16, v15

    .line 512
    .line 513
    sget-object v15, Lnc71;->a:Lkotlin/Lazy;

    .line 514
    .line 515
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v15, Lnc71;->z:Lkotlin/Lazy;

    .line 519
    .line 520
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    check-cast v15, Ldz81;

    .line 525
    .line 526
    invoke-static {v15, v13, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    move-object/from16 v17, v8

    .line 531
    .line 532
    sget-object v8, Lb67;->a:Lzmw;

    .line 533
    .line 534
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    move-object/from16 v7, v18

    .line 539
    .line 540
    check-cast v7, Lx57;

    .line 541
    .line 542
    invoke-interface {v7, v13}, Lx57;->e(Landroidx/compose/runtime/Composer;)La1f1;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v18

    .line 550
    check-cast v18, Lfx6;

    .line 551
    .line 552
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    move-object/from16 v18, v8

    .line 557
    .line 558
    sget v8, Le7w0;->$stable:I

    .line 559
    .line 560
    invoke-virtual {v10, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v32

    .line 564
    move-object v10, v14

    .line 565
    const/4 v14, 0x0

    .line 566
    move-object/from16 v34, v3

    .line 567
    .line 568
    move-object v3, v4

    .line 569
    move-object v4, v15

    .line 570
    const/16 v15, 0x1f0

    .line 571
    .line 572
    move/from16 v35, v8

    .line 573
    .line 574
    const/4 v8, 0x0

    .line 575
    move-object/from16 v36, v9

    .line 576
    .line 577
    const/4 v9, 0x0

    .line 578
    move-object/from16 v37, v10

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    move-object/from16 v38, v11

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    move-object/from16 v39, v12

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    move/from16 v40, v2

    .line 588
    .line 589
    move-object/from16 v43, v5

    .line 590
    .line 591
    move-object v1, v6

    .line 592
    move-object/from16 v49, v17

    .line 593
    .line 594
    move-object/from16 v47, v18

    .line 595
    .line 596
    move-object/from16 v42, v28

    .line 597
    .line 598
    move-object/from16 v46, v29

    .line 599
    .line 600
    move-object/from16 v45, v30

    .line 601
    .line 602
    move-object/from16 v44, v31

    .line 603
    .line 604
    move-wide/from16 v5, v32

    .line 605
    .line 606
    move-object/from16 v2, v34

    .line 607
    .line 608
    move/from16 v48, v35

    .line 609
    .line 610
    move-object/from16 v50, v36

    .line 611
    .line 612
    move-object/from16 v41, v38

    .line 613
    .line 614
    move-object/from16 v52, v39

    .line 615
    .line 616
    const/high16 v0, 0x3f800000    # 1.0f

    .line 617
    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lhqv0;

    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 633
    .line 634
    .line 635
    move-result v17

    .line 636
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Lhqv0;

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-static {v13}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 646
    .line 647
    .line 648
    move-result v19

    .line 649
    const/16 v20, 0x5

    .line 650
    .line 651
    move-object/from16 v15, v16

    .line 652
    .line 653
    const/16 v16, 0x0

    .line 654
    .line 655
    const/16 v18, 0x0

    .line 656
    .line 657
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-static {v13}, Lgr21;->a(Landroidx/compose/runtime/Composer;)Llive/pw/kmp/common/core/utils/ScreenSizeInfo;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v3}, Llive/pw/kmp/common/core/utils/ScreenSizeInfo;->getHDP-D9Ej5fM()F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    const/4 v4, 0x2

    .line 674
    int-to-float v4, v4

    .line 675
    div-float/2addr v3, v4

    .line 676
    const/4 v4, 0x1

    .line 677
    const/4 v8, 0x0

    .line 678
    invoke-static {v2, v8, v3, v4}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/4 v3, 0x0

    .line 683
    invoke-static {v3, v13, v4}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    const/16 v6, 0xe

    .line 688
    .line 689
    invoke-static {v2, v5, v6}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 694
    .line 695
    invoke-static {v1, v5, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    ushr-long v9, v7, v26

    .line 704
    .line 705
    xor-long/2addr v7, v9

    .line 706
    long-to-int v5, v7

    .line 707
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 716
    .line 717
    .line 718
    move-result-object v8

    .line 719
    if-eqz v8, :cond_e

    .line 720
    .line 721
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    if-eqz v8, :cond_a

    .line 729
    .line 730
    move-object/from16 v10, v37

    .line 731
    .line 732
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 733
    .line 734
    .line 735
    :goto_3
    move-object/from16 v8, v42

    .line 736
    .line 737
    goto :goto_4

    .line 738
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 739
    .line 740
    .line 741
    goto :goto_3

    .line 742
    :goto_4
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    move-object/from16 v1, v43

    .line 746
    .line 747
    invoke-static {v13, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v1, v44

    .line 751
    .line 752
    move-object/from16 v7, v45

    .line 753
    .line 754
    invoke-static {v5, v13, v1, v13, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v1, v46

    .line 758
    .line 759
    invoke-static {v13, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;

    .line 767
    .line 768
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/TnCContract$State;->getTncText()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    move-object/from16 v2, v47

    .line 773
    .line 774
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lx57;

    .line 779
    .line 780
    invoke-interface {v2, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    move-object/from16 v2, v41

    .line 785
    .line 786
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Lfx6;

    .line 791
    .line 792
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    move/from16 v5, v48

    .line 797
    .line 798
    invoke-virtual {v2, v13, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 799
    .line 800
    .line 801
    move-result-wide v8

    .line 802
    const/4 v14, 0x0

    .line 803
    move-object/from16 v16, v15

    .line 804
    .line 805
    const/16 v15, 0x1f1

    .line 806
    .line 807
    move/from16 v19, v3

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    move/from16 v51, v6

    .line 811
    .line 812
    move-wide v5, v8

    .line 813
    const/4 v8, 0x0

    .line 814
    const/4 v9, 0x0

    .line 815
    const/4 v10, 0x0

    .line 816
    const/4 v11, 0x0

    .line 817
    const/4 v12, 0x0

    .line 818
    move/from16 v23, v4

    .line 819
    .line 820
    move-object/from16 v2, v16

    .line 821
    .line 822
    move-object v4, v1

    .line 823
    move/from16 v1, v19

    .line 824
    .line 825
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    :goto_5
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    sget-object v4, Lgkc;->a:Lgkc;

    .line 839
    .line 840
    sget-object v5, Lxjc;->a:Lxjc;

    .line 841
    .line 842
    sget-object v0, Lnc71;->a:Lkotlin/Lazy;

    .line 843
    .line 844
    move-object/from16 v0, v49

    .line 845
    .line 846
    move-object/from16 v2, v50

    .line 847
    .line 848
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    sget-object v0, Lnc71;->p:Lkotlin/Lazy;

    .line 852
    .line 853
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Ldz81;

    .line 858
    .line 859
    invoke-static {v0, v13, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v14

    .line 863
    and-int/lit8 v0, v40, 0xe

    .line 864
    .line 865
    const/4 v2, 0x4

    .line 866
    if-ne v0, v2, :cond_b

    .line 867
    .line 868
    move/from16 v6, v23

    .line 869
    .line 870
    goto :goto_6

    .line 871
    :cond_b
    move v6, v1

    .line 872
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-nez v6, :cond_d

    .line 877
    .line 878
    move-object/from16 v1, v52

    .line 879
    .line 880
    if-ne v0, v1, :cond_c

    .line 881
    .line 882
    goto :goto_7

    .line 883
    :cond_c
    move-object/from16 v1, p0

    .line 884
    .line 885
    goto :goto_8

    .line 886
    :cond_d
    :goto_7
    new-instance v0, Lypf1;

    .line 887
    .line 888
    move-object/from16 v1, p0

    .line 889
    .line 890
    invoke-direct {v0, v1}, Lypf1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    :goto_8
    move-object v7, v0

    .line 897
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 898
    .line 899
    const/16 v31, 0x0

    .line 900
    .line 901
    const v32, 0x1fff7e8

    .line 902
    .line 903
    .line 904
    const/4 v6, 0x0

    .line 905
    const/4 v8, 0x0

    .line 906
    const/4 v9, 0x0

    .line 907
    const/4 v10, 0x0

    .line 908
    const/4 v11, 0x0

    .line 909
    const/4 v12, 0x0

    .line 910
    move-object/from16 v28, v13

    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    const/4 v15, 0x0

    .line 914
    const/16 v16, 0x0

    .line 915
    .line 916
    const/16 v17, 0x0

    .line 917
    .line 918
    const/16 v18, 0x0

    .line 919
    .line 920
    const/16 v19, 0x0

    .line 921
    .line 922
    const/16 v20, 0x0

    .line 923
    .line 924
    const/16 v21, 0x0

    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    const/16 v23, 0x0

    .line 929
    .line 930
    const/16 v24, 0x0

    .line 931
    .line 932
    const/16 v25, 0x0

    .line 933
    .line 934
    const/16 v26, 0x0

    .line 935
    .line 936
    const/16 v27, 0x0

    .line 937
    .line 938
    const/16 v29, 0x1b6

    .line 939
    .line 940
    const/16 v30, 0x0

    .line 941
    .line 942
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v13, v28

    .line 946
    .line 947
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 948
    .line 949
    .line 950
    goto :goto_9

    .line 951
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 952
    .line 953
    .line 954
    throw v24

    .line 955
    :cond_f
    const/16 v24, 0x0

    .line 956
    .line 957
    invoke-static {}, Lqbn;->c()V

    .line 958
    .line 959
    .line 960
    throw v24

    .line 961
    :cond_10
    move-object v1, v0

    .line 962
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 963
    .line 964
    .line 965
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-eqz v0, :cond_11

    .line 970
    .line 971
    new-instance v2, Lzpf1;

    .line 972
    .line 973
    move/from16 v3, p2

    .line 974
    .line 975
    invoke-direct {v2, v3, v1}, Lzpf1;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 976
    .line 977
    .line 978
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 979
    .line 980
    :cond_11
    return-void
.end method
