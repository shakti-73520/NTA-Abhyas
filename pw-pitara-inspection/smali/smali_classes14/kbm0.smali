.class public final Lkbm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x3fe9bb3c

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
    move-result-object v10

    .line 14
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    invoke-interface {v10, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    sget-object v6, Lmqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Liqv0;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v10}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0xd

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v7, "OnboardingV2_OnboardingPage_Column_1"

    .line 76
    .line 77
    const/16 v8, 0x30

    .line 78
    .line 79
    invoke-static {v8, v10, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 91
    .line 92
    const/16 v9, 0x36

    .line 93
    .line 94
    invoke-static {v8, v7, v10, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const/16 v11, 0x20

    .line 103
    .line 104
    ushr-long v11, v8, v11

    .line 105
    .line 106
    xor-long/2addr v8, v11

    .line 107
    long-to-int v8, v8

    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v11, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    if-eqz v12, :cond_4

    .line 128
    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_2

    .line 137
    .line 138
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v10, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v10, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    float-to-double v6, v4

    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    cmpl-double v6, v6, v8

    .line 182
    .line 183
    if-lez v6, :cond_3

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const-string v6, "invalid weight; must be greater than zero"

    .line 187
    .line 188
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    invoke-static {v4, v3, v5}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    and-int/lit8 v2, v2, 0xe

    .line 196
    .line 197
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v7, Lq4p$a;->e:Lq4p$a$d;

    .line 207
    .line 208
    const/16 v11, 0x6038

    .line 209
    .line 210
    const/16 v12, 0x68

    .line 211
    .line 212
    const-string v4, "onboarding"

    .line 213
    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const/4 v9, 0x0

    .line 217
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x0

    .line 228
    throw v0

    .line 229
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 230
    .line 231
    .line 232
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    new-instance v3, Lhbm0;

    .line 239
    .line 240
    invoke-direct {v3, v0, v1}, Lhbm0;-><init>(II)V

    .line 241
    .line 242
    .line 243
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 244
    .line 245
    :cond_6
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 51
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const v0, -0x20d50d4

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v7

    .line 36
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 37
    .line 38
    if-nez v8, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v8

    .line 52
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v8

    .line 68
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 69
    .line 70
    if-nez v8, :cond_7

    .line 71
    .line 72
    move-object/from16 v8, p3

    .line 73
    .line 74
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_6

    .line 79
    .line 80
    const/16 v12, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v12, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v4, v12

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-object/from16 v8, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v12, v7, 0x6000

    .line 90
    .line 91
    if-nez v12, :cond_9

    .line 92
    .line 93
    move-object/from16 v12, p4

    .line 94
    .line 95
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_8

    .line 100
    .line 101
    const/16 v14, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v14, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v14

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-object/from16 v12, p4

    .line 109
    .line 110
    :goto_7
    const/high16 v14, 0x30000

    .line 111
    .line 112
    and-int/2addr v14, v7

    .line 113
    if-nez v14, :cond_b

    .line 114
    .line 115
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_a

    .line 120
    .line 121
    const/high16 v14, 0x20000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_a
    const/high16 v14, 0x10000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v4, v14

    .line 127
    :cond_b
    const v14, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v14, v4

    .line 131
    const v10, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v11, 0x1

    .line 136
    if-eq v14, v10, :cond_c

    .line 137
    .line 138
    move v10, v11

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move v10, v5

    .line 141
    :goto_9
    and-int/lit8 v14, v4, 0x1

    .line 142
    .line 143
    invoke-interface {v0, v14, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_2e

    .line 148
    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v10, v7, 0x1

    .line 153
    .line 154
    if-eqz v10, :cond_e

    .line 155
    .line 156
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_d

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 164
    .line 165
    .line 166
    :cond_e
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 167
    .line 168
    .line 169
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 176
    .line 177
    if-ne v10, v14, :cond_f

    .line 178
    .line 179
    new-instance v10, Lgn61;

    .line 180
    .line 181
    invoke-direct {v10, v5}, Lgn61;-><init>(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    const/16 v13, 0x180

    .line 190
    .line 191
    const/4 v12, 0x3

    .line 192
    invoke-static {v5, v10, v0, v13, v12}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    if-ne v10, v14, :cond_10

    .line 201
    .line 202
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 203
    .line 204
    invoke-static {v10, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_10
    check-cast v10, Lkqp;

    .line 212
    .line 213
    sget v12, Lbcx0;->ai_grader_onboarding_select_question:I

    .line 214
    .line 215
    invoke-static {v0, v12}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget v15, Lbcx0;->ai_grader_onboarding_write_answer:I

    .line 220
    .line 221
    invoke-static {v0, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    move/from16 v37, v5

    .line 226
    .line 227
    sget v5, Lbcx0;->ai_grader_onboarding_get_feedback:I

    .line 228
    .line 229
    new-array v9, v11, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v2, v9, v37

    .line 232
    .line 233
    invoke-static {v5, v9, v0}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    and-int/lit8 v9, v4, 0x70

    .line 238
    .line 239
    const/16 v11, 0x30

    .line 240
    .line 241
    xor-int/2addr v9, v11

    .line 242
    const/16 v11, 0x20

    .line 243
    .line 244
    if-le v9, v11, :cond_11

    .line 245
    .line 246
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_12

    .line 251
    .line 252
    :cond_11
    and-int/lit8 v9, v4, 0x30

    .line 253
    .line 254
    if-ne v9, v11, :cond_13

    .line 255
    .line 256
    :cond_12
    const/4 v9, 0x1

    .line 257
    goto :goto_b

    .line 258
    :cond_13
    move/from16 v9, v37

    .line 259
    .line 260
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-nez v9, :cond_14

    .line 265
    .line 266
    if-ne v11, v14, :cond_15

    .line 267
    .line 268
    :cond_14
    filled-new-array {v12, v15, v5}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_15
    move-object v5, v11

    .line 280
    check-cast v5, Ljava/util/List;

    .line 281
    .line 282
    const-string v9, "write_answer"

    .line 283
    .line 284
    const-string v11, "get_feedback"

    .line 285
    .line 286
    const-string v12, "select_question"

    .line 287
    .line 288
    filled-new-array {v12, v9, v11}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    const-string v12, "OnboardingV2_OnboardingV2_Box_1"

    .line 303
    .line 304
    const/16 v9, 0x30

    .line 305
    .line 306
    invoke-static {v9, v0, v11, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 316
    .line 317
    move/from16 v12, v37

    .line 318
    .line 319
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 324
    .line 325
    .line 326
    move-result-wide v26

    .line 327
    const/16 v20, 0x20

    .line 328
    .line 329
    ushr-long v28, v26, v20

    .line 330
    .line 331
    xor-long v1, v26, v28

    .line 332
    .line 333
    long-to-int v1, v1

    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    sget-object v12, Lswn;->K:Lswn$a;

    .line 343
    .line 344
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 348
    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 350
    .line 351
    .line 352
    move-result-object v24

    .line 353
    const/16 v26, 0x0

    .line 354
    .line 355
    if-eqz v24, :cond_2d

    .line 356
    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 361
    .line 362
    .line 363
    move-result v24

    .line 364
    if-eqz v24, :cond_16

    .line 365
    .line 366
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 367
    .line 368
    .line 369
    :goto_c
    move-object/from16 v24, v10

    .line 370
    .line 371
    goto :goto_d

    .line 372
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 373
    .line 374
    .line 375
    goto :goto_c

    .line 376
    :goto_d
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 377
    .line 378
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 382
    .line 383
    invoke-static {v0, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 391
    .line 392
    invoke-static {v0, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 396
    .line 397
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v27, v13

    .line 401
    .line 402
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 403
    .line 404
    invoke-static {v0, v11, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 408
    .line 409
    const/high16 v7, 0x3f800000    # 1.0f

    .line 410
    .line 411
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 416
    .line 417
    move-object/from16 v28, v14

    .line 418
    .line 419
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 420
    .line 421
    move-object/from16 v29, v15

    .line 422
    .line 423
    const/16 v15, 0x30

    .line 424
    .line 425
    invoke-static {v14, v7, v0, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 430
    .line 431
    .line 432
    move-result-wide v14

    .line 433
    const/16 v20, 0x20

    .line 434
    .line 435
    ushr-long v30, v14, v20

    .line 436
    .line 437
    xor-long v14, v14, v30

    .line 438
    .line 439
    long-to-int v14, v14

    .line 440
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v22

    .line 452
    if-eqz v22, :cond_2c

    .line 453
    .line 454
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v22

    .line 461
    if-eqz v22, :cond_17

    .line 462
    .line 463
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_e

    .line 467
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_e
    invoke-static {v0, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v14, v0, v2, v0, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    const/high16 v7, 0x3f800000    # 1.0f

    .line 483
    .line 484
    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    float-to-double v14, v7

    .line 489
    const-wide/16 v22, 0x0

    .line 490
    .line 491
    cmpl-double v30, v14, v22

    .line 492
    .line 493
    const-string v31, "invalid weight; must be greater than zero"

    .line 494
    .line 495
    if-lez v30, :cond_18

    .line 496
    .line 497
    :goto_f
    const/4 v14, 0x1

    .line 498
    goto :goto_10

    .line 499
    :cond_18
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :goto_10
    invoke-static {v7, v8, v14}, Lqj31;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    const/16 v23, 0x0

    .line 508
    .line 509
    move-object/from16 v15, v24

    .line 510
    .line 511
    const/16 v24, 0x3ffc

    .line 512
    .line 513
    move-object/from16 v21, v10

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    move-object/from16 v22, v11

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    move-object/from16 v32, v12

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    move-object/from16 v33, v13

    .line 523
    .line 524
    const/4 v13, 0x0

    .line 525
    move/from16 v34, v14

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    move-object/from16 v35, v15

    .line 529
    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v36, 0x800

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const/16 v38, 0x4000

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v39, 0x3

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/high16 v40, 0x20000

    .line 544
    .line 545
    const/16 v19, 0x0

    .line 546
    .line 547
    move/from16 v41, v20

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    move-object/from16 v42, v21

    .line 552
    .line 553
    sget-object v21, Lfhm;->a:Lthl;

    .line 554
    .line 555
    move-object/from16 v46, v9

    .line 556
    .line 557
    move-object/from16 v3, v22

    .line 558
    .line 559
    move-object/from16 v48, v28

    .line 560
    .line 561
    move-object/from16 v43, v29

    .line 562
    .line 563
    move-object/from16 v44, v32

    .line 564
    .line 565
    move-object/from16 v47, v33

    .line 566
    .line 567
    move-object/from16 v45, v42

    .line 568
    .line 569
    move-object/from16 v22, v0

    .line 570
    .line 571
    move v0, v7

    .line 572
    move-object v9, v8

    .line 573
    move-object/from16 v8, v27

    .line 574
    .line 575
    move-object/from16 v7, v35

    .line 576
    .line 577
    invoke-static/range {v8 .. v24}, La6p0;->a(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$c;Lqqb1;ZLkotlin/jvm/functions/Function1;Lyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v8, v22

    .line 581
    .line 582
    invoke-virtual/range {v27 .. v27}, Li7p0;->k()I

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    move-object v9, v5

    .line 591
    check-cast v9, Ljava/lang/String;

    .line 592
    .line 593
    sget-object v5, Lc67;->a:Lzmw;

    .line 594
    .line 595
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    check-cast v5, Ly57;

    .line 600
    .line 601
    invoke-interface {v5}, Ly57;->J()La1f1;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    sget-object v5, Lmx6;->a:Lzmw;

    .line 606
    .line 607
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    check-cast v5, Lgx6;

    .line 612
    .line 613
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v5, v8}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v10

    .line 621
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    sget-object v13, Lmqv0;->a:Lu761;

    .line 626
    .line 627
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    check-cast v14, Liqv0;

    .line 632
    .line 633
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v14

    .line 640
    const/4 v15, 0x0

    .line 641
    const/4 v0, 0x2

    .line 642
    invoke-static {v5, v14, v15, v0}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    move-object v0, v13

    .line 647
    new-instance v13, Leke1;

    .line 648
    .line 649
    const/4 v14, 0x3

    .line 650
    invoke-direct {v13, v14}, Leke1;-><init>(I)V

    .line 651
    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0x3e0

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    move/from16 v16, v15

    .line 659
    .line 660
    const/4 v15, 0x0

    .line 661
    move/from16 v17, v16

    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    move/from16 v18, v17

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    move/from16 v19, v18

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    move/from16 p6, v4

    .line 674
    .line 675
    move/from16 v4, v19

    .line 676
    .line 677
    move-object/from16 v19, v8

    .line 678
    .line 679
    move-object v8, v5

    .line 680
    move-object v5, v0

    .line 681
    move-object/from16 v0, v27

    .line 682
    .line 683
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v8, v19

    .line 687
    .line 688
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Liqv0;

    .line 693
    .line 694
    invoke-static {v9, v8, v3, v8}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 695
    .line 696
    .line 697
    const/high16 v9, 0x3f800000    # 1.0f

    .line 698
    .line 699
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v9

    .line 707
    check-cast v9, Liqv0;

    .line 708
    .line 709
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 713
    .line 714
    .line 715
    move-result v9

    .line 716
    const/4 v14, 0x1

    .line 717
    invoke-static {v10, v4, v9, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Liqv0;

    .line 726
    .line 727
    invoke-static {v5, v8}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 732
    .line 733
    const/4 v12, 0x0

    .line 734
    invoke-static {v5, v10, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 739
    .line 740
    .line 741
    move-result-wide v10

    .line 742
    ushr-long v12, v10, v41

    .line 743
    .line 744
    xor-long/2addr v10, v12

    .line 745
    long-to-int v10, v10

    .line 746
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v9

    .line 754
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 755
    .line 756
    .line 757
    move-result-object v12

    .line 758
    if-eqz v12, :cond_2b

    .line 759
    .line 760
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 761
    .line 762
    .line 763
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 764
    .line 765
    .line 766
    move-result v12

    .line 767
    if-eqz v12, :cond_19

    .line 768
    .line 769
    move-object/from16 v12, v44

    .line 770
    .line 771
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 772
    .line 773
    .line 774
    :goto_11
    move-object/from16 v12, v45

    .line 775
    .line 776
    goto :goto_12

    .line 777
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 778
    .line 779
    .line 780
    goto :goto_11

    .line 781
    :goto_12
    invoke-static {v8, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v5, v46

    .line 785
    .line 786
    invoke-static {v8, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v10, v8, v2, v8, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v1, v47

    .line 793
    .line 794
    invoke-static {v8, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    const v1, -0x38624fe9

    .line 798
    .line 799
    .line 800
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    const/4 v12, 0x0

    .line 804
    const/4 v14, 0x3

    .line 805
    :goto_13
    if-ge v12, v14, :cond_1c

    .line 806
    .line 807
    if-lez v30, :cond_1a

    .line 808
    .line 809
    goto :goto_14

    .line 810
    :cond_1a
    invoke-static/range {v31 .. v31}, Lsx70;->a(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :goto_14
    new-instance v1, Lwnb0;

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    const/high16 v9, 0x3f800000    # 1.0f

    .line 817
    .line 818
    invoke-direct {v1, v9, v2}, Lwnb0;-><init>(FZ)V

    .line 819
    .line 820
    .line 821
    sget-object v5, Lmqv0;->a:Lu761;

    .line 822
    .line 823
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    check-cast v5, Liqv0;

    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-virtual {v0}, Li7p0;->k()I

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-ne v5, v12, :cond_1b

    .line 845
    .line 846
    const v5, -0x57a04bfc

    .line 847
    .line 848
    .line 849
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 850
    .line 851
    .line 852
    sget-object v5, Lmx6;->a:Lzmw;

    .line 853
    .line 854
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Lgx6;

    .line 859
    .line 860
    invoke-static {v5, v8}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 861
    .line 862
    .line 863
    move-result-wide v9

    .line 864
    goto :goto_15

    .line 865
    :cond_1b
    const v5, -0x57a03c3d

    .line 866
    .line 867
    .line 868
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 869
    .line 870
    .line 871
    sget-object v5, Lmx6;->a:Lzmw;

    .line 872
    .line 873
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    check-cast v5, Lgx6;

    .line 878
    .line 879
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v5, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v9

    .line 887
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 888
    .line 889
    .line 890
    :goto_15
    sget-object v5, Llly0;->a:Llly0$a;

    .line 891
    .line 892
    invoke-static {v1, v9, v10, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const/4 v5, 0x0

    .line 897
    invoke-static {v1, v8, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 898
    .line 899
    .line 900
    add-int/lit8 v12, v12, 0x1

    .line 901
    .line 902
    goto :goto_13

    .line 903
    :cond_1c
    const/4 v2, 0x1

    .line 904
    const/4 v5, 0x0

    .line 905
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 909
    .line 910
    .line 911
    const/high16 v9, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    sget-object v1, Lmqv0;->a:Lu761;

    .line 918
    .line 919
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    check-cast v9, Liqv0;

    .line 924
    .line 925
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 929
    .line 930
    .line 931
    move-result v11

    .line 932
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v9

    .line 936
    check-cast v9, Liqv0;

    .line 937
    .line 938
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 942
    .line 943
    .line 944
    move-result v13

    .line 945
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    check-cast v9, Liqv0;

    .line 950
    .line 951
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 955
    .line 956
    .line 957
    move-result v14

    .line 958
    const/4 v15, 0x2

    .line 959
    const/4 v12, 0x0

    .line 960
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 965
    .line 966
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 967
    .line 968
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 972
    .line 973
    const/16 v12, 0x36

    .line 974
    .line 975
    invoke-static {v10, v11, v8, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 976
    .line 977
    .line 978
    move-result-object v10

    .line 979
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 980
    .line 981
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 982
    .line 983
    .line 984
    move-result-wide v11

    .line 985
    ushr-long v13, v11, v41

    .line 986
    .line 987
    xor-long/2addr v11, v13

    .line 988
    long-to-int v11, v11

    .line 989
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 990
    .line 991
    .line 992
    move-result-object v12

    .line 993
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    sget-object v13, Lswn;->K:Lswn$a;

    .line 998
    .line 999
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1003
    .line 1004
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v14

    .line 1008
    if-eqz v14, :cond_2a

    .line 1009
    .line 1010
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v14

    .line 1017
    if-eqz v14, :cond_1d

    .line 1018
    .line 1019
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_16

    .line 1023
    :cond_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 1024
    .line 1025
    .line 1026
    :goto_16
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 1027
    .line 1028
    invoke-static {v8, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 1032
    .line 1033
    invoke-static {v8, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v10

    .line 1040
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 1041
    .line 1042
    invoke-static {v8, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1043
    .line 1044
    .line 1045
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 1046
    .line 1047
    invoke-static {v8, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 1051
    .line 1052
    invoke-static {v8, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1053
    .line 1054
    .line 1055
    sget-object v9, Lc67;->a:Lzmw;

    .line 1056
    .line 1057
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    check-cast v10, Ly57;

    .line 1062
    .line 1063
    invoke-interface {v10}, Ly57;->s()La1f1;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    invoke-virtual {v0}, Li7p0;->k()I

    .line 1068
    .line 1069
    .line 1070
    move-result v10

    .line 1071
    if-nez v10, :cond_1e

    .line 1072
    .line 1073
    const v10, 0x67e399eb

    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v10, Lmx6;->a:Lzmw;

    .line 1080
    .line 1081
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v10

    .line 1085
    check-cast v10, Lgx6;

    .line 1086
    .line 1087
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    invoke-virtual {v10, v8}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v10

    .line 1095
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_17

    .line 1099
    :cond_1e
    const v10, 0x67e3a10b

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v10, Lmx6;->a:Lzmw;

    .line 1106
    .line 1107
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v10

    .line 1111
    check-cast v10, Lgx6;

    .line 1112
    .line 1113
    invoke-static {v10, v8}, Lfzp;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v10

    .line 1117
    :goto_17
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v13

    .line 1121
    const/high16 v14, 0x70000

    .line 1122
    .line 1123
    and-int v14, p6, v14

    .line 1124
    .line 1125
    const/high16 v15, 0x20000

    .line 1126
    .line 1127
    if-ne v14, v15, :cond_1f

    .line 1128
    .line 1129
    move v14, v2

    .line 1130
    goto :goto_18

    .line 1131
    :cond_1f
    move v14, v5

    .line 1132
    :goto_18
    or-int/2addr v13, v14

    .line 1133
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v14

    .line 1137
    or-int/2addr v13, v14

    .line 1138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v14

    .line 1142
    if-nez v13, :cond_21

    .line 1143
    .line 1144
    move-object/from16 v13, v48

    .line 1145
    .line 1146
    if-ne v14, v13, :cond_20

    .line 1147
    .line 1148
    goto :goto_19

    .line 1149
    :cond_20
    move-object/from16 v15, v43

    .line 1150
    .line 1151
    goto :goto_1a

    .line 1152
    :cond_21
    move-object/from16 v13, v48

    .line 1153
    .line 1154
    :goto_19
    new-instance v14, Lgbm0;

    .line 1155
    .line 1156
    move-object/from16 v15, v43

    .line 1157
    .line 1158
    invoke-direct {v14, v0, v6, v15, v7}, Lgbm0;-><init>(Lz9s;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkqp;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    :goto_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1165
    .line 1166
    invoke-static {v3, v14}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v14

    .line 1170
    const/16 v20, 0x30

    .line 1171
    .line 1172
    const/16 v21, 0x3f0

    .line 1173
    .line 1174
    move-object/from16 v16, v9

    .line 1175
    .line 1176
    const-string v9, "Back"

    .line 1177
    .line 1178
    move-object/from16 v28, v13

    .line 1179
    .line 1180
    const/4 v13, 0x0

    .line 1181
    move-object/from16 v19, v8

    .line 1182
    .line 1183
    move-object v8, v14

    .line 1184
    const/4 v14, 0x0

    .line 1185
    move-object/from16 v43, v15

    .line 1186
    .line 1187
    const/4 v15, 0x0

    .line 1188
    move-object/from16 v17, v16

    .line 1189
    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    move-object/from16 v18, v17

    .line 1193
    .line 1194
    const/16 v17, 0x0

    .line 1195
    .line 1196
    move-object/from16 v22, v18

    .line 1197
    .line 1198
    const/16 v18, 0x0

    .line 1199
    .line 1200
    move-object/from16 v2, v22

    .line 1201
    .line 1202
    move-object/from16 v5, v28

    .line 1203
    .line 1204
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v8, v19

    .line 1208
    .line 1209
    invoke-virtual {v0}, Li7p0;->k()I

    .line 1210
    .line 1211
    .line 1212
    move-result v9

    .line 1213
    const/4 v10, 0x2

    .line 1214
    if-ge v9, v10, :cond_22

    .line 1215
    .line 1216
    const-string v9, "Next  \u2192"

    .line 1217
    .line 1218
    :goto_1b
    move-object/from16 v19, v9

    .line 1219
    .line 1220
    goto :goto_1c

    .line 1221
    :cond_22
    const-string v9, "Finish  \u2713"

    .line 1222
    .line 1223
    goto :goto_1b

    .line 1224
    :goto_1c
    sget-object v10, Lyjc;->a:Lyjc;

    .line 1225
    .line 1226
    sget-object v9, Lhkc;->a:Lhkc;

    .line 1227
    .line 1228
    invoke-static {v8}, Lhxd0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v11

    .line 1232
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v13

    .line 1236
    check-cast v13, Liqv0;

    .line 1237
    .line 1238
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v8}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 1242
    .line 1243
    .line 1244
    move-result v13

    .line 1245
    const/4 v14, 0x2

    .line 1246
    invoke-static {v3, v13, v4, v14}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v13

    .line 1254
    const v14, 0xe000

    .line 1255
    .line 1256
    .line 1257
    and-int v14, p6, v14

    .line 1258
    .line 1259
    const/16 v15, 0x4000

    .line 1260
    .line 1261
    if-ne v14, v15, :cond_23

    .line 1262
    .line 1263
    const/4 v14, 0x1

    .line 1264
    goto :goto_1d

    .line 1265
    :cond_23
    const/4 v14, 0x0

    .line 1266
    :goto_1d
    or-int/2addr v13, v14

    .line 1267
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v14

    .line 1271
    or-int/2addr v13, v14

    .line 1272
    move/from16 v14, p6

    .line 1273
    .line 1274
    and-int/lit16 v15, v14, 0x1c00

    .line 1275
    .line 1276
    move-object/from16 v27, v0

    .line 1277
    .line 1278
    const/16 v0, 0x800

    .line 1279
    .line 1280
    if-ne v15, v0, :cond_24

    .line 1281
    .line 1282
    const/4 v0, 0x1

    .line 1283
    goto :goto_1e

    .line 1284
    :cond_24
    const/4 v0, 0x0

    .line 1285
    :goto_1e
    or-int/2addr v0, v13

    .line 1286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v13

    .line 1290
    if-nez v0, :cond_25

    .line 1291
    .line 1292
    if-ne v13, v5, :cond_26

    .line 1293
    .line 1294
    :cond_25
    move-wide v15, v11

    .line 1295
    goto :goto_1f

    .line 1296
    :cond_26
    move-wide v6, v11

    .line 1297
    move v0, v14

    .line 1298
    goto :goto_20

    .line 1299
    :goto_1f
    new-instance v12, Ldbm0;

    .line 1300
    .line 1301
    move-wide/from16 v49, v15

    .line 1302
    .line 1303
    move-object/from16 v16, v7

    .line 1304
    .line 1305
    move-wide/from16 v6, v49

    .line 1306
    .line 1307
    move-object/from16 v17, p3

    .line 1308
    .line 1309
    move v0, v14

    .line 1310
    move-object/from16 v13, v27

    .line 1311
    .line 1312
    move-object/from16 v15, v43

    .line 1313
    .line 1314
    move-object/from16 v14, p4

    .line 1315
    .line 1316
    invoke-direct/range {v12 .. v17}, Ldbm0;-><init>(Lz9s;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkqp;Lkotlin/jvm/functions/Function1;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    move-object v13, v12

    .line 1323
    :goto_20
    move-object v12, v13

    .line 1324
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 1325
    .line 1326
    new-instance v15, Litj;

    .line 1327
    .line 1328
    invoke-direct {v15, v6, v7}, Litj;-><init>(J)V

    .line 1329
    .line 1330
    .line 1331
    const/16 v35, 0x0

    .line 1332
    .line 1333
    const v36, 0x1fff768

    .line 1334
    .line 1335
    .line 1336
    const/4 v11, 0x0

    .line 1337
    const/4 v13, 0x0

    .line 1338
    const/4 v14, 0x0

    .line 1339
    const/16 v16, 0x0

    .line 1340
    .line 1341
    const/16 v17, 0x0

    .line 1342
    .line 1343
    const/16 v18, 0x0

    .line 1344
    .line 1345
    const/16 v20, 0x0

    .line 1346
    .line 1347
    const/16 v21, 0x0

    .line 1348
    .line 1349
    const/16 v22, 0x0

    .line 1350
    .line 1351
    const/16 v23, 0x0

    .line 1352
    .line 1353
    const/16 v24, 0x0

    .line 1354
    .line 1355
    const/16 v25, 0x0

    .line 1356
    .line 1357
    const/16 v26, 0x0

    .line 1358
    .line 1359
    move-object/from16 v6, v27

    .line 1360
    .line 1361
    const/16 v27, 0x0

    .line 1362
    .line 1363
    const/16 v28, 0x0

    .line 1364
    .line 1365
    const/16 v29, 0x0

    .line 1366
    .line 1367
    const/16 v30, 0x0

    .line 1368
    .line 1369
    const/16 v31, 0x0

    .line 1370
    .line 1371
    const/16 v33, 0x1b0

    .line 1372
    .line 1373
    const/16 v34, 0x0

    .line 1374
    .line 1375
    move-object/from16 v32, v8

    .line 1376
    .line 1377
    move-object v8, v4

    .line 1378
    move-object/from16 v4, v43

    .line 1379
    .line 1380
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v8, v32

    .line 1384
    .line 1385
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    check-cast v2, Ly57;

    .line 1396
    .line 1397
    invoke-interface {v2}, Ly57;->s()La1f1;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v12

    .line 1401
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1402
    .line 1403
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    check-cast v2, Lgx6;

    .line 1408
    .line 1409
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-virtual {v2, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v10

    .line 1417
    sget-object v2, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1418
    .line 1419
    sget-object v7, Ll8c;->a:Ll8c;

    .line 1420
    .line 1421
    invoke-virtual {v7, v3, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    check-cast v1, Liqv0;

    .line 1430
    .line 1431
    invoke-static {v1, v8, v2}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    and-int/lit16 v0, v0, 0x380

    .line 1436
    .line 1437
    const/16 v2, 0x100

    .line 1438
    .line 1439
    if-ne v0, v2, :cond_27

    .line 1440
    .line 1441
    const/16 v37, 0x1

    .line 1442
    .line 1443
    goto :goto_21

    .line 1444
    :cond_27
    const/16 v37, 0x0

    .line 1445
    .line 1446
    :goto_21
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    or-int v0, v37, v0

    .line 1451
    .line 1452
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    if-nez v0, :cond_29

    .line 1457
    .line 1458
    if-ne v2, v5, :cond_28

    .line 1459
    .line 1460
    goto :goto_22

    .line 1461
    :cond_28
    move-object/from16 v3, p2

    .line 1462
    .line 1463
    goto :goto_23

    .line 1464
    :cond_29
    :goto_22
    new-instance v2, Lebm0;

    .line 1465
    .line 1466
    move-object/from16 v3, p2

    .line 1467
    .line 1468
    invoke-direct {v2, v6, v4, v3}, Lebm0;-><init>(Lz9s;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :goto_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1475
    .line 1476
    invoke-static {v1, v2}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    const/16 v20, 0x30

    .line 1481
    .line 1482
    const/16 v21, 0x3f0

    .line 1483
    .line 1484
    const-string v9, "Skip"

    .line 1485
    .line 1486
    const/4 v13, 0x0

    .line 1487
    const/4 v14, 0x0

    .line 1488
    const/4 v15, 0x0

    .line 1489
    const/16 v16, 0x0

    .line 1490
    .line 1491
    const/16 v17, 0x0

    .line 1492
    .line 1493
    const/16 v18, 0x0

    .line 1494
    .line 1495
    move-object/from16 v19, v8

    .line 1496
    .line 1497
    move-object v8, v0

    .line 1498
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v8, v19

    .line 1502
    .line 1503
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_24

    .line 1507
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 1508
    .line 1509
    .line 1510
    throw v26

    .line 1511
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1512
    .line 1513
    .line 1514
    throw v26

    .line 1515
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1516
    .line 1517
    .line 1518
    throw v26

    .line 1519
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1520
    .line 1521
    .line 1522
    throw v26

    .line 1523
    :cond_2e
    move-object v8, v0

    .line 1524
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1525
    .line 1526
    .line 1527
    :goto_24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v8

    .line 1531
    if-eqz v8, :cond_2f

    .line 1532
    .line 1533
    new-instance v0, Lfbm0;

    .line 1534
    .line 1535
    move-object/from16 v1, p0

    .line 1536
    .line 1537
    move-object/from16 v2, p1

    .line 1538
    .line 1539
    move-object/from16 v4, p3

    .line 1540
    .line 1541
    move-object/from16 v5, p4

    .line 1542
    .line 1543
    move-object/from16 v6, p5

    .line 1544
    .line 1545
    move/from16 v7, p7

    .line 1546
    .line 1547
    invoke-direct/range {v0 .. v7}, Lfbm0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 1548
    .line 1549
    .line 1550
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1551
    .line 1552
    :cond_2f
    return-void
.end method
