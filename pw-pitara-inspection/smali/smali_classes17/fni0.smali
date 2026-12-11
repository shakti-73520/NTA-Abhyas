.class public final Lfni0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld3p0;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, 0x1839d029

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-eq v1, v3, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    const/4 v1, 0x0

    .line 50
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-interface {p2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 61
    .line 62
    invoke-static {v1, p0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 74
    .line 75
    sget-object v4, Llqv0;->a:Lu761;

    .line 76
    .line 77
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lhqv0;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/16 v5, 0x30

    .line 95
    .line 96
    invoke-static {v4, v3, p2, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    ushr-long v6, v4, v2

    .line 105
    .line 106
    xor-long/2addr v4, v6

    .line 107
    long-to-int v2, v4

    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {p2, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v5, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_5

    .line 137
    .line 138
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_4
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {p2, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {p2, v4, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {p2, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {p2, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {p2, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    shr-int/lit8 v0, v0, 0x3

    .line 175
    .line 176
    and-int/lit8 v0, v0, 0xe

    .line 177
    .line 178
    invoke-static {p1, p2, v0}, Lm651;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    throw p0

    .line 190
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_8

    .line 198
    .line 199
    new-instance v0, Lcni0;

    .line 200
    .line 201
    invoke-direct {v0, p0, p1, p3}, Lcni0;-><init>(Ld3p0;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_8
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    move/from16 v2, p8

    .line 16
    .line 17
    move/from16 v3, p10

    .line 18
    .line 19
    const-string v4, "sectionDetail"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "viewProductDetail"

    .line 25
    .line 26
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "onAddItem"

    .line 30
    .line 31
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "paddingValues"

    .line 35
    .line 36
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "onItemViewed"

    .line 40
    .line 41
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "viewAllCrossSellItemsClickedEvent"

    .line 45
    .line 46
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v4, -0x71b660ea

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p9

    .line 53
    .line 54
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    and-int/lit8 v4, v3, 0x6

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v4, 0x2

    .line 71
    :goto_0
    or-int/2addr v4, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v4, v3

    .line 74
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 75
    .line 76
    if-nez v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    const/16 v5, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v5, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v4, v5

    .line 90
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v5, 0x80

    .line 104
    .line 105
    :goto_3
    or-int/2addr v4, v5

    .line 106
    :cond_5
    and-int/lit16 v5, v3, 0xc00

    .line 107
    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 115
    .line 116
    const/16 v5, 0x800

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const/16 v5, 0x400

    .line 120
    .line 121
    :goto_4
    or-int/2addr v4, v5

    .line 122
    :cond_7
    and-int/lit16 v5, v3, 0x6000

    .line 123
    .line 124
    if-nez v5, :cond_9

    .line 125
    .line 126
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    const/16 v5, 0x4000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const/16 v5, 0x2000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v4, v5

    .line 138
    :cond_9
    const/high16 v5, 0x30000

    .line 139
    .line 140
    and-int/2addr v5, v3

    .line 141
    if-nez v5, :cond_b

    .line 142
    .line 143
    move-object/from16 v5, p5

    .line 144
    .line 145
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_a

    .line 150
    .line 151
    const/high16 v16, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v16, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int v4, v4, v16

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    move-object/from16 v5, p5

    .line 160
    .line 161
    :goto_7
    const/high16 v16, 0x180000

    .line 162
    .line 163
    and-int v16, v3, v16

    .line 164
    .line 165
    if-nez v16, :cond_d

    .line 166
    .line 167
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_c

    .line 172
    .line 173
    const/high16 v16, 0x100000

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_c
    const/high16 v16, 0x80000

    .line 177
    .line 178
    :goto_8
    or-int v4, v4, v16

    .line 179
    .line 180
    :cond_d
    const/high16 v16, 0xc00000

    .line 181
    .line 182
    and-int v16, v3, v16

    .line 183
    .line 184
    if-nez v16, :cond_f

    .line 185
    .line 186
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_e

    .line 191
    .line 192
    const/high16 v16, 0x800000

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_e
    const/high16 v16, 0x400000

    .line 196
    .line 197
    :goto_9
    or-int v4, v4, v16

    .line 198
    .line 199
    :cond_f
    const/high16 v16, 0x6000000

    .line 200
    .line 201
    and-int v16, v3, v16

    .line 202
    .line 203
    if-nez v16, :cond_11

    .line 204
    .line 205
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_10

    .line 210
    .line 211
    const/high16 v16, 0x4000000

    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_10
    const/high16 v16, 0x2000000

    .line 215
    .line 216
    :goto_a
    or-int v4, v4, v16

    .line 217
    .line 218
    :cond_11
    const v16, 0x2492493

    .line 219
    .line 220
    .line 221
    and-int v7, v4, v16

    .line 222
    .line 223
    const v9, 0x2492492

    .line 224
    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    if-eq v7, v9, :cond_12

    .line 228
    .line 229
    const/4 v7, 0x1

    .line 230
    goto :goto_b

    .line 231
    :cond_12
    move v7, v8

    .line 232
    :goto_b
    and-int/lit8 v9, v4, 0x1

    .line 233
    .line 234
    invoke-interface {v10, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_26

    .line 239
    .line 240
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 247
    .line 248
    if-ne v7, v9, :cond_13

    .line 249
    .line 250
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_13
    check-cast v7, Lfti0;

    .line 260
    .line 261
    const/4 v11, 0x3

    .line 262
    invoke-static {v8, v10, v11}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    if-ne v11, v9, :cond_14

    .line 271
    .line 272
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_14
    check-cast v11, Ljava/util/Set;

    .line 281
    .line 282
    const v8, 0x225e86b4

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    sget-object v8, Lx7o;->h:Lu761;

    .line 289
    .line 290
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lhns;

    .line 295
    .line 296
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Landroid/content/res/Configuration;

    .line 303
    .line 304
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 305
    .line 306
    int-to-float v2, v2

    .line 307
    invoke-interface {v8, v2}, Lhns;->toPx-0680j_4(F)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v22

    .line 322
    move/from16 v23, v2

    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v22, :cond_15

    .line 329
    .line 330
    if-ne v2, v9, :cond_16

    .line 331
    .line 332
    :cond_15
    new-instance v2, Leni0;

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-direct {v2, v11, v3}, Leni0;-><init>(Ljava/util/Set;Lhap;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 342
    .line 343
    invoke-static {v10, v8, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getTitle()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;->getFbtItems()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    move-object/from16 v22, v2

    .line 365
    .line 366
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-ne v2, v9, :cond_17

    .line 371
    .line 372
    new-instance v2, Lw8u;

    .line 373
    .line 374
    move/from16 v24, v3

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    invoke-direct {v2, v7, v3}, Lw8u;-><init>(Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_17
    move/from16 v24, v3

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 388
    .line 389
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v19

    .line 393
    and-int/lit16 v12, v4, 0x380

    .line 394
    .line 395
    const/16 v3, 0x100

    .line 396
    .line 397
    if-ne v12, v3, :cond_18

    .line 398
    .line 399
    const/16 v18, 0x1

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_18
    const/16 v18, 0x0

    .line 403
    .line 404
    :goto_d
    or-int v18, v19, v18

    .line 405
    .line 406
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    if-nez v18, :cond_19

    .line 411
    .line 412
    if-ne v3, v9, :cond_1a

    .line 413
    .line 414
    :cond_19
    new-instance v3, Lwmi0;

    .line 415
    .line 416
    invoke-direct {v3, v1, v0}, Lwmi0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function3;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 423
    .line 424
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v18

    .line 428
    const v26, 0xe000

    .line 429
    .line 430
    .line 431
    and-int v0, v4, v26

    .line 432
    .line 433
    move-object/from16 v27, v2

    .line 434
    .line 435
    const/16 v2, 0x4000

    .line 436
    .line 437
    if-ne v0, v2, :cond_1b

    .line 438
    .line 439
    const/16 v28, 0x1

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_1b
    const/16 v28, 0x0

    .line 443
    .line 444
    :goto_e
    or-int v18, v18, v28

    .line 445
    .line 446
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-nez v18, :cond_1c

    .line 451
    .line 452
    if-ne v2, v9, :cond_1d

    .line 453
    .line 454
    :cond_1c
    new-instance v2, Lxmi0;

    .line 455
    .line 456
    invoke-direct {v2, v1, v13}, Lxmi0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lwr10;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    shl-int/lit8 v18, v4, 0x9

    .line 465
    .line 466
    and-int v26, v18, v26

    .line 467
    .line 468
    const v28, 0xc00c00

    .line 469
    .line 470
    .line 471
    or-int v26, v26, v28

    .line 472
    .line 473
    const/high16 v28, 0xe000000

    .line 474
    .line 475
    and-int v18, v18, v28

    .line 476
    .line 477
    or-int v18, v26, v18

    .line 478
    .line 479
    move/from16 v16, v4

    .line 480
    .line 481
    move-object v13, v7

    .line 482
    move-object v4, v8

    .line 483
    move-object/from16 v29, v9

    .line 484
    .line 485
    move-object/from16 v17, v11

    .line 486
    .line 487
    move/from16 v11, v18

    .line 488
    .line 489
    const/high16 v14, 0x20000

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v25, 0x1

    .line 494
    .line 495
    move-object v8, v2

    .line 496
    move-object v7, v3

    .line 497
    move-object v9, v5

    .line 498
    move-object/from16 v2, v22

    .line 499
    .line 500
    move/from16 v3, v24

    .line 501
    .line 502
    move-object/from16 v5, v27

    .line 503
    .line 504
    invoke-static/range {v2 .. v11}, Lqh61;->b(Ljava/lang/String;ZLjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 505
    .line 506
    .line 507
    if-eqz p8, :cond_1e

    .line 508
    .line 509
    const v2, 0x2985705a

    .line 510
    .line 511
    .line 512
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    sget-object v2, Llqv0;->a:Lu761;

    .line 516
    .line 517
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lhqv0;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    check-cast v2, Lhqv0;

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    const/16 v4, 0xc

    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    invoke-static {v3, v2, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    :goto_f
    move-object v9, v2

    .line 554
    goto :goto_10

    .line 555
    :cond_1e
    const v2, 0x29873b2d

    .line 556
    .line 557
    .line 558
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    sget-object v2, Llqv0;->a:Lu761;

    .line 562
    .line 563
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lhqv0;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-static {v10}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    goto :goto_f

    .line 584
    :goto_10
    new-instance v2, Lymi0;

    .line 585
    .line 586
    invoke-direct {v2, v1}, Lymi0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;)V

    .line 587
    .line 588
    .line 589
    const v3, -0x65012501

    .line 590
    .line 591
    .line 592
    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    new-instance v2, Lzmi0;

    .line 597
    .line 598
    invoke-direct {v2, v15, v13}, Lzmi0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 599
    .line 600
    .line 601
    const v3, -0x6d1cc1a2

    .line 602
    .line 603
    .line 604
    invoke-static {v3, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    const/high16 v18, 0x70000

    .line 613
    .line 614
    and-int v3, v16, v18

    .line 615
    .line 616
    if-ne v3, v14, :cond_1f

    .line 617
    .line 618
    move/from16 v8, v25

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_1f
    move/from16 v8, v21

    .line 622
    .line 623
    :goto_11
    or-int/2addr v2, v8

    .line 624
    const/16 v3, 0x100

    .line 625
    .line 626
    if-ne v12, v3, :cond_20

    .line 627
    .line 628
    move/from16 v8, v25

    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_20
    move/from16 v8, v21

    .line 632
    .line 633
    :goto_12
    or-int/2addr v2, v8

    .line 634
    const/16 v3, 0x4000

    .line 635
    .line 636
    if-ne v0, v3, :cond_21

    .line 637
    .line 638
    move/from16 v8, v25

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_21
    move/from16 v8, v21

    .line 642
    .line 643
    :goto_13
    or-int v0, v2, v8

    .line 644
    .line 645
    move/from16 v5, v23

    .line 646
    .line 647
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    or-int/2addr v0, v2

    .line 652
    move-object/from16 v6, v17

    .line 653
    .line 654
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    or-int/2addr v0, v2

    .line 659
    const/high16 v2, 0x380000

    .line 660
    .line 661
    and-int v2, v16, v2

    .line 662
    .line 663
    const/high16 v3, 0x100000

    .line 664
    .line 665
    if-ne v2, v3, :cond_22

    .line 666
    .line 667
    move/from16 v8, v25

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_22
    move/from16 v8, v21

    .line 671
    .line 672
    :goto_14
    or-int/2addr v0, v8

    .line 673
    and-int/lit8 v2, v16, 0x70

    .line 674
    .line 675
    const/16 v3, 0x20

    .line 676
    .line 677
    if-ne v2, v3, :cond_23

    .line 678
    .line 679
    move/from16 v8, v25

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_23
    move/from16 v8, v21

    .line 683
    .line 684
    :goto_15
    or-int/2addr v0, v8

    .line 685
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v0, :cond_24

    .line 690
    .line 691
    move-object/from16 v0, v29

    .line 692
    .line 693
    if-ne v2, v0, :cond_25

    .line 694
    .line 695
    :cond_24
    new-instance v0, Lani0;

    .line 696
    .line 697
    move-object/from16 v8, p1

    .line 698
    .line 699
    move-object/from16 v3, p2

    .line 700
    .line 701
    move-object/from16 v4, p4

    .line 702
    .line 703
    move-object/from16 v2, p5

    .line 704
    .line 705
    move-object/from16 v7, p6

    .line 706
    .line 707
    invoke-direct/range {v0 .. v8}, Lani0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lwr10;FLjava/util/Set;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    move-object v2, v0

    .line 714
    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 715
    .line 716
    shl-int/lit8 v0, v16, 0x6

    .line 717
    .line 718
    and-int v0, v0, v18

    .line 719
    .line 720
    const/high16 v1, 0x6c00000

    .line 721
    .line 722
    or-int/2addr v0, v1

    .line 723
    const/16 v14, 0x24d

    .line 724
    .line 725
    move-object v5, v9

    .line 726
    move-object v9, v13

    .line 727
    move v13, v0

    .line 728
    const-wide/16 v0, 0x0

    .line 729
    .line 730
    const-wide/16 v3, 0x0

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    move-object v12, v10

    .line 734
    const/4 v10, 0x0

    .line 735
    move-object/from16 v6, p3

    .line 736
    .line 737
    move-object v8, v11

    .line 738
    move-object v11, v2

    .line 739
    move-object/from16 v2, v20

    .line 740
    .line 741
    invoke-static/range {v0 .. v14}, Lgd31;->a(JLzxb0;JLqp41;Ld3p0;Landroidx/compose/ui/b;Lthl;Lthl;FLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 742
    .line 743
    .line 744
    move-object v10, v12

    .line 745
    goto :goto_16

    .line 746
    :cond_26
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 747
    .line 748
    .line 749
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    if-eqz v11, :cond_27

    .line 754
    .line 755
    new-instance v0, Lbni0;

    .line 756
    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    move-object/from16 v2, p1

    .line 760
    .line 761
    move-object/from16 v3, p2

    .line 762
    .line 763
    move-object/from16 v4, p3

    .line 764
    .line 765
    move-object/from16 v5, p4

    .line 766
    .line 767
    move-object/from16 v6, p5

    .line 768
    .line 769
    move-object/from16 v7, p6

    .line 770
    .line 771
    move/from16 v9, p8

    .line 772
    .line 773
    move/from16 v10, p10

    .line 774
    .line 775
    move-object v8, v15

    .line 776
    invoke-direct/range {v0 .. v10}, Lbni0;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZI)V

    .line 777
    .line 778
    .line 779
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 780
    .line 781
    :cond_27
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const v2, -0x2a0c022a

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v3, v4

    .line 38
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v4, v7

    .line 48
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    invoke-interface {v2, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    sget-object v4, Llqv0;->a:Lu761;

    .line 59
    .line 60
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lhqv0;

    .line 65
    .line 66
    invoke-static {v4, v2}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    sget-object v4, Lob71;->a:Lkotlin/Lazy;

    .line 71
    .line 72
    const-string v4, "<this>"

    .line 73
    .line 74
    sget-object v5, Lxuz0;->a:Lxuz0;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lob71;->v0:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ldz81;

    .line 86
    .line 87
    invoke-static {v4, v2, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    sget-object v4, Llx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lfx6;

    .line 98
    .line 99
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget v7, Lewv0;->$stable:I

    .line 104
    .line 105
    invoke-virtual {v5, v2, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    sget-object v5, Lxjc;->b:Lxjc;

    .line 110
    .line 111
    move v11, v3

    .line 112
    sget-object v3, Lgkc;->d:Lgkc;

    .line 113
    .line 114
    and-int/lit8 v12, v11, 0xe

    .line 115
    .line 116
    or-int/lit8 v12, v12, 0x30

    .line 117
    .line 118
    const-string v14, "MultiFbtItems_ViewAllProduct_PWCButton_1"

    .line 119
    .line 120
    invoke-static {v12, v2, v1, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lfx6;

    .line 129
    .line 130
    invoke-interface {v14}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-virtual {v14, v2, v7}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    sget-object v7, Lb67;->a:Lzmw;

    .line 139
    .line 140
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lx57;

    .line 145
    .line 146
    invoke-interface {v7, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lfx6;

    .line 155
    .line 156
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget v7, Le7w0;->$stable:I

    .line 161
    .line 162
    invoke-virtual {v4, v2, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    const/16 v34, 0x0

    .line 167
    .line 168
    const v35, 0xfffffe

    .line 169
    .line 170
    .line 171
    const-wide/16 v19, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    const-wide/16 v24, 0x0

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const/16 v28, 0x0

    .line 186
    .line 187
    const/16 v29, 0x0

    .line 188
    .line 189
    const-wide/16 v30, 0x0

    .line 190
    .line 191
    const/16 v32, 0x0

    .line 192
    .line 193
    const/16 v33, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v35}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v7, Litj;

    .line 200
    .line 201
    invoke-direct {v7, v9, v10}, Litj;-><init>(J)V

    .line 202
    .line 203
    .line 204
    move v9, v11

    .line 205
    new-instance v11, Litj;

    .line 206
    .line 207
    invoke-direct {v11, v14, v15}, Litj;-><init>(J)V

    .line 208
    .line 209
    .line 210
    shl-int/lit8 v9, v9, 0x9

    .line 211
    .line 212
    const v10, 0xe000

    .line 213
    .line 214
    .line 215
    and-int/2addr v9, v10

    .line 216
    or-int/lit16 v9, v9, 0x1b0

    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    const v31, 0x1fff520

    .line 221
    .line 222
    .line 223
    move/from16 v28, v9

    .line 224
    .line 225
    move-object v9, v7

    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v10, 0x0

    .line 228
    move-object/from16 v27, v2

    .line 229
    .line 230
    move-object v2, v12

    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v14, 0x0

    .line 233
    const/4 v15, 0x0

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x0

    .line 247
    .line 248
    move-object/from16 v36, v5

    .line 249
    .line 250
    move-object v5, v4

    .line 251
    move-object/from16 v4, v36

    .line 252
    .line 253
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move-object/from16 v27, v2

    .line 258
    .line 259
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_4

    .line 267
    .line 268
    new-instance v3, Lqmi0;

    .line 269
    .line 270
    invoke-direct {v3, v0, v1, v6}, Lqmi0;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 274
    .line 275
    :cond_4
    return-void
.end method
