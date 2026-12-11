.class public final Lr8e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x50a0d86e

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p2

    .line 25
    and-int/lit8 v3, v0, 0x3

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eq v3, v1, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v5

    .line 34
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 35
    .line 36
    invoke-interface {p1, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_9

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne v1, v3, :cond_2

    .line 51
    .line 52
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v1, Luri0;

    .line 60
    .line 61
    and-int/lit8 v0, v0, 0xe

    .line 62
    .line 63
    if-ne v0, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v4, v5

    .line 67
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    if-ne v0, v3, :cond_5

    .line 75
    .line 76
    :cond_4
    new-instance v0, Lr8e$a;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1, v2}, Lr8e$a;-><init>(Ljava/lang/String;Luri0;Lhap;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    invoke-static {p1, p0, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 90
    .line 91
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 97
    .line 98
    invoke-static {v0, v3, p1, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    const/16 v6, 0x20

    .line 107
    .line 108
    ushr-long v6, v3, v6

    .line 109
    .line 110
    xor-long/2addr v3, v6

    .line 111
    long-to-int v3, v3

    .line 112
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 117
    .line 118
    invoke-static {p1, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v7, Lswn;->K:Lswn$a;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 128
    .line 129
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->o()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->j()V

    .line 149
    .line 150
    .line 151
    :goto_3
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 152
    .line 153
    invoke-static {p1, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 157
    .line 158
    invoke-static {p1, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 166
    .line 167
    invoke-static {p1, v0, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 171
    .line 172
    invoke-static {p1, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 176
    .line 177
    invoke-static {p1, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    const v0, 0x3252b7d2

    .line 181
    .line 182
    .line 183
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0, p0}, Lr091;->Q(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move v1, v5

    .line 195
    move v2, v1

    .line 196
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ge v1, v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int/lit8 v4, v2, 0x1

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static {v3, v2, p1, v5}, Lr8e;->d(CLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    move v2, v4

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->l()V

    .line 223
    .line 224
    .line 225
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 229
    .line 230
    .line 231
    throw v2

    .line 232
    :cond_9
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    new-instance v0, Lm8e;

    .line 242
    .line 243
    invoke-direct {v0, p0, p2, v5}, Lm8e;-><init>(Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_a
    return-void
.end method

.method public static final b(Lcom/penpencil/purchase/a;JZLthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/penpencil/purchase/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v11, p6

    .line 12
    .line 13
    move/from16 v12, p8

    .line 14
    .line 15
    const-string v0, "batchPlansViewModel"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "top"

    .line 21
    .line 22
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "middle"

    .line 26
    .line 27
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "bottom"

    .line 31
    .line 32
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v0, -0x5d16d7b

    .line 36
    .line 37
    .line 38
    move-object/from16 v4, p7

    .line 39
    .line 40
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    and-int/lit8 v0, v12, 0x6

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x2

    .line 57
    :goto_0
    or-int/2addr v0, v12

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v0, v12

    .line 60
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 61
    .line 62
    const/16 v15, 0x20

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    move v4, v15

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/16 v4, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v4

    .line 77
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 78
    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    const/16 v4, 0x100

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const/16 v4, 0x80

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v4

    .line 93
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v0, v4

    .line 109
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    const/16 v4, 0x4000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v4, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v4

    .line 125
    :cond_9
    const/high16 v4, 0x30000

    .line 126
    .line 127
    and-int/2addr v4, v12

    .line 128
    if-nez v4, :cond_b

    .line 129
    .line 130
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    const/high16 v4, 0x20000

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    const/high16 v4, 0x10000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v0, v4

    .line 142
    :cond_b
    move/from16 v16, v0

    .line 143
    .line 144
    const v0, 0x12493

    .line 145
    .line 146
    .line 147
    and-int v0, v16, v0

    .line 148
    .line 149
    const v4, 0x12492

    .line 150
    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    if-eq v0, v4, :cond_c

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    goto :goto_7

    .line 157
    :cond_c
    move v0, v6

    .line 158
    :goto_7
    and-int/lit8 v4, v16, 0x1

    .line 159
    .line 160
    invoke-interface {v13, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_16

    .line 165
    .line 166
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    new-array v0, v6, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 175
    .line 176
    if-ne v4, v7, :cond_d

    .line 177
    .line 178
    new-instance v4, Li8e;

    .line 179
    .line 180
    invoke-direct {v4, v6}, Li8e;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    const/16 v14, 0x30

    .line 189
    .line 190
    invoke-static {v0, v4, v13, v14}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lfti0;

    .line 195
    .line 196
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-ne v4, v7, :cond_e

    .line 201
    .line 202
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_e
    check-cast v4, Lfti0;

    .line 219
    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-ne v5, v7, :cond_10

    .line 225
    .line 226
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    const/high16 v5, 0x3f800000    # 1.0f

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_f
    const/4 v5, 0x0

    .line 242
    :goto_8
    invoke-static {v5}, Lex3;->a(F)Lww3;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_10
    check-cast v5, Lww3;

    .line 250
    .line 251
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v19

    .line 257
    and-int/lit8 v6, v16, 0x70

    .line 258
    .line 259
    if-ne v6, v15, :cond_11

    .line 260
    .line 261
    const/16 v17, 0x1

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_11
    const/16 v17, 0x0

    .line 265
    .line 266
    :goto_9
    or-int v6, v19, v17

    .line 267
    .line 268
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    or-int v6, v6, v17

    .line 273
    .line 274
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    or-int v6, v6, v17

    .line 279
    .line 280
    move/from16 v17, v15

    .line 281
    .line 282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v6, :cond_12

    .line 287
    .line 288
    if-ne v15, v7, :cond_13

    .line 289
    .line 290
    :cond_12
    move-object v3, v5

    .line 291
    move-object v5, v0

    .line 292
    goto :goto_a

    .line 293
    :cond_13
    move-object v6, v4

    .line 294
    move-object v0, v15

    .line 295
    const/4 v15, 0x0

    .line 296
    goto :goto_b

    .line 297
    :goto_a
    new-instance v0, Ls8e;

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move-object v6, v4

    .line 301
    const/4 v15, 0x0

    .line 302
    move-object v4, v1

    .line 303
    move-wide/from16 v1, p1

    .line 304
    .line 305
    invoke-direct/range {v0 .. v7}, Ls8e;-><init>(JLww3;Lcom/penpencil/purchase/a;Lfti0;Lfti0;Lhap;)V

    .line 306
    .line 307
    .line 308
    move-object v5, v3

    .line 309
    move-wide v2, v1

    .line 310
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 314
    .line 315
    invoke-static {v13, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 319
    .line 320
    sget-object v0, Llqv0;->a:Lu761;

    .line 321
    .line 322
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lhqv0;

    .line 327
    .line 328
    invoke-static {v0, v13}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v13}, Lr8e;->e(Landroidx/compose/runtime/Composer;)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 341
    .line 342
    invoke-static {v4, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v4, Llx6;->a:Lzmw;

    .line 347
    .line 348
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lfx6;

    .line 353
    .line 354
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    sget v7, Lewv0;->$stable:I

    .line 359
    .line 360
    move-object v14, v6

    .line 361
    invoke-virtual {v4, v13, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v6

    .line 365
    sget-object v4, Llly0;->a:Llly0$a;

    .line 366
    .line 367
    invoke-static {v1, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v13}, Lr8e;->e(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-static {v1, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const-string v4, "CardAnimations_ExpandMiddleBottomSimple_Column_1"

    .line 380
    .line 381
    const/16 v6, 0x30

    .line 382
    .line 383
    invoke-static {v6, v13, v1, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 393
    .line 394
    invoke-static {v0, v4, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 399
    .line 400
    .line 401
    move-result-wide v6

    .line 402
    ushr-long v17, v6, v17

    .line 403
    .line 404
    xor-long v6, v6, v17

    .line 405
    .line 406
    long-to-int v4, v6

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-static {v13, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    sget-object v7, Lswn;->K:Lswn$a;

    .line 416
    .line 417
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 421
    .line 422
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    move/from16 v17, v4

    .line 427
    .line 428
    const/4 v4, 0x0

    .line 429
    if-eqz v15, :cond_15

    .line 430
    .line 431
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    if-eqz v15, :cond_14

    .line 439
    .line 440
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 445
    .line 446
    .line 447
    :goto_c
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 448
    .line 449
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 453
    .line 454
    invoke-static {v13, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 462
    .line 463
    invoke-static {v13, v0, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 467
    .line 468
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 472
    .line 473
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 474
    .line 475
    .line 476
    shr-int/lit8 v0, v16, 0x9

    .line 477
    .line 478
    and-int/lit8 v0, v0, 0xe

    .line 479
    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v9, v13, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    sget-object v0, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 498
    .line 499
    const/16 v1, 0x190

    .line 500
    .line 501
    long-to-int v6, v2

    .line 502
    const/4 v7, 0x4

    .line 503
    invoke-static {v1, v6, v4, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const/16 v4, 0xc

    .line 508
    .line 509
    invoke-static {v1, v0, v4}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 510
    .line 511
    .line 512
    move-result-object v16

    .line 513
    new-instance v0, Lj8e;

    .line 514
    .line 515
    invoke-direct {v0, v5, v8, v10, v11}, Lj8e;-><init>(Lww3;ZLthl;Lthl;)V

    .line 516
    .line 517
    .line 518
    const v1, -0x1b1df189

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 522
    .line 523
    .line 524
    move-result-object v19

    .line 525
    const v21, 0x180006

    .line 526
    .line 527
    .line 528
    const/16 v22, 0x1a

    .line 529
    .line 530
    move-object/from16 v20, v13

    .line 531
    .line 532
    sget-object v13, Lswj;->a:Lswj;

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    invoke-static/range {v13 .. v22}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 543
    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 547
    .line 548
    .line 549
    throw v4

    .line 550
    :cond_16
    move-object/from16 v20, v13

    .line 551
    .line 552
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 553
    .line 554
    .line 555
    :goto_d
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    if-eqz v13, :cond_17

    .line 560
    .line 561
    new-instance v0, Lk8e;

    .line 562
    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    move v4, v8

    .line 566
    move-object v5, v9

    .line 567
    move-object v6, v10

    .line 568
    move-object v7, v11

    .line 569
    move v8, v12

    .line 570
    invoke-direct/range {v0 .. v8}, Lk8e;-><init>(Lcom/penpencil/purchase/a;JZLthl;Lthl;Lthl;I)V

    .line 571
    .line 572
    .line 573
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 574
    .line 575
    :cond_17
    return-void
.end method

.method public static final c(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/penpencil/purchase/domain/model/PlanUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lthl;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "plan"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "top"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "middle"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "bottom"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x33cd2721

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p5

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v2, v6, 0x6

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x2

    .line 53
    :goto_0
    or-int/2addr v2, v6

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v6

    .line 56
    :goto_1
    and-int/lit16 v7, v6, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v2, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v6, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v2, v7

    .line 88
    :cond_5
    and-int/lit16 v7, v6, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v2, v7

    .line 104
    :cond_7
    and-int/lit16 v7, v2, 0x2483

    .line 105
    .line 106
    const/16 v8, 0x2482

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    if-eq v7, v8, :cond_8

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move v7, v9

    .line 114
    :goto_5
    and-int/lit8 v8, v2, 0x1

    .line 115
    .line 116
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_1e

    .line 121
    .line 122
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    sget-object v7, Llqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lhqv0;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFocusText()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_9

    .line 148
    .line 149
    int-to-float v8, v9

    .line 150
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFocusText()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_a

    .line 159
    .line 160
    const v10, 0x752015c3

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    int-to-float v10, v9

    .line 170
    :goto_6
    move v15, v10

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    const v10, 0x752012f0    # 2.0291787E32f

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lhqv0;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_7
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 201
    .line 202
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    const/16 v20, 0x20

    .line 211
    .line 212
    ushr-long v16, v12, v20

    .line 213
    .line 214
    xor-long v12, v12, v16

    .line 215
    .line 216
    long-to-int v12, v12

    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 222
    .line 223
    invoke-static {v0, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    sget-object v16, Lswn;->K:Lswn$a;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move/from16 v16, v12

    .line 233
    .line 234
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v17

    .line 240
    if-eqz v17, :cond_1d

    .line 241
    .line 242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 246
    .line 247
    .line 248
    move-result v17

    .line 249
    if-eqz v17, :cond_b

    .line 250
    .line 251
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 256
    .line 257
    .line 258
    :goto_8
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 259
    .line 260
    invoke-static {v0, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 264
    .line 265
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    move/from16 v22, v2

    .line 273
    .line 274
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 275
    .line 276
    invoke-static {v0, v13, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 280
    .line 281
    invoke-static {v0, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 285
    .line 286
    invoke-static {v0, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    sget-object v9, Ll8c;->a:Ll8c;

    .line 290
    .line 291
    invoke-virtual {v9, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    check-cast v16, Lhqv0;

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    move-object/from16 v17, v7

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-static {v9, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFocusColor()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-static {v9}, Lu5i1;->f(Ljava/lang/String;)Litj;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    if-nez v9, :cond_c

    .line 327
    .line 328
    const v9, -0x450cb8ce

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    sget-object v9, Llx6;->a:Lzmw;

    .line 335
    .line 336
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lfx6;

    .line 341
    .line 342
    invoke-interface {v9}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    move/from16 v16, v8

    .line 347
    .line 348
    sget v8, Lv1w0;->$stable:I

    .line 349
    .line 350
    invoke-virtual {v9, v0, v8}, Lv1w0;->getPrimary_800(Landroidx/compose/runtime/Composer;I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_c
    move/from16 v16, v8

    .line 359
    .line 360
    const v8, -0x450cc4ac

    .line 361
    .line 362
    .line 363
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    iget-wide v8, v9, Litj;->a:J

    .line 370
    .line 371
    :goto_9
    sget-object v5, Llly0;->a:Llly0$a;

    .line 372
    .line 373
    invoke-static {v7, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const/4 v8, 0x0

    .line 378
    invoke-static {v7, v8}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const-string v9, "CardAnimations_ShellAnimation_Box_1"

    .line 383
    .line 384
    const/16 v8, 0x30

    .line 385
    .line 386
    invoke-static {v8, v0, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v14, v15, v15, v15, v15}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 403
    .line 404
    .line 405
    move-result-wide v23

    .line 406
    ushr-long v25, v23, v20

    .line 407
    .line 408
    xor-long v3, v23, v25

    .line 409
    .line 410
    long-to-int v3, v3

    .line 411
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    if-eqz v8, :cond_1c

    .line 424
    .line 425
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-eqz v8, :cond_d

    .line 433
    .line 434
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 439
    .line 440
    .line 441
    :goto_a
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v3, v0, v2, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 454
    .line 455
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 456
    .line 457
    const/4 v8, 0x0

    .line 458
    invoke-static {v3, v4, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v8

    .line 466
    ushr-long v23, v8, v20

    .line 467
    .line 468
    xor-long v8, v8, v23

    .line 469
    .line 470
    long-to-int v8, v8

    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    move-object/from16 v19, v10

    .line 476
    .line 477
    invoke-static {v0, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 482
    .line 483
    .line 484
    move-result-object v23

    .line 485
    if-eqz v23, :cond_1b

    .line 486
    .line 487
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 488
    .line 489
    .line 490
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 491
    .line 492
    .line 493
    move-result v23

    .line 494
    if-eqz v23, :cond_e

    .line 495
    .line 496
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 501
    .line 502
    .line 503
    :goto_b
    invoke-static {v0, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v0, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v8, v0, v2, v0, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFocusText()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    const/high16 v8, 0x3f800000    # 1.0f

    .line 520
    .line 521
    if-eqz v7, :cond_f

    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    if-nez v7, :cond_10

    .line 528
    .line 529
    :cond_f
    move-object v7, v0

    .line 530
    move-object/from16 v28, v1

    .line 531
    .line 532
    move-object/from16 v27, v2

    .line 533
    .line 534
    move-object/from16 v23, v3

    .line 535
    .line 536
    move-object/from16 p5, v4

    .line 537
    .line 538
    move-object/from16 v25, v5

    .line 539
    .line 540
    move-object/from16 v26, v6

    .line 541
    .line 542
    move-object/from16 v33, v11

    .line 543
    .line 544
    move-object v4, v12

    .line 545
    move-object/from16 v32, v13

    .line 546
    .line 547
    move-object v3, v14

    .line 548
    move-object/from16 v24, v17

    .line 549
    .line 550
    move-object/from16 v0, v19

    .line 551
    .line 552
    const/4 v1, 0x0

    .line 553
    goto/16 :goto_e

    .line 554
    .line 555
    :cond_10
    const v7, -0x626a3597

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    add-float v9, v16, v15

    .line 566
    .line 567
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    move-object v9, v14

    .line 572
    const/4 v14, 0x0

    .line 573
    const/16 v16, 0x7

    .line 574
    .line 575
    move-object v10, v12

    .line 576
    const/4 v12, 0x0

    .line 577
    move-object/from16 v23, v13

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    move-object/from16 v34, v23

    .line 581
    .line 582
    move-object/from16 v23, v3

    .line 583
    .line 584
    move-object v3, v9

    .line 585
    move-object v9, v11

    .line 586
    move-object v11, v7

    .line 587
    move-object v7, v10

    .line 588
    move-object/from16 v10, v34

    .line 589
    .line 590
    invoke-static/range {v11 .. v16}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v11

    .line 594
    sget-object v12, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 598
    .line 599
    .line 600
    move-result-object v12

    .line 601
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 602
    .line 603
    .line 604
    move-result-wide v13

    .line 605
    ushr-long v15, v13, v20

    .line 606
    .line 607
    xor-long/2addr v13, v15

    .line 608
    long-to-int v13, v13

    .line 609
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    if-eqz v15, :cond_14

    .line 622
    .line 623
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    if-eqz v15, :cond_11

    .line 631
    .line 632
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 637
    .line 638
    .line 639
    :goto_c
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v0, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v13, v0, v2, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 649
    .line 650
    .line 651
    const/4 v11, 0x3

    .line 652
    const/4 v12, 0x0

    .line 653
    invoke-static {v3, v12, v11}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 658
    .line 659
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 660
    .line 661
    const/4 v14, 0x6

    .line 662
    invoke-static {v12, v13, v0, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 667
    .line 668
    .line 669
    move-result-wide v13

    .line 670
    ushr-long v15, v13, v20

    .line 671
    .line 672
    xor-long/2addr v13, v15

    .line 673
    long-to-int v13, v13

    .line 674
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 675
    .line 676
    .line 677
    move-result-object v14

    .line 678
    invoke-static {v0, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 683
    .line 684
    .line 685
    move-result-object v15

    .line 686
    if-eqz v15, :cond_13

    .line 687
    .line 688
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 692
    .line 693
    .line 694
    move-result v15

    .line 695
    if-eqz v15, :cond_12

    .line 696
    .line 697
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    goto :goto_d

    .line 701
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 702
    .line 703
    .line 704
    :goto_d
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v0, v14, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v13, v0, v2, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 714
    .line 715
    .line 716
    sget-object v11, Lb67;->a:Lzmw;

    .line 717
    .line 718
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    check-cast v12, Lx57;

    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    invoke-interface {v12, v0, v13}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 726
    .line 727
    .line 728
    move-result-object v12

    .line 729
    sget-object v14, Llx6;->a:Lzmw;

    .line 730
    .line 731
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    check-cast v15, Lfx6;

    .line 736
    .line 737
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    move-object/from16 p5, v12

    .line 742
    .line 743
    sget v12, Lewv0;->$stable:I

    .line 744
    .line 745
    invoke-virtual {v15, v0, v12}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 746
    .line 747
    .line 748
    move-result-wide v15

    .line 749
    const-string v8, "CardAnimations_ShellAnimation_PWCText_1"

    .line 750
    .line 751
    move/from16 v25, v12

    .line 752
    .line 753
    const/16 v12, 0x36

    .line 754
    .line 755
    invoke-static {v12, v0, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v18, 0x30

    .line 762
    .line 763
    move-object/from16 v27, v19

    .line 764
    .line 765
    const/16 v19, 0x1f0

    .line 766
    .line 767
    move-object/from16 v28, v7

    .line 768
    .line 769
    move-object v7, v8

    .line 770
    const-string v8, "\u2022 "

    .line 771
    .line 772
    move/from16 v29, v12

    .line 773
    .line 774
    const/4 v12, 0x0

    .line 775
    move/from16 v30, v13

    .line 776
    .line 777
    const/4 v13, 0x0

    .line 778
    move-object/from16 v31, v14

    .line 779
    .line 780
    const/4 v14, 0x0

    .line 781
    move-object/from16 v32, v10

    .line 782
    .line 783
    move-wide/from16 v34, v15

    .line 784
    .line 785
    move-object/from16 v16, v9

    .line 786
    .line 787
    move-wide/from16 v9, v34

    .line 788
    .line 789
    const/4 v15, 0x0

    .line 790
    move-object/from16 v33, v16

    .line 791
    .line 792
    const/16 v16, 0x0

    .line 793
    .line 794
    move/from16 v24, v25

    .line 795
    .line 796
    move-object/from16 v25, v5

    .line 797
    .line 798
    move/from16 v5, v24

    .line 799
    .line 800
    move-object/from16 v26, v6

    .line 801
    .line 802
    move-object/from16 v24, v17

    .line 803
    .line 804
    move-object/from16 v6, v31

    .line 805
    .line 806
    move-object/from16 v17, v0

    .line 807
    .line 808
    move-object/from16 v0, v27

    .line 809
    .line 810
    move-object/from16 v27, v2

    .line 811
    .line 812
    move-object v2, v11

    .line 813
    move-object/from16 v11, p5

    .line 814
    .line 815
    move-object/from16 p5, v4

    .line 816
    .line 817
    move-object/from16 v4, v28

    .line 818
    .line 819
    move-object/from16 v28, v1

    .line 820
    .line 821
    move/from16 v1, v30

    .line 822
    .line 823
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v7, v17

    .line 827
    .line 828
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getFocusText()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-static {v8, v7, v1}, Lr8e;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lx57;

    .line 840
    .line 841
    invoke-interface {v2, v7, v1}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 842
    .line 843
    .line 844
    move-result-object v11

    .line 845
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lfx6;

    .line 850
    .line 851
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2, v7, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 856
    .line 857
    .line 858
    move-result-wide v9

    .line 859
    const-string v2, "CardAnimations_ShellAnimation_PWCText_2"

    .line 860
    .line 861
    const/16 v5, 0x36

    .line 862
    .line 863
    invoke-static {v5, v7, v3, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-string v8, " \u2022"

    .line 868
    .line 869
    move-object v7, v2

    .line 870
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v7, v17

    .line 874
    .line 875
    invoke-static {v7}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 876
    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 880
    .line 881
    .line 882
    const/16 v21, 0x0

    .line 883
    .line 884
    throw v21

    .line 885
    :cond_14
    const/16 v21, 0x0

    .line 886
    .line 887
    invoke-static {}, Lqbn;->c()V

    .line 888
    .line 889
    .line 890
    throw v21

    .line 891
    :goto_e
    const v2, -0x6253b358

    .line 892
    .line 893
    .line 894
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 898
    .line 899
    .line 900
    :goto_f
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 905
    .line 906
    .line 907
    move-result-wide v5

    .line 908
    ushr-long v8, v5, v20

    .line 909
    .line 910
    xor-long/2addr v5, v8

    .line 911
    long-to-int v2, v5

    .line 912
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 921
    .line 922
    .line 923
    move-result-object v8

    .line 924
    if-eqz v8, :cond_1a

    .line 925
    .line 926
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    if-eqz v8, :cond_15

    .line 934
    .line 935
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 936
    .line 937
    .line 938
    :goto_10
    move-object/from16 v8, v28

    .line 939
    .line 940
    goto :goto_11

    .line 941
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 942
    .line 943
    .line 944
    goto :goto_10

    .line 945
    :goto_11
    invoke-static {v7, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    move-object/from16 v9, v33

    .line 949
    .line 950
    invoke-static {v7, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v0, v27

    .line 954
    .line 955
    move-object/from16 v10, v32

    .line 956
    .line 957
    invoke-static {v2, v7, v0, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v2, v26

    .line 961
    .line 962
    invoke-static {v7, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    const/high16 v5, 0x3f800000    # 1.0f

    .line 966
    .line 967
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-static {v7}, Lr8e;->e(Landroidx/compose/runtime/Composer;)F

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 976
    .line 977
    .line 978
    move-result-object v6

    .line 979
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    sget-object v6, Llx6;->a:Lzmw;

    .line 984
    .line 985
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    check-cast v6, Lfx6;

    .line 990
    .line 991
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    sget v11, Lewv0;->$stable:I

    .line 996
    .line 997
    invoke-virtual {v6, v7, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v11

    .line 1001
    move-object/from16 v6, v25

    .line 1002
    .line 1003
    invoke-static {v5, v11, v12, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-static {v7}, Lr8e;->e(Landroidx/compose/runtime/Composer;)F

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    invoke-static {v5, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    const/4 v6, 0x0

    .line 1016
    invoke-static {v5, v6}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    move-object/from16 v11, p5

    .line 1021
    .line 1022
    move-object/from16 v6, v23

    .line 1023
    .line 1024
    invoke-static {v6, v11, v7, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v12

    .line 1032
    ushr-long v14, v12, v20

    .line 1033
    .line 1034
    xor-long/2addr v12, v14

    .line 1035
    long-to-int v12, v12

    .line 1036
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v13

    .line 1040
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v14

    .line 1048
    if-eqz v14, :cond_19

    .line 1049
    .line 1050
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v14

    .line 1057
    if-eqz v14, :cond_16

    .line 1058
    .line 1059
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_12

    .line 1063
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1064
    .line 1065
    .line 1066
    :goto_12
    invoke-static {v7, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v7, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v12, v7, v0, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v5, v24

    .line 1079
    .line 1080
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v5

    .line 1084
    check-cast v5, Lhqv0;

    .line 1085
    .line 1086
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-static {v5, v11, v7, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v5

    .line 1105
    ushr-long v11, v5, v20

    .line 1106
    .line 1107
    xor-long/2addr v5, v11

    .line 1108
    long-to-int v5, v5

    .line 1109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    if-eqz v11, :cond_18

    .line 1122
    .line 1123
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    if-eqz v11, :cond_17

    .line 1131
    .line 1132
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_13

    .line 1136
    :cond_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1137
    .line 1138
    .line 1139
    :goto_13
    invoke-static {v7, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v7, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v5, v7, v0, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v7, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1149
    .line 1150
    .line 1151
    shr-int/lit8 v0, v22, 0x6

    .line 1152
    .line 1153
    and-int/lit8 v0, v0, 0xe

    .line 1154
    .line 1155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    move-object/from16 v3, p2

    .line 1160
    .line 1161
    invoke-virtual {v3, v7, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    shr-int/lit8 v0, v22, 0x9

    .line 1165
    .line 1166
    and-int/lit8 v0, v0, 0xe

    .line 1167
    .line 1168
    move-object/from16 v4, p3

    .line 1169
    .line 1170
    invoke-static {v0, v4, v7}, Lwv00;->a(ILthl;Landroidx/compose/runtime/Composer;)V

    .line 1171
    .line 1172
    .line 1173
    shr-int/lit8 v0, v22, 0xc

    .line 1174
    .line 1175
    and-int/lit8 v0, v0, 0xe

    .line 1176
    .line 1177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    move-object/from16 v5, p4

    .line 1182
    .line 1183
    invoke-virtual {v5, v7, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1193
    .line 1194
    .line 1195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_14

    .line 1202
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1203
    .line 1204
    .line 1205
    const/16 v21, 0x0

    .line 1206
    .line 1207
    throw v21

    .line 1208
    :cond_19
    const/16 v21, 0x0

    .line 1209
    .line 1210
    invoke-static {}, Lqbn;->c()V

    .line 1211
    .line 1212
    .line 1213
    throw v21

    .line 1214
    :cond_1a
    const/16 v21, 0x0

    .line 1215
    .line 1216
    invoke-static {}, Lqbn;->c()V

    .line 1217
    .line 1218
    .line 1219
    throw v21

    .line 1220
    :cond_1b
    const/16 v21, 0x0

    .line 1221
    .line 1222
    invoke-static {}, Lqbn;->c()V

    .line 1223
    .line 1224
    .line 1225
    throw v21

    .line 1226
    :cond_1c
    const/16 v21, 0x0

    .line 1227
    .line 1228
    invoke-static {}, Lqbn;->c()V

    .line 1229
    .line 1230
    .line 1231
    throw v21

    .line 1232
    :cond_1d
    const/16 v21, 0x0

    .line 1233
    .line 1234
    invoke-static {}, Lqbn;->c()V

    .line 1235
    .line 1236
    .line 1237
    throw v21

    .line 1238
    :cond_1e
    move-object v7, v0

    .line 1239
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1240
    .line 1241
    .line 1242
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    if-eqz v7, :cond_1f

    .line 1247
    .line 1248
    new-instance v0, Ll8e;

    .line 1249
    .line 1250
    move-object/from16 v1, p0

    .line 1251
    .line 1252
    move/from16 v2, p1

    .line 1253
    .line 1254
    move/from16 v6, p6

    .line 1255
    .line 1256
    invoke-direct/range {v0 .. v6}, Ll8e;-><init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLthl;Lthl;Lthl;I)V

    .line 1257
    .line 1258
    .line 1259
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1260
    .line 1261
    :cond_1f
    return-void
.end method

.method public static final d(CLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x106d210d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->C(C)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v4

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    const/4 v12, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v12

    .line 50
    :goto_2
    and-int/2addr v3, v11

    .line 51
    invoke-interface {v8, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_7

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 64
    .line 65
    if-ne v3, v13, :cond_3

    .line 66
    .line 67
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v3, Lfti0;

    .line 77
    .line 78
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    int-to-float v5, v12

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v5, 0xc

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    :goto_3
    sget-object v6, Llpw;->a:Ljlq;

    .line 96
    .line 97
    const/16 v14, 0xc8

    .line 98
    .line 99
    invoke-static {v14, v12, v6, v4}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v9, 0x180

    .line 104
    .line 105
    const/16 v10, 0x8

    .line 106
    .line 107
    const-string v6, "offset"

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move/from16 v17, v5

    .line 111
    .line 112
    move-object v5, v4

    .line 113
    move/from16 v4, v17

    .line 114
    .line 115
    invoke-static/range {v4 .. v10}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/4 v5, 0x0

    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    const/high16 v4, 0x3f800000    # 1.0f

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    move v4, v5

    .line 136
    :goto_4
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x6

    .line 138
    invoke-static {v14, v12, v6, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/16 v9, 0xc30

    .line 143
    .line 144
    const/16 v10, 0x14

    .line 145
    .line 146
    move-object v14, v6

    .line 147
    const-string v6, "alpha"

    .line 148
    .line 149
    move/from16 v16, v5

    .line 150
    .line 151
    move-object v5, v7

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v11, v14

    .line 154
    move/from16 v14, v16

    .line 155
    .line 156
    invoke-static/range {v4 .. v10}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v13, :cond_6

    .line 167
    .line 168
    new-instance v6, Lt8e;

    .line 169
    .line 170
    invoke-direct {v6, v3, v11}, Lt8e;-><init>(Lfti0;Lhap;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 177
    .line 178
    invoke-static {v8, v5, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v3, Lb67;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lx57;

    .line 192
    .line 193
    invoke-interface {v3, v8, v12}, Lx57;->F(Landroidx/compose/runtime/Composer;I)La1f1;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v6, Llx6;->a:Lzmw;

    .line 198
    .line 199
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Lfx6;

    .line 204
    .line 205
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    sget v7, Lewv0;->$stable:I

    .line 210
    .line 211
    invoke-virtual {v6, v8, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Ltau;

    .line 220
    .line 221
    iget v9, v9, Ltau;->a:F

    .line 222
    .line 223
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 224
    .line 225
    const/4 v11, 0x1

    .line 226
    invoke-static {v10, v14, v9, v11}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v9, v4}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string v9, "CardAnimations_SlideUpChar_PWCText_3"

    .line 245
    .line 246
    invoke-static {v12, v8, v4, v9, v1}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x1f0

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    const/4 v11, 0x0

    .line 256
    const/4 v12, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    move-object v14, v8

    .line 259
    move-object v8, v3

    .line 260
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move-object v8, v14

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-eqz v3, :cond_8

    .line 273
    .line 274
    new-instance v4, Lp8e;

    .line 275
    .line 276
    invoke-direct {v4, v0, v2, v1}, Lp8e;-><init>(CILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_8
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;)F
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Llqv0;->a:Lu761;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhqv0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
