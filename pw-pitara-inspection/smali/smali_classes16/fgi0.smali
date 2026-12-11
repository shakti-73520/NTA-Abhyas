.class public final Lfgi0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x6255988a

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    and-int/lit8 v1, v0, 0x13

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/2addr v0, v4

    .line 35
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v0, Lmqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Liqv0;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lmx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lgx6;

    .line 79
    .line 80
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, p2}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    sget-object v2, Llly0;->a:Llly0$a;

    .line 89
    .line 90
    invoke-static {v1, v4, v5, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Liqv0;

    .line 99
    .line 100
    invoke-static {v0, p2, v1}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v1, "MoreQuestionBottomSheet_AIPTestDetailBackground_Row_2"

    .line 105
    .line 106
    const/16 v2, 0x30

    .line 107
    .line 108
    invoke-static {v2, p2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 113
    .line 114
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 120
    .line 121
    const/16 v4, 0x36

    .line 122
    .line 123
    invoke-static {v1, v2, p2, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    const/16 v2, 0x20

    .line 132
    .line 133
    ushr-long v6, v4, v2

    .line 134
    .line 135
    xor-long/2addr v4, v6

    .line 136
    long-to-int v2, v4

    .line 137
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {p2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v5, Lswn;->K:Lswn$a;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {p2, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {p2, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {p2, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {p2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {p2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x6

    .line 204
    invoke-static {v0, p1, p2}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x0

    .line 212
    throw p0

    .line 213
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-eqz p2, :cond_5

    .line 221
    .line 222
    new-instance v0, Lcgi0;

    .line 223
    .line 224
    invoke-direct {v0, p0, p1, p3, v3}, Lcgi0;-><init>(Landroidx/compose/ui/Modifier;Lur10;II)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_5
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 45
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move/from16 v12, p8

    .line 16
    .line 17
    const-string v4, "totalQuestion"

    .line 18
    .line 19
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "onKeepPracticingClick"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "onSecondaryButtonClick"

    .line 28
    .line 29
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v4, 0x3ed50473

    .line 33
    .line 34
    .line 35
    move-object/from16 v5, p6

    .line 36
    .line 37
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    and-int/lit8 v4, v12, 0x6

    .line 42
    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x2

    .line 54
    :goto_0
    or-int/2addr v4, v12

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v4, v12

    .line 57
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 58
    .line 59
    const/16 v27, 0x20

    .line 60
    .line 61
    if-nez v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    move/from16 v6, v27

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v6, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v4, v6

    .line 75
    :cond_3
    or-int/lit16 v4, v4, 0xd80

    .line 76
    .line 77
    and-int/lit16 v6, v12, 0x6000

    .line 78
    .line 79
    if-nez v6, :cond_5

    .line 80
    .line 81
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    const/16 v6, 0x4000

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v6, 0x2000

    .line 91
    .line 92
    :goto_3
    or-int/2addr v4, v6

    .line 93
    :cond_5
    const/high16 v6, 0x30000

    .line 94
    .line 95
    and-int/2addr v6, v12

    .line 96
    if-nez v6, :cond_7

    .line 97
    .line 98
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    const/high16 v6, 0x20000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/high16 v6, 0x10000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v4, v6

    .line 110
    :cond_7
    const/high16 v6, 0x180000

    .line 111
    .line 112
    and-int/2addr v6, v12

    .line 113
    if-nez v6, :cond_9

    .line 114
    .line 115
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_8

    .line 120
    .line 121
    const/high16 v6, 0x100000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/high16 v6, 0x80000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v4, v6

    .line 127
    :cond_9
    const/high16 v6, 0xc00000

    .line 128
    .line 129
    and-int/2addr v6, v12

    .line 130
    const/4 v9, 0x0

    .line 131
    if-nez v6, :cond_b

    .line 132
    .line 133
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_a

    .line 138
    .line 139
    const/high16 v6, 0x800000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    const/high16 v6, 0x400000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v4, v6

    .line 145
    :cond_b
    const/high16 v6, 0x6000000

    .line 146
    .line 147
    and-int/2addr v6, v12

    .line 148
    if-nez v6, :cond_d

    .line 149
    .line 150
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    const/high16 v6, 0x4000000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    const/high16 v6, 0x2000000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v4, v6

    .line 162
    :cond_d
    const/high16 v6, 0x30000000

    .line 163
    .line 164
    and-int/2addr v6, v12

    .line 165
    if-nez v6, :cond_f

    .line 166
    .line 167
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_e

    .line 172
    .line 173
    const/high16 v6, 0x20000000

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_e
    const/high16 v6, 0x10000000

    .line 177
    .line 178
    :goto_8
    or-int/2addr v4, v6

    .line 179
    :cond_f
    move/from16 v33, v4

    .line 180
    .line 181
    const v4, 0x12492493

    .line 182
    .line 183
    .line 184
    and-int v4, v33, v4

    .line 185
    .line 186
    const v6, 0x12492492

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x1

    .line 191
    if-eq v4, v6, :cond_10

    .line 192
    .line 193
    move v4, v15

    .line 194
    goto :goto_9

    .line 195
    :cond_10
    move v4, v14

    .line 196
    :goto_9
    and-int/lit8 v6, v33, 0x1

    .line 197
    .line 198
    invoke-interface {v7, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_24

    .line 203
    .line 204
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v4, v12, 0x1

    .line 208
    .line 209
    if-eqz v4, :cond_12

    .line 210
    .line 211
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-eqz v4, :cond_11

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 219
    .line 220
    .line 221
    :cond_12
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 222
    .line 223
    .line 224
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 225
    .line 226
    if-nez v11, :cond_13

    .line 227
    .line 228
    const v4, -0x2e292cc0

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget v4, Lrcx0;->great_going:I

    .line 235
    .line 236
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_13
    if-lez v11, :cond_14

    .line 245
    .line 246
    const v4, -0x2e290fdf

    .line 247
    .line 248
    .line 249
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget v4, Lrcx0;->great_effort:I

    .line 253
    .line 254
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_14
    const v4, -0x2e2908df

    .line 263
    .line 264
    .line 265
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    sget-object v4, Lzx81;->a:Lzx81;

    .line 272
    .line 273
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    :goto_b
    shr-int/lit8 v28, v33, 0xc

    .line 278
    .line 279
    const v6, 0x1ef96ac6

    .line 280
    .line 281
    .line 282
    const v9, 0x1ef96b1c

    .line 283
    .line 284
    .line 285
    invoke-static {v6, v14, v9, v7}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v9, Lc67;->a:Lzmw;

    .line 290
    .line 291
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    check-cast v16, Ly57;

    .line 296
    .line 297
    invoke-interface/range {v16 .. v16}, Ly57;->M()La1f1;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    iget-object v13, v13, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 302
    .line 303
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-gtz v11, :cond_15

    .line 308
    .line 309
    move/from16 v16, v14

    .line 310
    .line 311
    const v14, -0x75826e20

    .line 312
    .line 313
    .line 314
    :try_start_0
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 315
    .line 316
    .line 317
    sget v14, Lrcx0;->you_have_already_completed_this_level:I

    .line 318
    .line 319
    invoke-static {v7, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :catchall_0
    move-exception v0

    .line 328
    goto/16 :goto_1a

    .line 329
    .line 330
    :cond_15
    move/from16 v16, v14

    .line 331
    .line 332
    if-lez v11, :cond_16

    .line 333
    .line 334
    const v14, -0x758243a0

    .line 335
    .line 336
    .line 337
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    sget v14, Lrcx0;->but_you_need_more_practice_to_achieve:I

    .line 341
    .line 342
    invoke-static {v7, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_16
    const v14, -0x75823819

    .line 351
    .line 352
    .line 353
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 357
    .line 358
    .line 359
    sget-object v14, Lzx81;->a:Lzx81;

    .line 360
    .line 361
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    :goto_c
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 369
    .line 370
    const v14, 0x1ef9bdb1

    .line 371
    .line 372
    .line 373
    invoke-static {v6, v13, v7, v14, v9}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v13

    .line 377
    check-cast v13, Ly57;

    .line 378
    .line 379
    invoke-interface {v13}, Ly57;->j()La1f1;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    iget-object v13, v13, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 384
    .line 385
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-gtz v11, :cond_17

    .line 390
    .line 391
    const v14, 0x49ac70

    .line 392
    .line 393
    .line 394
    :try_start_1
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 398
    .line 399
    .line 400
    sget-object v14, Lzx81;->a:Lzx81;

    .line 401
    .line 402
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    goto :goto_d

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    goto/16 :goto_19

    .line 409
    .line 410
    :cond_17
    if-lez v11, :cond_18

    .line 411
    .line 412
    const v14, 0x49cafd

    .line 413
    .line 414
    .line 415
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 416
    .line 417
    .line 418
    sget v14, Lrcx0;->n_level:I

    .line 419
    .line 420
    new-array v5, v15, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object v1, v5, v16

    .line 423
    .line 424
    invoke-static {v14, v5, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v14

    .line 428
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 429
    .line 430
    .line 431
    goto :goto_d

    .line 432
    :cond_18
    const v5, 0x49d510

    .line 433
    .line 434
    .line 435
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    sget-object v5, Lzx81;->a:Lzx81;

    .line 442
    .line 443
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    :goto_d
    invoke-virtual {v6, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 448
    .line 449
    .line 450
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 454
    .line 455
    .line 456
    if-lez v11, :cond_19

    .line 457
    .line 458
    const v5, -0x5fb7b38a

    .line 459
    .line 460
    .line 461
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ly57;

    .line 469
    .line 470
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iget-object v5, v5, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 475
    .line 476
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    :try_start_2
    sget v13, Lrcx0;->_for_you:I

    .line 481
    .line 482
    invoke-static {v7, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 493
    .line 494
    .line 495
    goto :goto_e

    .line 496
    :catchall_2
    move-exception v0

    .line 497
    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_19
    const v5, -0x5fb578f2

    .line 502
    .line 503
    .line 504
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    :goto_e
    invoke-virtual {v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 515
    .line 516
    .line 517
    const/high16 v6, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v13

    .line 523
    sget-object v14, Lmx6;->a:Lzmw;

    .line 524
    .line 525
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v18

    .line 529
    check-cast v18, Lgx6;

    .line 530
    .line 531
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v6, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 536
    .line 537
    .line 538
    move-result-wide v1

    .line 539
    sget-object v6, Llly0;->a:Llly0$a;

    .line 540
    .line 541
    invoke-static {v13, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sget-object v2, Lmqv0;->a:Lu761;

    .line 546
    .line 547
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Liqv0;

    .line 552
    .line 553
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    const/4 v15, 0x0

    .line 561
    const/4 v3, 0x2

    .line 562
    invoke-static {v1, v13, v15, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v19

    .line 566
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    check-cast v1, Liqv0;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v7}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v21

    .line 579
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Liqv0;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {v7}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 589
    .line 590
    .line 591
    move-result v23

    .line 592
    const/16 v24, 0x5

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-string v13, "MoreQuestionBottomSheet_MoreQuestionBottomSheet_Column_1"

    .line 603
    .line 604
    const/16 v3, 0x30

    .line 605
    .line 606
    invoke-static {v3, v7, v1, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 611
    .line 612
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 616
    .line 617
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 618
    .line 619
    invoke-static {v15, v13, v7, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 624
    .line 625
    .line 626
    move-result-wide v20

    .line 627
    ushr-long v22, v20, v27

    .line 628
    .line 629
    move-object/from16 v24, v4

    .line 630
    .line 631
    xor-long v3, v20, v22

    .line 632
    .line 633
    long-to-int v3, v3

    .line 634
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget-object v15, Lswn;->K:Lswn$a;

    .line 643
    .line 644
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 648
    .line 649
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 650
    .line 651
    .line 652
    move-result-object v20

    .line 653
    if-eqz v20, :cond_23

    .line 654
    .line 655
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 656
    .line 657
    .line 658
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 659
    .line 660
    .line 661
    move-result v20

    .line 662
    if-eqz v20, :cond_1a

    .line 663
    .line 664
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    :goto_f
    move-object/from16 v20, v15

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :goto_10
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 675
    .line 676
    invoke-static {v7, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 680
    .line 681
    invoke-static {v7, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 689
    .line 690
    invoke-static {v7, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 694
    .line 695
    invoke-static {v7, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v21, v15

    .line 699
    .line 700
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 701
    .line 702
    invoke-static {v7, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    sget v1, Lp2x0;->bottom_sheet_dash_icon_top:I

    .line 706
    .line 707
    move-object/from16 v32, v4

    .line 708
    .line 709
    move/from16 v4, v16

    .line 710
    .line 711
    invoke-static {v1, v7, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    check-cast v16, Lgx6;

    .line 720
    .line 721
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    invoke-virtual {v4, v7}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 726
    .line 727
    .line 728
    move-result-wide v25

    .line 729
    const/4 v4, 0x0

    .line 730
    const/16 v19, 0x38

    .line 731
    .line 732
    move-object/from16 v16, v20

    .line 733
    .line 734
    const/16 v20, 0x4

    .line 735
    .line 736
    move-object/from16 v23, v14

    .line 737
    .line 738
    const/4 v14, 0x0

    .line 739
    move-object/from16 v34, v15

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    move v11, v4

    .line 743
    move-object/from16 v18, v7

    .line 744
    .line 745
    move-object v10, v13

    .line 746
    move-object/from16 v7, v16

    .line 747
    .line 748
    move-object/from16 v4, v23

    .line 749
    .line 750
    move-wide/from16 v16, v25

    .line 751
    .line 752
    move-object/from16 v35, v34

    .line 753
    .line 754
    const/4 v12, 0x1

    .line 755
    move-object v13, v1

    .line 756
    move-object/from16 v1, v21

    .line 757
    .line 758
    invoke-static/range {v13 .. v20}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v13, v18

    .line 762
    .line 763
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v14

    .line 767
    check-cast v14, Liqv0;

    .line 768
    .line 769
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v13}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v17

    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v20, 0xd

    .line 779
    .line 780
    sget-object v36, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 781
    .line 782
    const/16 v16, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    move-object/from16 v15, v36

    .line 787
    .line 788
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    check-cast v15, Ly57;

    .line 797
    .line 798
    invoke-interface {v15}, Ly57;->l()La1f1;

    .line 799
    .line 800
    .line 801
    move-result-object v17

    .line 802
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    check-cast v15, Lgx6;

    .line 807
    .line 808
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    invoke-virtual {v15, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v15

    .line 816
    const/16 v25, 0x0

    .line 817
    .line 818
    const/16 v26, 0x3f0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    const/16 v20, 0x0

    .line 825
    .line 826
    const/16 v21, 0x0

    .line 827
    .line 828
    const/16 v22, 0x0

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    move-object/from16 v44, v24

    .line 833
    .line 834
    move-object/from16 v24, v13

    .line 835
    .line 836
    move-object v13, v14

    .line 837
    move-object/from16 v14, v44

    .line 838
    .line 839
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v13, v24

    .line 843
    .line 844
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    check-cast v14, Liqv0;

    .line 849
    .line 850
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v38

    .line 857
    const/16 v40, 0x0

    .line 858
    .line 859
    const/16 v41, 0xd

    .line 860
    .line 861
    const/16 v37, 0x0

    .line 862
    .line 863
    const/16 v39, 0x0

    .line 864
    .line 865
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v15

    .line 873
    check-cast v15, Lgx6;

    .line 874
    .line 875
    invoke-interface {v15}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 876
    .line 877
    .line 878
    move-result-object v15

    .line 879
    invoke-virtual {v15, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 880
    .line 881
    .line 882
    move-result-wide v15

    .line 883
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v17

    .line 887
    check-cast v17, Ly57;

    .line 888
    .line 889
    invoke-interface/range {v17 .. v17}, Ly57;->M()La1f1;

    .line 890
    .line 891
    .line 892
    move-result-object v17

    .line 893
    new-instance v11, Leke1;

    .line 894
    .line 895
    const/4 v12, 0x3

    .line 896
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 897
    .line 898
    .line 899
    const/16 v24, 0x0

    .line 900
    .line 901
    const/16 v25, 0x3e0

    .line 902
    .line 903
    move-object/from16 v18, v11

    .line 904
    .line 905
    move-object/from16 v23, v13

    .line 906
    .line 907
    move-object v13, v14

    .line 908
    move-object v14, v5

    .line 909
    invoke-static/range {v13 .. v25}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v13, v23

    .line 913
    .line 914
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Liqv0;

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 924
    .line 925
    .line 926
    move-result v38

    .line 927
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 928
    .line 929
    .line 930
    move-result-object v5

    .line 931
    new-instance v11, Lzfi0;

    .line 932
    .line 933
    invoke-direct {v11, v0}, Lzfi0;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    const v14, 0x4d8bf930    # 2.93545472E8f

    .line 937
    .line 938
    .line 939
    invoke-static {v14, v11, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    const/16 v14, 0x30

    .line 944
    .line 945
    invoke-static {v5, v11, v13, v14}, Lfgi0;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 946
    .line 947
    .line 948
    if-nez v8, :cond_1b

    .line 949
    .line 950
    const v5, 0x16103963

    .line 951
    .line 952
    .line 953
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    move-object/from16 v43, v6

    .line 960
    .line 961
    move-object v14, v7

    .line 962
    move-object v11, v9

    .line 963
    move-object v7, v13

    .line 964
    move-object/from16 v15, v32

    .line 965
    .line 966
    const/high16 v12, 0x3f800000    # 1.0f

    .line 967
    .line 968
    const/16 v16, 0x0

    .line 969
    .line 970
    move-object v13, v4

    .line 971
    goto :goto_11

    .line 972
    :cond_1b
    const v5, 0x16103964

    .line 973
    .line 974
    .line 975
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 976
    .line 977
    .line 978
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Lgx6;

    .line 983
    .line 984
    invoke-interface {v5}, Lgx6;->getGreenColor()Le5s;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-virtual {v5, v13}, Le5s;->g(Landroidx/compose/runtime/Composer;)J

    .line 989
    .line 990
    .line 991
    move-result-wide v14

    .line 992
    sget v5, Lrcx0;->correct:I

    .line 993
    .line 994
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    move-object/from16 v23, v4

    .line 999
    .line 1000
    and-int/lit8 v4, v33, 0x70

    .line 1001
    .line 1002
    move-object/from16 v43, v6

    .line 1003
    .line 1004
    move-object v11, v9

    .line 1005
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    const/16 v16, 0x0

    .line 1008
    .line 1009
    move-object v9, v5

    .line 1010
    move-wide v5, v14

    .line 1011
    move-object/from16 v15, v32

    .line 1012
    .line 1013
    move-object v14, v7

    .line 1014
    move-object v7, v13

    .line 1015
    move-object/from16 v13, v23

    .line 1016
    .line 1017
    invoke-static/range {v4 .. v9}, Lfgi0;->c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1021
    .line 1022
    .line 1023
    :goto_11
    const v4, 0x16148d84    # 1.1999999E-25f

    .line 1024
    .line 1025
    .line 1026
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1030
    .line 1031
    .line 1032
    const v4, 0x1618da61

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1039
    .line 1040
    .line 1041
    if-lez p7, :cond_1f

    .line 1042
    .line 1043
    const v4, 0x161e1c38

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Liqv0;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v38

    .line 1062
    const/16 v40, 0x0

    .line 1063
    .line 1064
    const/16 v41, 0xd

    .line 1065
    .line 1066
    const/16 v37, 0x0

    .line 1067
    .line 1068
    const/16 v39, 0x0

    .line 1069
    .line 1070
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v4

    .line 1074
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    check-cast v5, Liqv0;

    .line 1079
    .line 1080
    invoke-static {v5, v7, v4}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Liqv0;

    .line 1089
    .line 1090
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1094
    .line 1095
    .line 1096
    move-result v5

    .line 1097
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    check-cast v6, Lgx6;

    .line 1102
    .line 1103
    invoke-interface {v6}, Lgx6;->getGreenColor()Le5s;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    invoke-virtual {v6, v7}, Le5s;->b(Landroidx/compose/runtime/Composer;)J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v8

    .line 1111
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v6

    .line 1115
    check-cast v6, Liqv0;

    .line 1116
    .line 1117
    invoke-static {v6, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-static {v4, v5, v8, v9, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Lgx6;

    .line 1134
    .line 1135
    invoke-interface {v5}, Lgx6;->getGreenColor()Le5s;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    invoke-virtual {v5, v7}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v5

    .line 1143
    move-object/from16 v8, v43

    .line 1144
    .line 1145
    invoke-static {v4, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    check-cast v5, Liqv0;

    .line 1154
    .line 1155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    const/4 v6, 0x0

    .line 1163
    const/4 v8, 0x1

    .line 1164
    invoke-static {v4, v6, v5, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v4

    .line 1168
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1169
    .line 1170
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1171
    .line 1172
    const/4 v8, 0x6

    .line 1173
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v5

    .line 1177
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1178
    .line 1179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v8

    .line 1183
    ushr-long v17, v8, v27

    .line 1184
    .line 1185
    xor-long v8, v8, v17

    .line 1186
    .line 1187
    long-to-int v6, v8

    .line 1188
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v4

    .line 1196
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v9

    .line 1200
    if-eqz v9, :cond_1e

    .line 1201
    .line 1202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1203
    .line 1204
    .line 1205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    if-eqz v9, :cond_1c

    .line 1210
    .line 1211
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_12

    .line 1215
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1216
    .line 1217
    .line 1218
    :goto_12
    invoke-static {v7, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-static {v7, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v6, v7, v15, v7, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1225
    .line 1226
    .line 1227
    move-object/from16 v1, v35

    .line 1228
    .line 1229
    invoke-static {v7, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1230
    .line 1231
    .line 1232
    const v1, 0x35235e40

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1236
    .line 1237
    .line 1238
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    invoke-direct {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 1242
    .line 1243
    .line 1244
    const v3, 0x3523619c

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    check-cast v3, Ly57;

    .line 1255
    .line 1256
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1261
    .line 1262
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    :try_start_3
    sget v4, Lrcx0;->rocket_solve:I

    .line 1267
    .line 1268
    invoke-static {v7, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1276
    .line 1277
    const v4, 0x35237910

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v1, v3, v7, v4, v11}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    check-cast v3, Ly57;

    .line 1285
    .line 1286
    invoke-interface {v3}, Ly57;->p()La1f1;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 1291
    .line 1292
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    :try_start_4
    sget v4, Lrcx0;->n_more_questions_correctly:I

    .line 1297
    .line 1298
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    move/from16 v6, p7

    .line 1303
    .line 1304
    const/4 v8, 0x1

    .line 1305
    if-gt v6, v8, :cond_1d

    .line 1306
    .line 1307
    sget-object v8, Lzx81;->a:Lzx81;

    .line 1308
    .line 1309
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    :goto_13
    const/4 v9, 0x2

    .line 1314
    goto :goto_14

    .line 1315
    :catchall_3
    move-exception v0

    .line 1316
    goto :goto_15

    .line 1317
    :cond_1d
    const-string v8, "s"

    .line 1318
    .line 1319
    goto :goto_13

    .line 1320
    :goto_14
    new-array v9, v9, [Ljava/lang/Object;

    .line 1321
    .line 1322
    const/16 v34, 0x0

    .line 1323
    .line 1324
    aput-object v5, v9, v34

    .line 1325
    .line 1326
    const/16 v42, 0x1

    .line 1327
    .line 1328
    aput-object v8, v9, v42

    .line 1329
    .line 1330
    invoke-static {v4, v9, v7}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v4

    .line 1334
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v3, v7}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v14

    .line 1341
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Ly57;

    .line 1346
    .line 1347
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v17

    .line 1351
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Lgx6;

    .line 1356
    .line 1357
    invoke-interface {v1}, Lgx6;->getGreenColor()Le5s;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual {v1, v7}, Le5s;->h(Landroidx/compose/runtime/Composer;)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v15

    .line 1365
    const/16 v24, 0x0

    .line 1366
    .line 1367
    const/16 v25, 0x3f1

    .line 1368
    .line 1369
    move-object/from16 v23, v13

    .line 1370
    .line 1371
    const/4 v13, 0x0

    .line 1372
    const/16 v18, 0x0

    .line 1373
    .line 1374
    const/16 v19, 0x0

    .line 1375
    .line 1376
    const/16 v20, 0x0

    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    const/16 v22, 0x0

    .line 1381
    .line 1382
    move-object/from16 v4, v23

    .line 1383
    .line 1384
    move-object/from16 v23, v7

    .line 1385
    .line 1386
    invoke-static/range {v13 .. v25}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v13, v23

    .line 1390
    .line 1391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_16

    .line 1398
    :goto_15
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1399
    .line 1400
    .line 1401
    throw v0

    .line 1402
    :catchall_4
    move-exception v0

    .line 1403
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1404
    .line 1405
    .line 1406
    throw v0

    .line 1407
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1408
    .line 1409
    .line 1410
    throw v16

    .line 1411
    :cond_1f
    move/from16 v6, p7

    .line 1412
    .line 1413
    move-object v4, v13

    .line 1414
    const/16 v42, 0x1

    .line 1415
    .line 1416
    move-object v13, v7

    .line 1417
    const v1, 0x1636b385

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1424
    .line 1425
    .line 1426
    :goto_16
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    check-cast v1, Liqv0;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1436
    .line 1437
    .line 1438
    move-result v38

    .line 1439
    const/16 v40, 0x0

    .line 1440
    .line 1441
    const/16 v41, 0xd

    .line 1442
    .line 1443
    const/16 v37, 0x0

    .line 1444
    .line 1445
    const/16 v39, 0x0

    .line 1446
    .line 1447
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    sget-object v5, Lhkc;->a:Lhkc;

    .line 1456
    .line 1457
    sget-object v6, Lyjc;->a:Lyjc;

    .line 1458
    .line 1459
    sget v3, Lrcx0;->keep_practicing:I

    .line 1460
    .line 1461
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v15

    .line 1465
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v3

    .line 1469
    check-cast v3, Lgx6;

    .line 1470
    .line 1471
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    invoke-virtual {v3, v13}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v7

    .line 1479
    move-object v3, v11

    .line 1480
    new-instance v11, Litj;

    .line 1481
    .line 1482
    invoke-direct {v11, v7, v8}, Litj;-><init>(J)V

    .line 1483
    .line 1484
    .line 1485
    const v7, 0xe000

    .line 1486
    .line 1487
    .line 1488
    and-int v7, v28, v7

    .line 1489
    .line 1490
    or-int/lit16 v7, v7, 0x1b0

    .line 1491
    .line 1492
    const/16 v31, 0x0

    .line 1493
    .line 1494
    const v32, 0x1fff768

    .line 1495
    .line 1496
    .line 1497
    move/from16 v29, v7

    .line 1498
    .line 1499
    const/4 v7, 0x0

    .line 1500
    const/4 v9, 0x0

    .line 1501
    const/4 v10, 0x0

    .line 1502
    move/from16 v30, v12

    .line 1503
    .line 1504
    const/4 v12, 0x0

    .line 1505
    move-object/from16 v23, v13

    .line 1506
    .line 1507
    const/4 v13, 0x0

    .line 1508
    const/4 v14, 0x0

    .line 1509
    const/16 v16, 0x0

    .line 1510
    .line 1511
    const/16 v17, 0x0

    .line 1512
    .line 1513
    const/16 v18, 0x0

    .line 1514
    .line 1515
    const/16 v19, 0x0

    .line 1516
    .line 1517
    const/16 v20, 0x0

    .line 1518
    .line 1519
    const/16 v21, 0x0

    .line 1520
    .line 1521
    const/16 v22, 0x0

    .line 1522
    .line 1523
    move-object/from16 v24, v23

    .line 1524
    .line 1525
    const/16 v23, 0x0

    .line 1526
    .line 1527
    move-object/from16 v28, v24

    .line 1528
    .line 1529
    const/16 v24, 0x0

    .line 1530
    .line 1531
    const/16 v25, 0x0

    .line 1532
    .line 1533
    const/16 v26, 0x0

    .line 1534
    .line 1535
    const/16 v27, 0x0

    .line 1536
    .line 1537
    move/from16 v8, v30

    .line 1538
    .line 1539
    const/16 v30, 0x0

    .line 1540
    .line 1541
    move-object/from16 v35, v4

    .line 1542
    .line 1543
    move v0, v8

    .line 1544
    move-object/from16 v8, p4

    .line 1545
    .line 1546
    move-object v4, v1

    .line 1547
    move-object/from16 v1, p5

    .line 1548
    .line 1549
    invoke-static/range {v4 .. v32}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v13, v28

    .line 1553
    .line 1554
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    check-cast v2, Liqv0;

    .line 1559
    .line 1560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1564
    .line 1565
    .line 1566
    move-result v38

    .line 1567
    invoke-static/range {v36 .. v41}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    const/high16 v2, 0x70000000

    .line 1576
    .line 1577
    and-int v2, v33, v2

    .line 1578
    .line 1579
    const/high16 v4, 0x20000000

    .line 1580
    .line 1581
    if-ne v2, v4, :cond_20

    .line 1582
    .line 1583
    move/from16 v14, v42

    .line 1584
    .line 1585
    :goto_17
    const/4 v4, 0x0

    .line 1586
    goto :goto_18

    .line 1587
    :cond_20
    const/4 v14, 0x0

    .line 1588
    goto :goto_17

    .line 1589
    :goto_18
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    or-int/2addr v2, v14

    .line 1594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    if-nez v2, :cond_21

    .line 1599
    .line 1600
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1601
    .line 1602
    if-ne v5, v2, :cond_22

    .line 1603
    .line 1604
    :cond_21
    new-instance v5, Lagi0;

    .line 1605
    .line 1606
    invoke-direct {v5, v1, v4}, Lagi0;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 1607
    .line 1608
    .line 1609
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_22
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1613
    .line 1614
    invoke-static {v0, v5}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v5

    .line 1618
    sget v0, Lrcx0;->i_ll_do_it_later:I

    .line 1619
    .line 1620
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    check-cast v0, Ly57;

    .line 1629
    .line 1630
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v9

    .line 1634
    move-object/from16 v4, v35

    .line 1635
    .line 1636
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    check-cast v0, Lgx6;

    .line 1641
    .line 1642
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    invoke-virtual {v0, v13}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v7

    .line 1650
    new-instance v10, Leke1;

    .line 1651
    .line 1652
    const/4 v0, 0x3

    .line 1653
    invoke-direct {v10, v0}, Leke1;-><init>(I)V

    .line 1654
    .line 1655
    .line 1656
    const/16 v17, 0x0

    .line 1657
    .line 1658
    const/16 v18, 0x3e0

    .line 1659
    .line 1660
    const/4 v11, 0x0

    .line 1661
    const/4 v12, 0x0

    .line 1662
    move-object/from16 v23, v13

    .line 1663
    .line 1664
    const/4 v13, 0x0

    .line 1665
    const/4 v14, 0x0

    .line 1666
    const/4 v15, 0x0

    .line 1667
    move-object/from16 v16, v23

    .line 1668
    .line 1669
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1670
    .line 1671
    .line 1672
    move-object/from16 v13, v16

    .line 1673
    .line 1674
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1675
    .line 1676
    .line 1677
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1678
    .line 1679
    goto :goto_1b

    .line 1680
    :cond_23
    const/16 v16, 0x0

    .line 1681
    .line 1682
    invoke-static {}, Lqbn;->c()V

    .line 1683
    .line 1684
    .line 1685
    throw v16

    .line 1686
    :goto_19
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1687
    .line 1688
    .line 1689
    throw v0

    .line 1690
    :goto_1a
    invoke-virtual {v6, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1691
    .line 1692
    .line 1693
    throw v0

    .line 1694
    :cond_24
    move-object v13, v7

    .line 1695
    move-object v1, v10

    .line 1696
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1697
    .line 1698
    .line 1699
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v9

    .line 1703
    if-eqz v9, :cond_25

    .line 1704
    .line 1705
    new-instance v0, Lbgi0;

    .line 1706
    .line 1707
    move-object/from16 v3, p0

    .line 1708
    .line 1709
    move-object/from16 v4, p1

    .line 1710
    .line 1711
    move-object/from16 v5, p2

    .line 1712
    .line 1713
    move-object/from16 v6, p3

    .line 1714
    .line 1715
    move-object/from16 v7, p4

    .line 1716
    .line 1717
    move/from16 v2, p8

    .line 1718
    .line 1719
    move-object v8, v1

    .line 1720
    move/from16 v1, p7

    .line 1721
    .line 1722
    invoke-direct/range {v0 .. v8}, Lbgi0;-><init>(IILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1723
    .line 1724
    .line 1725
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1726
    .line 1727
    :cond_25
    return-void
.end method

.method public static final c(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p3    # Landroidx/compose/runtime/Composer;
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

    .line 1
    const-string v0, "questionNumber"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionStatus"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x3f515b0

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    and-int/lit8 v0, p0, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p1, p2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p0

    .line 34
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p0, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v1

    .line 66
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 67
    .line 68
    const/16 v2, 0x92

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v1, v2, :cond_6

    .line 72
    .line 73
    move v1, v3

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    const/4 v1, 0x0

    .line 76
    :goto_4
    and-int/2addr v0, v3

    .line 77
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    sget-object v0, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Liqv0;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p3}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v5, 0x0

    .line 101
    const/16 v6, 0xd

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ldgi0;

    .line 112
    .line 113
    invoke-direct {v1, p4, p1, p2, p5}, Ldgi0;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const v2, 0x5e0e933d

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/16 v2, 0x30

    .line 124
    .line 125
    invoke-static {v0, v1, p3, v2}, Lfgi0;->a(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-eqz p3, :cond_8

    .line 137
    .line 138
    new-instance v0, Legi0;

    .line 139
    .line 140
    move v1, p0

    .line 141
    move-wide v2, p1

    .line 142
    move-object v4, p4

    .line 143
    move-object v5, p5

    .line 144
    invoke-direct/range {v0 .. v5}, Legi0;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    :cond_8
    return-void
.end method
