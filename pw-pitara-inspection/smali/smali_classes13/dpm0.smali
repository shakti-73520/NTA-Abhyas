.class public final Ldpm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "modifier"

    .line 8
    .line 9
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "BulletComposable"

    .line 13
    .line 14
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "ContentComposable"

    .line 18
    .line 19
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v2, -0x2d076e87

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    and-int/lit16 v2, p4, 0x93

    .line 30
    .line 31
    const/16 v3, 0x92

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    and-int/lit8 v3, p4, 0x1

    .line 40
    .line 41
    invoke-interface {p3, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 48
    .line 49
    const-string v2, "Options_BaseOptionListing_Row_1"

    .line 50
    .line 51
    invoke-static {v0, p3, p0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 63
    .line 64
    invoke-static {v2, v3, p3, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->g()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    ushr-long v5, v3, v5

    .line 75
    .line 76
    xor-long/2addr v3, v5

    .line 77
    long-to-int v3, v3

    .line 78
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {p3, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v5, Lswn;->K:Lswn$a;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 92
    .line 93
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->o()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->j()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 116
    .line 117
    invoke-static {p3, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 121
    .line 122
    invoke-static {p3, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 130
    .line 131
    invoke-static {p3, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 135
    .line 136
    invoke-static {p3, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 140
    .line 141
    invoke-static {p3, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 145
    .line 146
    invoke-virtual {p1, v0, p3, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0, p3, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->l()V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-static {}, Lqbn;->c()V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x0

    .line 160
    throw p0

    .line 161
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    if-eqz p3, :cond_4

    .line 169
    .line 170
    new-instance v0, Lpom0;

    .line 171
    .line 172
    invoke-direct {v0, p0, p1, p2, p4}, Lpom0;-><init>(Landroidx/compose/ui/Modifier;Lthl;Lthl;I)V

    .line 173
    .line 174
    .line 175
    iput-object v0, p3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "count"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "text"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x2e1a15dd

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p3, v3

    .line 34
    .line 35
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v6

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_1
    or-int v24, v3, v4

    .line 49
    .line 50
    and-int/lit8 v3, v24, 0x13

    .line 51
    .line 52
    const/16 v4, 0x12

    .line 53
    .line 54
    if-eq v3, v4, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v3, 0x0

    .line 59
    :goto_2
    and-int/lit8 v4, v24, 0x1

    .line 60
    .line 61
    invoke-interface {v2, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v7, 0x3

    .line 73
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Landroidx/compose/foundation/layout/a;->f:Landroidx/compose/foundation/layout/a$h;

    .line 78
    .line 79
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 85
    .line 86
    const/16 v11, 0x36

    .line 87
    .line 88
    invoke-static {v9, v10, v2, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    ushr-long v14, v12, v6

    .line 97
    .line 98
    xor-long/2addr v12, v14

    .line 99
    long-to-int v6, v12

    .line 100
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {v2, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v12, Lswn;->K:Lswn$a;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 114
    .line 115
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    if-eqz v13, :cond_4

    .line 120
    .line 121
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_3

    .line 129
    .line 130
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 138
    .line 139
    invoke-static {v2, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 143
    .line 144
    invoke-static {v2, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 152
    .line 153
    invoke-static {v2, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 157
    .line 158
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 162
    .line 163
    invoke-static {v2, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v8, "Options_CountWithTextItem_Text_8"

    .line 171
    .line 172
    invoke-static {v11, v2, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    move v5, v7

    .line 181
    sget-object v7, Le1f1;->a:Le310;

    .line 182
    .line 183
    move-object/from16 v20, v2

    .line 184
    .line 185
    move-object v10, v3

    .line 186
    sget-wide v2, Lauj;->f:J

    .line 187
    .line 188
    and-int/lit8 v12, v24, 0xe

    .line 189
    .line 190
    const v25, 0x180d80

    .line 191
    .line 192
    .line 193
    or-int v21, v12, v25

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const v23, 0x1ffb0

    .line 198
    .line 199
    .line 200
    move-object v1, v6

    .line 201
    const/4 v6, 0x0

    .line 202
    move-object v13, v4

    .line 203
    move v12, v5

    .line 204
    move-wide v4, v8

    .line 205
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    move-object v14, v10

    .line 208
    const/4 v10, 0x0

    .line 209
    move v15, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move/from16 v16, v12

    .line 212
    .line 213
    move-object/from16 v17, v13

    .line 214
    .line 215
    const-wide/16 v12, 0x0

    .line 216
    .line 217
    move-object/from16 v18, v14

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    move/from16 v19, v15

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    move/from16 v26, v16

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move-object/from16 v27, v17

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    move-object/from16 v28, v18

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    move/from16 v29, v19

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    move-object/from16 v30, v28

    .line 240
    .line 241
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, v20

    .line 245
    .line 246
    move-object/from16 v14, v30

    .line 247
    .line 248
    const/4 v12, 0x3

    .line 249
    const/4 v13, 0x0

    .line 250
    invoke-static {v14, v13, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1, v13, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v2, "Options_CountWithTextItem_Text_9"

    .line 259
    .line 260
    const/16 v15, 0x36

    .line 261
    .line 262
    invoke-static {v15, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    sget-wide v2, Lauj;->s:J

    .line 267
    .line 268
    const/16 v4, 0xe

    .line 269
    .line 270
    move v6, v4

    .line 271
    invoke-static {v6}, Lw1f1;->d(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    sget-object v7, Le1f1;->b:Le310;

    .line 276
    .line 277
    shr-int/lit8 v8, v24, 0x3

    .line 278
    .line 279
    and-int/2addr v6, v8

    .line 280
    or-int v21, v6, v25

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    const-wide/16 v8, 0x0

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    move-object/from16 v0, p1

    .line 290
    .line 291
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 292
    .line 293
    .line 294
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->l()V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_4
    move-object v13, v4

    .line 299
    invoke-static {}, Lqbn;->c()V

    .line 300
    .line 301
    .line 302
    throw v13

    .line 303
    :cond_5
    move-object v0, v1

    .line 304
    move-object/from16 v20, v2

    .line 305
    .line 306
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_6

    .line 314
    .line 315
    new-instance v2, Lapm0;

    .line 316
    .line 317
    move-object/from16 v3, p0

    .line 318
    .line 319
    move/from16 v4, p3

    .line 320
    .line 321
    invoke-direct {v2, v3, v0, v4}, Lapm0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_6
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;ILcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/network/response/DemoVideoResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/DescriptionViewModel;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "demoVideoData"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x72e9728c

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v0, v6, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0x400

    .line 81
    .line 82
    :cond_6
    and-int/lit16 v5, v0, 0x493

    .line 83
    .line 84
    const/16 v10, 0x492

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x1

    .line 88
    if-eq v5, v10, :cond_7

    .line 89
    .line 90
    move v5, v12

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    move v5, v11

    .line 93
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v7, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_27

    .line 100
    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v5, v6, 0x1

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    and-int/lit16 v0, v0, -0x1c01

    .line 120
    .line 121
    move-object/from16 v13, p3

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    :goto_5
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_26

    .line 129
    .line 130
    instance-of v13, v5, Landroidx/lifecycle/f;

    .line 131
    .line 132
    if-eqz v13, :cond_a

    .line 133
    .line 134
    move-object v13, v5

    .line 135
    check-cast v13, Landroidx/lifecycle/f;

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    goto :goto_6

    .line 142
    :cond_a
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 143
    .line 144
    :goto_6
    const-class v14, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 145
    .line 146
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 147
    .line 148
    invoke-virtual {v15, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    invoke-static {v5, v14, v10, v13}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 159
    .line 160
    and-int/lit16 v0, v0, -0x1c01

    .line 161
    .line 162
    move-object v13, v5

    .line 163
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-eqz v5, :cond_b

    .line 173
    .line 174
    invoke-virtual {v5}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    move-object v5, v10

    .line 180
    :goto_8
    if-eqz v5, :cond_c

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_d

    .line 187
    .line 188
    :cond_c
    move-object/from16 v16, v7

    .line 189
    .line 190
    move-object v4, v13

    .line 191
    goto/16 :goto_1a

    .line 192
    .line 193
    :cond_d
    const-string v5, "currentItem"

    .line 194
    .line 195
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v5, "viewModel"

    .line 199
    .line 200
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lyvy;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getStartTime()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    if-eqz v14, :cond_f

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-nez v14, :cond_e

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_e
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getStartTime()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    invoke-static {v5, v14}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    goto :goto_a

    .line 229
    :cond_f
    :goto_9
    sget-object v14, Lzx81;->a:Lzx81;

    .line 230
    .line 231
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    :goto_a
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getEndTime()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    if-eqz v15, :cond_11

    .line 240
    .line 241
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_10

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_10
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getEndTime()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-static {v5, v15}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto :goto_c

    .line 257
    :cond_11
    :goto_b
    sget-object v5, Lzx81;->a:Lzx81;

    .line 258
    .line 259
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    :goto_c
    new-array v15, v12, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 264
    .line 265
    aput-object v10, v15, v11

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    invoke-static/range {v16 .. v16}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    if-eqz v16, :cond_12

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 281
    .line 282
    .line 283
    move-result-object v16

    .line 284
    aput-object v16, v15, v11

    .line 285
    .line 286
    :cond_12
    aget-object v16, v15, v11

    .line 287
    .line 288
    if-eqz v16, :cond_1c

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getVideoContentId()Lcom/penpencil/network/response/VideoContentId;

    .line 291
    .line 292
    .line 293
    move-result-object v16

    .line 294
    const/16 p4, 0x20

    .line 295
    .line 296
    if-eqz v16, :cond_13

    .line 297
    .line 298
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/VideoContentId;->getContent()Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    if-eqz v8, :cond_13

    .line 303
    .line 304
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Lcom/penpencil/network/response/ContentVideo;

    .line 309
    .line 310
    if-eqz v8, :cond_13

    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/penpencil/network/response/ContentVideo;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    goto :goto_d

    .line 317
    :cond_13
    move-object v8, v10

    .line 318
    :goto_d
    aget-object v16, v15, v11

    .line 319
    .line 320
    if-eqz v16, :cond_14

    .line 321
    .line 322
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 323
    .line 324
    .line 325
    move-result-wide v16

    .line 326
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    goto :goto_e

    .line 331
    :cond_14
    move-object/from16 v16, v10

    .line 332
    .line 333
    :goto_e
    const/16 v17, 0x0

    .line 334
    .line 335
    const-wide/16 v18, 0x0

    .line 336
    .line 337
    if-eqz v16, :cond_16

    .line 338
    .line 339
    aget-object v16, v15, v11

    .line 340
    .line 341
    if-eqz v16, :cond_15

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 344
    .line 345
    .line 346
    move-result-wide v20

    .line 347
    goto :goto_f

    .line 348
    :cond_15
    move-wide/from16 v20, v18

    .line 349
    .line 350
    :goto_f
    cmp-long v16, v20, v18

    .line 351
    .line 352
    if-lez v16, :cond_16

    .line 353
    .line 354
    aget-object v5, v15, v11

    .line 355
    .line 356
    move-object/from16 v20, v13

    .line 357
    .line 358
    if-eqz v5, :cond_1a

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    goto :goto_10

    .line 365
    :cond_16
    move-object/from16 v20, v13

    .line 366
    .line 367
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const-string v12, "-"

    .line 371
    .line 372
    invoke-static {v14, v12, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    if-eqz v13, :cond_17

    .line 377
    .line 378
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5, v12, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_17

    .line 386
    .line 387
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getStartTime()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideoResponseData;->getEndTime()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-static {v5, v8}, Lusr;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const-string v8, "getDuration(...)"

    .line 400
    .line 401
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v8, "hr"

    .line 405
    .line 406
    const-string v12, ":"

    .line 407
    .line 408
    invoke-static {v5, v8, v12, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const-string v8, "min"

    .line 413
    .line 414
    invoke-static {v5, v8, v12, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const-string v8, "sec"

    .line 419
    .line 420
    const-string v12, ""

    .line 421
    .line 422
    invoke-static {v5, v8, v12, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    const-string v8, " "

    .line 427
    .line 428
    invoke-static {v5, v8, v12, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-static {v5}, Lyvy;->g(Ljava/lang/String;)J

    .line 433
    .line 434
    .line 435
    move-result-wide v12

    .line 436
    :goto_10
    long-to-float v5, v12

    .line 437
    goto :goto_12

    .line 438
    :cond_17
    if-eqz v8, :cond_1a

    .line 439
    .line 440
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_1a

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_18

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_18
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    if-nez v5, :cond_19

    .line 458
    .line 459
    sget-object v5, Lzx81;->a:Lzx81;

    .line 460
    .line 461
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    :cond_19
    invoke-static {v5}, Lyvy;->g(Ljava/lang/String;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v12

    .line 469
    goto :goto_10

    .line 470
    :cond_1a
    :goto_11
    move/from16 v5, v17

    .line 471
    .line 472
    :goto_12
    cmpl-float v8, v5, v17

    .line 473
    .line 474
    if-lez v8, :cond_1d

    .line 475
    .line 476
    aget-object v8, v15, v11

    .line 477
    .line 478
    if-eqz v8, :cond_1b

    .line 479
    .line 480
    invoke-virtual {v8}, Lcom/dashboard/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 481
    .line 482
    .line 483
    move-result-wide v18

    .line 484
    :cond_1b
    move-wide/from16 v12, v18

    .line 485
    .line 486
    long-to-float v8, v12

    .line 487
    div-float/2addr v8, v5

    .line 488
    const/16 v5, 0x64

    .line 489
    .line 490
    int-to-float v5, v5

    .line 491
    mul-float/2addr v8, v5

    .line 492
    invoke-static {v8}, Lhyf0;->c(F)I

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    goto :goto_13

    .line 497
    :cond_1c
    move-object/from16 v20, v13

    .line 498
    .line 499
    const/16 p4, 0x20

    .line 500
    .line 501
    :cond_1d
    move v5, v11

    .line 502
    :goto_13
    new-instance v8, Lcom/dashboard/model/VideoStatModal;

    .line 503
    .line 504
    invoke-direct {v8, v5, v15}, Lcom/dashboard/model/VideoStatModal;-><init>(I[Lcom/dashboard/network/response/GetVideoStatsData;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Lcom/dashboard/model/VideoStatModal;->component1()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v8}, Lcom/dashboard/model/VideoStatModal;->component2()[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    const/high16 v12, 0x3f800000    # 1.0f

    .line 516
    .line 517
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 518
    .line 519
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    const/4 v14, 0x3

    .line 524
    invoke-static {v12, v10, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 529
    .line 530
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 531
    .line 532
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 536
    .line 537
    invoke-static {v15, v9, v7, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 542
    .line 543
    .line 544
    move-result-wide v18

    .line 545
    ushr-long v21, v18, p4

    .line 546
    .line 547
    move/from16 p3, v5

    .line 548
    .line 549
    xor-long v4, v18, v21

    .line 550
    .line 551
    long-to-int v4, v4

    .line 552
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-static {v7, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    sget-object v18, Lswn;->K:Lswn$a;

    .line 561
    .line 562
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 566
    .line 567
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 568
    .line 569
    .line 570
    move-result-object v19

    .line 571
    if-eqz v19, :cond_25

    .line 572
    .line 573
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 577
    .line 578
    .line 579
    move-result v19

    .line 580
    if-eqz v19, :cond_1e

    .line 581
    .line 582
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    goto :goto_14

    .line 586
    :cond_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 587
    .line 588
    .line 589
    :goto_14
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 590
    .line 591
    invoke-static {v7, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 595
    .line 596
    invoke-static {v7, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 604
    .line 605
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 609
    .line 610
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 611
    .line 612
    .line 613
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 614
    .line 615
    invoke-static {v7, v12, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 616
    .line 617
    .line 618
    const/16 v12, 0xf9

    .line 619
    .line 620
    int-to-float v12, v12

    .line 621
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 626
    .line 627
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 632
    .line 633
    .line 634
    move-result-wide v22

    .line 635
    ushr-long v24, v22, p4

    .line 636
    .line 637
    move-object/from16 v26, v12

    .line 638
    .line 639
    xor-long v11, v22, v24

    .line 640
    .line 641
    long-to-int v11, v11

    .line 642
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    move-object/from16 v1, v26

    .line 647
    .line 648
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 653
    .line 654
    .line 655
    move-result-object v22

    .line 656
    if-eqz v22, :cond_24

    .line 657
    .line 658
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 662
    .line 663
    .line 664
    move-result v22

    .line 665
    if-eqz v22, :cond_1f

    .line 666
    .line 667
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 672
    .line 673
    .line 674
    :goto_15
    invoke-static {v7, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v7, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v11, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v7, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    const/16 v1, 0xf4

    .line 687
    .line 688
    int-to-float v1, v1

    .line 689
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 694
    .line 695
    sget-object v5, Ll8c;->a:Ll8c;

    .line 696
    .line 697
    invoke-virtual {v5, v1, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    const/4 v4, 0x3

    .line 702
    const/4 v5, 0x0

    .line 703
    invoke-static {v1, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    sget-wide v4, Litj;->k:J

    .line 708
    .line 709
    sget-object v6, Llly0;->a:Llly0$a;

    .line 710
    .line 711
    invoke-static {v1, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v9

    .line 715
    and-int/lit8 v1, v0, 0xe

    .line 716
    .line 717
    const/4 v15, 0x4

    .line 718
    if-ne v1, v15, :cond_20

    .line 719
    .line 720
    const/4 v1, 0x1

    .line 721
    goto :goto_16

    .line 722
    :cond_20
    const/4 v1, 0x0

    .line 723
    :goto_16
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    or-int/2addr v1, v4

    .line 728
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    or-int/2addr v1, v4

    .line 733
    and-int/lit16 v0, v0, 0x380

    .line 734
    .line 735
    const/16 v4, 0x100

    .line 736
    .line 737
    if-ne v0, v4, :cond_21

    .line 738
    .line 739
    const/4 v11, 0x1

    .line 740
    goto :goto_17

    .line 741
    :cond_21
    const/4 v11, 0x0

    .line 742
    :goto_17
    or-int v0, v1, v11

    .line 743
    .line 744
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-nez v0, :cond_23

    .line 749
    .line 750
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 751
    .line 752
    if-ne v1, v0, :cond_22

    .line 753
    .line 754
    goto :goto_18

    .line 755
    :cond_22
    move-object/from16 v0, p0

    .line 756
    .line 757
    goto :goto_19

    .line 758
    :cond_23
    :goto_18
    new-instance v1, Lxom0;

    .line 759
    .line 760
    move-object/from16 v0, p0

    .line 761
    .line 762
    invoke-direct {v1, v0, v2, v8, v3}, Lxom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :goto_19
    move-object v13, v1

    .line 769
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 770
    .line 771
    const/16 v14, 0xf

    .line 772
    .line 773
    const/4 v10, 0x0

    .line 774
    const/4 v11, 0x0

    .line 775
    const/4 v12, 0x0

    .line 776
    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    const/16 v1, 0x8

    .line 781
    .line 782
    int-to-float v1, v1

    .line 783
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    const/4 v1, 0x5

    .line 788
    int-to-float v14, v1

    .line 789
    new-instance v0, Lyom0;

    .line 790
    .line 791
    move-object/from16 v1, p0

    .line 792
    .line 793
    move/from16 v5, p3

    .line 794
    .line 795
    move v4, v3

    .line 796
    move-object v3, v8

    .line 797
    invoke-direct/range {v0 .. v5}, Lyom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;[Lcom/dashboard/network/response/GetVideoStatsData;II)V

    .line 798
    .line 799
    .line 800
    const v1, 0x1709fd32

    .line 801
    .line 802
    .line 803
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    const/high16 v17, 0x1b0000

    .line 808
    .line 809
    const/16 v18, 0x1c

    .line 810
    .line 811
    move-object v8, v9

    .line 812
    const-wide/16 v9, 0x0

    .line 813
    .line 814
    const-wide/16 v11, 0x0

    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    move-object/from16 v16, v7

    .line 818
    .line 819
    move-object/from16 v4, v20

    .line 820
    .line 821
    move-object v7, v6

    .line 822
    invoke-static/range {v7 .. v18}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 823
    .line 824
    .line 825
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 826
    .line 827
    .line 828
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 829
    .line 830
    .line 831
    goto :goto_1c

    .line 832
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 833
    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    throw v19

    .line 838
    :cond_25
    move-object/from16 v19, v10

    .line 839
    .line 840
    invoke-static {}, Lqbn;->c()V

    .line 841
    .line 842
    .line 843
    throw v19

    .line 844
    :goto_1a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    if-eqz v6, :cond_28

    .line 849
    .line 850
    new-instance v0, Lwom0;

    .line 851
    .line 852
    move-object/from16 v1, p0

    .line 853
    .line 854
    move-object/from16 v2, p1

    .line 855
    .line 856
    move/from16 v3, p2

    .line 857
    .line 858
    move/from16 v5, p5

    .line 859
    .line 860
    invoke-direct/range {v0 .. v5}, Lwom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;ILcom/dashboard/viewmodels/DescriptionViewModel;I)V

    .line 861
    .line 862
    .line 863
    :goto_1b
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 864
    .line 865
    return-void

    .line 866
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 867
    .line 868
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 869
    .line 870
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v0

    .line 874
    :cond_27
    move-object/from16 v16, v7

    .line 875
    .line 876
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 877
    .line 878
    .line 879
    move-object/from16 v4, p3

    .line 880
    .line 881
    :goto_1c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    if-eqz v6, :cond_28

    .line 886
    .line 887
    new-instance v0, Lzom0;

    .line 888
    .line 889
    move-object/from16 v1, p0

    .line 890
    .line 891
    move-object/from16 v2, p1

    .line 892
    .line 893
    move/from16 v3, p2

    .line 894
    .line 895
    move/from16 v5, p5

    .line 896
    .line 897
    invoke-direct/range {v0 .. v5}, Lzom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideoResponseData;ILcom/dashboard/viewmodels/DescriptionViewModel;I)V

    .line 898
    .line 899
    .line 900
    goto :goto_1b

    .line 901
    :cond_28
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideosData;ILcom/dashboard/viewmodels/DescriptionViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/network/response/DemoVideosData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/DescriptionViewModel;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "demoVideoData"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x2021edfc

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p4

    .line 23
    .line 24
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v0, v6, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0x400

    .line 81
    .line 82
    :cond_6
    and-int/lit16 v5, v0, 0x493

    .line 83
    .line 84
    const/16 v10, 0x492

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x1

    .line 88
    if-eq v5, v10, :cond_7

    .line 89
    .line 90
    move v5, v12

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    move v5, v11

    .line 93
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 94
    .line 95
    invoke-interface {v7, v10, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_27

    .line 100
    .line 101
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v5, v6, 0x1

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-eqz v5, :cond_9

    .line 108
    .line 109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    and-int/lit16 v0, v0, -0x1c01

    .line 120
    .line 121
    move-object/from16 v13, p3

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_9
    :goto_5
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-eqz v5, :cond_26

    .line 129
    .line 130
    instance-of v13, v5, Landroidx/lifecycle/f;

    .line 131
    .line 132
    if-eqz v13, :cond_a

    .line 133
    .line 134
    move-object v13, v5

    .line 135
    check-cast v13, Landroidx/lifecycle/f;

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    goto :goto_6

    .line 142
    :cond_a
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 143
    .line 144
    :goto_6
    const-class v14, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 145
    .line 146
    sget-object v15, Ln2z0;->a:Lq2z0;

    .line 147
    .line 148
    invoke-virtual {v15, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 153
    .line 154
    invoke-static {v5, v14, v10, v13}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 159
    .line 160
    and-int/lit16 v0, v0, -0x1c01

    .line 161
    .line 162
    move-object v13, v5

    .line 163
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 167
    .line 168
    const-string v5, "currentItem"

    .line 169
    .line 170
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v5, "viewModel"

    .line 174
    .line 175
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lyvy;->e()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-eqz v14, :cond_c

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-nez v14, :cond_b

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_b
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v5, v14}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    goto :goto_9

    .line 204
    :cond_c
    :goto_8
    sget-object v14, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    :goto_9
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getEndTime()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_e

    .line 215
    .line 216
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-nez v15, :cond_d

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_d
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getEndTime()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v15

    .line 227
    invoke-static {v5, v15}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    goto :goto_b

    .line 232
    :cond_e
    :goto_a
    sget-object v5, Lzx81;->a:Lzx81;

    .line 233
    .line 234
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_b
    new-array v15, v12, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 239
    .line 240
    aput-object v10, v15, v11

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    invoke-static/range {v16 .. v16}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    if-eqz v16, :cond_f

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    aput-object v16, v15, v11

    .line 260
    .line 261
    :cond_f
    aget-object v16, v15, v11

    .line 262
    .line 263
    if-eqz v16, :cond_18

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 266
    .line 267
    .line 268
    move-result-object v16

    .line 269
    aget-object v17, v15, v11

    .line 270
    .line 271
    if-eqz v17, :cond_10

    .line 272
    .line 273
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 274
    .line 275
    .line 276
    move-result-wide v17

    .line 277
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    goto :goto_c

    .line 282
    :cond_10
    move-object/from16 v17, v10

    .line 283
    .line 284
    :goto_c
    const/16 v18, 0x0

    .line 285
    .line 286
    const-wide/16 v19, 0x0

    .line 287
    .line 288
    if-eqz v17, :cond_12

    .line 289
    .line 290
    aget-object v17, v15, v11

    .line 291
    .line 292
    if-eqz v17, :cond_11

    .line 293
    .line 294
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 295
    .line 296
    .line 297
    move-result-wide v21

    .line 298
    goto :goto_d

    .line 299
    :cond_11
    move-wide/from16 v21, v19

    .line 300
    .line 301
    :goto_d
    cmp-long v17, v21, v19

    .line 302
    .line 303
    if-lez v17, :cond_12

    .line 304
    .line 305
    aget-object v5, v15, v11

    .line 306
    .line 307
    move-object/from16 v17, v13

    .line 308
    .line 309
    if-eqz v5, :cond_16

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 312
    .line 313
    .line 314
    move-result-wide v12

    .line 315
    goto :goto_e

    .line 316
    :cond_12
    move-object/from16 v17, v13

    .line 317
    .line 318
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const-string v12, "-"

    .line 322
    .line 323
    invoke-static {v14, v12, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    if-eqz v13, :cond_13

    .line 328
    .line 329
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v5, v12, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-nez v5, :cond_13

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getStartTime()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v2}, Lcom/dashboard/network/response/DemoVideosData;->getEndTime()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-static {v5, v12}, Lusr;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v12, "getDuration(...)"

    .line 351
    .line 352
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    const-string v12, "hr"

    .line 356
    .line 357
    const-string v13, ":"

    .line 358
    .line 359
    invoke-static {v5, v12, v13, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    const-string v12, "min"

    .line 364
    .line 365
    invoke-static {v5, v12, v13, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const-string v12, "sec"

    .line 370
    .line 371
    const-string v13, ""

    .line 372
    .line 373
    invoke-static {v5, v12, v13, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v12, " "

    .line 378
    .line 379
    invoke-static {v5, v12, v13, v11}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v5}, Lyvy;->g(Ljava/lang/String;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v12

    .line 387
    :goto_e
    long-to-float v5, v12

    .line 388
    goto :goto_10

    .line 389
    :cond_13
    if-eqz v16, :cond_16

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    if-eqz v5, :cond_16

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_14

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v5, :cond_15

    .line 409
    .line 410
    sget-object v5, Lzx81;->a:Lzx81;

    .line 411
    .line 412
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    :cond_15
    invoke-static {v5}, Lyvy;->g(Ljava/lang/String;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v12

    .line 420
    goto :goto_e

    .line 421
    :cond_16
    :goto_f
    move/from16 v5, v18

    .line 422
    .line 423
    :goto_10
    cmpl-float v12, v5, v18

    .line 424
    .line 425
    if-lez v12, :cond_19

    .line 426
    .line 427
    aget-object v12, v15, v11

    .line 428
    .line 429
    if-eqz v12, :cond_17

    .line 430
    .line 431
    invoke-virtual {v12}, Lcom/dashboard/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 432
    .line 433
    .line 434
    move-result-wide v19

    .line 435
    :cond_17
    move-wide/from16 v12, v19

    .line 436
    .line 437
    long-to-float v12, v12

    .line 438
    div-float/2addr v12, v5

    .line 439
    const/16 v5, 0x64

    .line 440
    .line 441
    int-to-float v5, v5

    .line 442
    mul-float/2addr v12, v5

    .line 443
    invoke-static {v12}, Lhyf0;->c(F)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    goto :goto_11

    .line 448
    :cond_18
    move-object/from16 v17, v13

    .line 449
    .line 450
    :cond_19
    move v5, v11

    .line 451
    :goto_11
    new-instance v12, Lcom/dashboard/model/VideoStatModal;

    .line 452
    .line 453
    invoke-direct {v12, v5, v15}, Lcom/dashboard/model/VideoStatModal;-><init>(I[Lcom/dashboard/network/response/GetVideoStatsData;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v12}, Lcom/dashboard/model/VideoStatModal;->component1()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-virtual {v12}, Lcom/dashboard/model/VideoStatModal;->component2()[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    const/high16 v13, 0x3f800000    # 1.0f

    .line 465
    .line 466
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 467
    .line 468
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    const/4 v15, 0x3

    .line 473
    invoke-static {v13, v10, v15}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    const/16 v16, 0x20

    .line 478
    .line 479
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 480
    .line 481
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 482
    .line 483
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 487
    .line 488
    invoke-static {v8, v10, v7, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 493
    .line 494
    .line 495
    move-result-wide v19

    .line 496
    ushr-long v21, v19, v16

    .line 497
    .line 498
    xor-long v9, v19, v21

    .line 499
    .line 500
    long-to-int v9, v9

    .line 501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-static {v7, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    sget-object v19, Lswn;->K:Lswn$a;

    .line 510
    .line 511
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 515
    .line 516
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 517
    .line 518
    .line 519
    move-result-object v19

    .line 520
    if-eqz v19, :cond_25

    .line 521
    .line 522
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 523
    .line 524
    .line 525
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 526
    .line 527
    .line 528
    move-result v19

    .line 529
    if-eqz v19, :cond_1a

    .line 530
    .line 531
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_12

    .line 535
    :cond_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 536
    .line 537
    .line 538
    :goto_12
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 539
    .line 540
    invoke-static {v7, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 541
    .line 542
    .line 543
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 544
    .line 545
    invoke-static {v7, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 553
    .line 554
    invoke-static {v7, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 558
    .line 559
    invoke-static {v7, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 560
    .line 561
    .line 562
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 563
    .line 564
    invoke-static {v7, v13, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    const/16 v13, 0xf9

    .line 568
    .line 569
    int-to-float v13, v13

    .line 570
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    move/from16 v21, v5

    .line 575
    .line 576
    const-string v5, "Options_LiveBatchDemoVideosDescriptionItemView_Box_1"

    .line 577
    .line 578
    const/16 v6, 0x36

    .line 579
    .line 580
    invoke-static {v6, v7, v13, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 581
    .line 582
    .line 583
    move-result-object v23

    .line 584
    and-int/lit8 v5, v0, 0xe

    .line 585
    .line 586
    const/4 v6, 0x4

    .line 587
    if-ne v5, v6, :cond_1b

    .line 588
    .line 589
    const/4 v6, 0x1

    .line 590
    goto :goto_13

    .line 591
    :cond_1b
    const/4 v6, 0x0

    .line 592
    :goto_13
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v13

    .line 596
    or-int/2addr v6, v13

    .line 597
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v13

    .line 601
    or-int/2addr v6, v13

    .line 602
    and-int/lit16 v0, v0, 0x380

    .line 603
    .line 604
    const/16 v13, 0x100

    .line 605
    .line 606
    if-ne v0, v13, :cond_1c

    .line 607
    .line 608
    const/4 v13, 0x1

    .line 609
    goto :goto_14

    .line 610
    :cond_1c
    const/4 v13, 0x0

    .line 611
    :goto_14
    or-int/2addr v6, v13

    .line 612
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    move/from16 v22, v6

    .line 617
    .line 618
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 619
    .line 620
    if-nez v22, :cond_1d

    .line 621
    .line 622
    if-ne v13, v6, :cond_1e

    .line 623
    .line 624
    :cond_1d
    new-instance v13, Lbpm0;

    .line 625
    .line 626
    invoke-direct {v13, v1, v2, v12, v3}, Lbpm0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideosData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V

    .line 627
    .line 628
    .line 629
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_1e
    move-object/from16 v27, v13

    .line 633
    .line 634
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    const/16 v28, 0xf

    .line 637
    .line 638
    const/16 v24, 0x0

    .line 639
    .line 640
    const/16 v25, 0x0

    .line 641
    .line 642
    const/16 v26, 0x0

    .line 643
    .line 644
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 656
    .line 657
    .line 658
    move-result-wide v23

    .line 659
    ushr-long v25, v23, v16

    .line 660
    .line 661
    move-object/from16 v16, v4

    .line 662
    .line 663
    xor-long v3, v23, v25

    .line 664
    .line 665
    long-to-int v3, v3

    .line 666
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v7, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v13

    .line 674
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 675
    .line 676
    .line 677
    move-result-object v22

    .line 678
    if-eqz v22, :cond_24

    .line 679
    .line 680
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 681
    .line 682
    .line 683
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 684
    .line 685
    .line 686
    move-result v22

    .line 687
    if-eqz v22, :cond_1f

    .line 688
    .line 689
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 690
    .line 691
    .line 692
    goto :goto_15

    .line 693
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 694
    .line 695
    .line 696
    :goto_15
    invoke-static {v7, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v7, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 700
    .line 701
    .line 702
    invoke-static {v3, v7, v10, v7, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v1, v16

    .line 706
    .line 707
    invoke-static {v7, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    const/16 v1, 0xf4

    .line 711
    .line 712
    int-to-float v1, v1

    .line 713
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 718
    .line 719
    sget-object v4, Ll8c;->a:Ll8c;

    .line 720
    .line 721
    invoke-virtual {v4, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    const/4 v3, 0x3

    .line 726
    const/4 v4, 0x0

    .line 727
    invoke-static {v1, v4, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    sget-wide v3, Litj;->k:J

    .line 732
    .line 733
    sget-object v8, Llly0;->a:Llly0$a;

    .line 734
    .line 735
    invoke-static {v1, v3, v4, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v23

    .line 739
    const/4 v1, 0x4

    .line 740
    if-ne v5, v1, :cond_20

    .line 741
    .line 742
    const/4 v1, 0x1

    .line 743
    goto :goto_16

    .line 744
    :cond_20
    const/4 v1, 0x0

    .line 745
    :goto_16
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    or-int/2addr v1, v3

    .line 750
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    or-int/2addr v1, v3

    .line 755
    const/16 v13, 0x100

    .line 756
    .line 757
    if-ne v0, v13, :cond_21

    .line 758
    .line 759
    const/4 v11, 0x1

    .line 760
    goto :goto_17

    .line 761
    :cond_21
    const/4 v11, 0x0

    .line 762
    :goto_17
    or-int v0, v1, v11

    .line 763
    .line 764
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-nez v0, :cond_23

    .line 769
    .line 770
    if-ne v1, v6, :cond_22

    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_22
    move-object/from16 v0, p0

    .line 774
    .line 775
    move/from16 v3, p2

    .line 776
    .line 777
    goto :goto_19

    .line 778
    :cond_23
    :goto_18
    new-instance v1, Lcpm0;

    .line 779
    .line 780
    move-object/from16 v0, p0

    .line 781
    .line 782
    move/from16 v3, p2

    .line 783
    .line 784
    invoke-direct {v1, v0, v2, v12, v3}, Lcpm0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideosData;[Lcom/dashboard/network/response/GetVideoStatsData;I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :goto_19
    move-object/from16 v27, v1

    .line 791
    .line 792
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 793
    .line 794
    const/16 v28, 0xf

    .line 795
    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    const/16 v1, 0x8

    .line 807
    .line 808
    int-to-float v1, v1

    .line 809
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    const/4 v1, 0x5

    .line 814
    int-to-float v14, v1

    .line 815
    new-instance v0, Laom0;

    .line 816
    .line 817
    move-object/from16 v1, p0

    .line 818
    .line 819
    move v4, v3

    .line 820
    move-object v3, v12

    .line 821
    move/from16 v5, v21

    .line 822
    .line 823
    invoke-direct/range {v0 .. v5}, Laom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideosData;[Lcom/dashboard/network/response/GetVideoStatsData;II)V

    .line 824
    .line 825
    .line 826
    const v1, 0x3e4a6722

    .line 827
    .line 828
    .line 829
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 830
    .line 831
    .line 832
    move-result-object v15

    .line 833
    move-object/from16 v5, v17

    .line 834
    .line 835
    const/high16 v17, 0x1b0000

    .line 836
    .line 837
    const/16 v18, 0x1c

    .line 838
    .line 839
    const-wide/16 v9, 0x0

    .line 840
    .line 841
    const-wide/16 v11, 0x0

    .line 842
    .line 843
    const/4 v13, 0x0

    .line 844
    move-object/from16 v16, v7

    .line 845
    .line 846
    move-object v7, v6

    .line 847
    invoke-static/range {v7 .. v18}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 848
    .line 849
    .line 850
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 851
    .line 852
    .line 853
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 854
    .line 855
    .line 856
    move-object v4, v5

    .line 857
    goto :goto_1a

    .line 858
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 859
    .line 860
    .line 861
    const/16 v18, 0x0

    .line 862
    .line 863
    throw v18

    .line 864
    :cond_25
    const/16 v18, 0x0

    .line 865
    .line 866
    invoke-static {}, Lqbn;->c()V

    .line 867
    .line 868
    .line 869
    throw v18

    .line 870
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 871
    .line 872
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 873
    .line 874
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :cond_27
    move-object/from16 v16, v7

    .line 879
    .line 880
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 881
    .line 882
    .line 883
    move-object/from16 v4, p3

    .line 884
    .line 885
    :goto_1a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    if-eqz v6, :cond_28

    .line 890
    .line 891
    new-instance v0, Lbom0;

    .line 892
    .line 893
    move-object/from16 v1, p0

    .line 894
    .line 895
    move-object/from16 v2, p1

    .line 896
    .line 897
    move/from16 v3, p2

    .line 898
    .line 899
    move/from16 v5, p5

    .line 900
    .line 901
    invoke-direct/range {v0 .. v5}, Lbom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/DemoVideosData;ILcom/dashboard/viewmodels/DescriptionViewModel;I)V

    .line 902
    .line 903
    .line 904
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 905
    .line 906
    :cond_28
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/CohortRecentWatchData;ILcom/dashboard/viewmodels/DashboardLandingViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/network/response/CohortRecentWatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodels/DashboardLandingViewModel;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    const-string v0, "onClick"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "currentItem"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x1cf8f7f3

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v4, v6, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v4, 0x2

    .line 41
    :goto_0
    or-int/2addr v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v6

    .line 44
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 61
    .line 62
    if-nez v5, :cond_5

    .line 63
    .line 64
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v5

    .line 76
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 77
    .line 78
    if-nez v5, :cond_6

    .line 79
    .line 80
    or-int/lit16 v4, v4, 0x400

    .line 81
    .line 82
    :cond_6
    and-int/lit16 v5, v4, 0x493

    .line 83
    .line 84
    const/16 v9, 0x492

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eq v5, v9, :cond_7

    .line 89
    .line 90
    move v5, v11

    .line 91
    goto :goto_4

    .line 92
    :cond_7
    move v5, v10

    .line 93
    :goto_4
    and-int/2addr v4, v11

    .line 94
    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_27

    .line 99
    .line 100
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->W()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v4, v6, 0x1

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v4, :cond_9

    .line 107
    .line 108
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->r()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 116
    .line 117
    .line 118
    move-object/from16 v9, p3

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_9
    :goto_5
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_26

    .line 126
    .line 127
    instance-of v9, v4, Landroidx/lifecycle/f;

    .line 128
    .line 129
    if-eqz v9, :cond_a

    .line 130
    .line 131
    move-object v9, v4

    .line 132
    check-cast v9, Landroidx/lifecycle/f;

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 140
    .line 141
    :goto_6
    const-class v12, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 142
    .line 143
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 144
    .line 145
    invoke-virtual {v13, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    invoke-static {v4, v12, v5, v9}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/dashboard/viewmodels/DashboardLandingViewModel;

    .line 156
    .line 157
    move-object v9, v4

    .line 158
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->O()V

    .line 159
    .line 160
    .line 161
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 162
    .line 163
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "viewModel"

    .line 167
    .line 168
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lyvy;->e()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getStartTime()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_c

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_b

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_b
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getStartTime()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v0, v4}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    goto :goto_9

    .line 197
    :cond_c
    :goto_8
    sget-object v4, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :goto_9
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getEndTime()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    if-eqz v12, :cond_e

    .line 208
    .line 209
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-nez v12, :cond_d

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_d
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getEndTime()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v0, v12}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    goto :goto_b

    .line 225
    :cond_e
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_b
    new-instance v12, Lcom/dashboard/network/response/GetVideoStatsData;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getTimeWatchedInSecTimestamp()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    int-to-long v13, v13

    .line 238
    invoke-static {v2}, Lyvy;->f(Lcom/dashboard/network/response/CohortRecentWatchData;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->isComplete()Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    if-eqz v16, :cond_f

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    goto :goto_c

    .line 253
    :cond_f
    move/from16 v16, v10

    .line 254
    .line 255
    :goto_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v16

    .line 259
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getLastWatchedPointInSec()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    const-wide/16 v22, 0x0

    .line 264
    .line 265
    if-eqz v17, :cond_10

    .line 266
    .line 267
    const/16 p4, 0x20

    .line 268
    .line 269
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    move-object/from16 v24, v5

    .line 274
    .line 275
    int-to-long v5, v8

    .line 276
    goto :goto_d

    .line 277
    :cond_10
    move-object/from16 v24, v5

    .line 278
    .line 279
    const/16 p4, 0x20

    .line 280
    .line 281
    move-wide/from16 v5, v22

    .line 282
    .line 283
    :goto_d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v17

    .line 287
    const/16 v20, 0x30

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    invoke-direct/range {v12 .. v21}, Lcom/dashboard/network/response/GetVideoStatsData;-><init>(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 296
    .line 297
    .line 298
    new-array v5, v11, [Lcom/dashboard/network/response/GetVideoStatsData;

    .line 299
    .line 300
    aput-object v24, v5, v10

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    if-eqz v6, :cond_11

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoStats()Lcom/dashboard/network/response/GetVideoStatsData;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    aput-object v6, v5, v10

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_11
    aput-object v12, v5, v10

    .line 316
    .line 317
    :goto_e
    aget-object v6, v5, v10

    .line 318
    .line 319
    if-eqz v6, :cond_1f

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoLength()Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    const/4 v8, 0x0

    .line 326
    if-eqz v6, :cond_13

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoLength()Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_12

    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    goto :goto_f

    .line 339
    :cond_12
    move v6, v10

    .line 340
    :goto_f
    if-lez v6, :cond_13

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoLength()Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_1d

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    int-to-float v0, v0

    .line 353
    goto/16 :goto_16

    .line 354
    .line 355
    :cond_13
    aget-object v6, v5, v10

    .line 356
    .line 357
    if-eqz v6, :cond_14

    .line 358
    .line 359
    invoke-virtual {v6}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 360
    .line 361
    .line 362
    move-result-wide v12

    .line 363
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    goto :goto_10

    .line 368
    :cond_14
    move-object/from16 v6, v24

    .line 369
    .line 370
    :goto_10
    if-eqz v6, :cond_16

    .line 371
    .line 372
    aget-object v6, v5, v10

    .line 373
    .line 374
    if-eqz v6, :cond_15

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    goto :goto_11

    .line 381
    :cond_15
    move-wide/from16 v12, v22

    .line 382
    .line 383
    :goto_11
    cmp-long v6, v12, v22

    .line 384
    .line 385
    if-lez v6, :cond_16

    .line 386
    .line 387
    aget-object v0, v5, v10

    .line 388
    .line 389
    if-eqz v0, :cond_1d

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/dashboard/network/response/GetVideoStatsData;->getVideoLength()J

    .line 392
    .line 393
    .line 394
    move-result-wide v12

    .line 395
    goto :goto_12

    .line 396
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    const-string v6, "-"

    .line 400
    .line 401
    invoke-static {v4, v6, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_17

    .line 406
    .line 407
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v6, v10}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_17

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getStartTime()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getEndTime()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v0, v4}, Lusr;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const-string v4, "getDuration(...)"

    .line 429
    .line 430
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string v4, "hr"

    .line 434
    .line 435
    const-string v6, ":"

    .line 436
    .line 437
    invoke-static {v0, v4, v6, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v4, "min"

    .line 442
    .line 443
    invoke-static {v0, v4, v6, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v4, "sec"

    .line 448
    .line 449
    const-string v6, ""

    .line 450
    .line 451
    invoke-static {v0, v4, v6, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    const-string v4, " "

    .line 456
    .line 457
    invoke-static {v0, v4, v6, v10}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lyvy;->g(Ljava/lang/String;)J

    .line 462
    .line 463
    .line 464
    move-result-wide v12

    .line 465
    :goto_12
    long-to-float v0, v12

    .line 466
    goto :goto_16

    .line 467
    :cond_17
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-eqz v0, :cond_1d

    .line 472
    .line 473
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eqz v0, :cond_18

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    goto :goto_13

    .line 484
    :cond_18
    move-object/from16 v0, v24

    .line 485
    .line 486
    :goto_13
    if-eqz v0, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-nez v0, :cond_19

    .line 493
    .line 494
    goto :goto_14

    .line 495
    :cond_19
    move v0, v10

    .line 496
    goto :goto_15

    .line 497
    :cond_1a
    :goto_14
    move v0, v11

    .line 498
    :goto_15
    if-nez v0, :cond_1d

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/dashboard/network/response/CohortRecentWatchData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-eqz v0, :cond_1b

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-nez v0, :cond_1c

    .line 511
    .line 512
    :cond_1b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 513
    .line 514
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    :cond_1c
    invoke-static {v0}, Lyvy;->g(Ljava/lang/String;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v12

    .line 522
    goto :goto_12

    .line 523
    :cond_1d
    move v0, v8

    .line 524
    :goto_16
    cmpl-float v4, v0, v8

    .line 525
    .line 526
    if-lez v4, :cond_1f

    .line 527
    .line 528
    aget-object v4, v5, v10

    .line 529
    .line 530
    if-eqz v4, :cond_1e

    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/dashboard/network/response/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 533
    .line 534
    .line 535
    move-result-wide v22

    .line 536
    :cond_1e
    move-wide/from16 v12, v22

    .line 537
    .line 538
    long-to-float v4, v12

    .line 539
    div-float/2addr v4, v0

    .line 540
    const/16 v0, 0x64

    .line 541
    .line 542
    int-to-float v0, v0

    .line 543
    mul-float/2addr v4, v0

    .line 544
    invoke-static {v4}, Lhyf0;->c(F)I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    goto :goto_17

    .line 549
    :cond_1f
    move v0, v10

    .line 550
    :goto_17
    new-instance v4, Lcom/dashboard/model/VideoStatModal;

    .line 551
    .line 552
    invoke-direct {v4, v0, v5}, Lcom/dashboard/model/VideoStatModal;-><init>(I[Lcom/dashboard/network/response/GetVideoStatsData;)V

    .line 553
    .line 554
    .line 555
    new-instance v5, Lpry0;

    .line 556
    .line 557
    invoke-direct {v5}, Lpry0;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4}, Lcom/dashboard/model/VideoStatModal;->component1()I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    iput v0, v5, Lpry0;->a:I

    .line 565
    .line 566
    new-instance v0, Lrry0;

    .line 567
    .line 568
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/dashboard/model/VideoStatModal;->component2()[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iput-object v4, v0, Lrry0;->a:Ljava/lang/Object;

    .line 576
    .line 577
    const/high16 v4, 0x3f800000    # 1.0f

    .line 578
    .line 579
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 580
    .line 581
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const/4 v8, 0x3

    .line 586
    move-object/from16 v12, v24

    .line 587
    .line 588
    invoke-static {v4, v12, v8}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 593
    .line 594
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 595
    .line 596
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 600
    .line 601
    invoke-static {v12, v13, v7, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 606
    .line 607
    .line 608
    move-result-wide v13

    .line 609
    ushr-long v15, v13, p4

    .line 610
    .line 611
    xor-long/2addr v13, v15

    .line 612
    long-to-int v13, v13

    .line 613
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 614
    .line 615
    .line 616
    move-result-object v14

    .line 617
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    sget-object v15, Lswn;->K:Lswn$a;

    .line 622
    .line 623
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 627
    .line 628
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 629
    .line 630
    .line 631
    move-result-object v16

    .line 632
    if-eqz v16, :cond_20

    .line 633
    .line 634
    move/from16 v16, v11

    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_20
    move/from16 v16, v10

    .line 638
    .line 639
    :goto_18
    if-eqz v16, :cond_25

    .line 640
    .line 641
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v16

    .line 648
    if-eqz v16, :cond_21

    .line 649
    .line 650
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_19

    .line 654
    :cond_21
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 655
    .line 656
    .line 657
    :goto_19
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 658
    .line 659
    invoke-static {v7, v12, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 663
    .line 664
    invoke-static {v7, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 672
    .line 673
    invoke-static {v7, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 677
    .line 678
    invoke-static {v7, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 679
    .line 680
    .line 681
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 682
    .line 683
    invoke-static {v7, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    const/16 v4, 0xf9

    .line 687
    .line 688
    int-to-float v4, v4

    .line 689
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    move-object/from16 v17, v5

    .line 694
    .line 695
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 696
    .line 697
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 702
    .line 703
    .line 704
    move-result-wide v18

    .line 705
    ushr-long v20, v18, p4

    .line 706
    .line 707
    move-object/from16 v22, v11

    .line 708
    .line 709
    xor-long v10, v18, v20

    .line 710
    .line 711
    long-to-int v10, v10

    .line 712
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-static {v7, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 721
    .line 722
    .line 723
    move-result-object v18

    .line 724
    if-eqz v18, :cond_22

    .line 725
    .line 726
    const/16 v16, 0x1

    .line 727
    .line 728
    goto :goto_1a

    .line 729
    :cond_22
    const/16 v16, 0x0

    .line 730
    .line 731
    :goto_1a
    if-eqz v16, :cond_24

    .line 732
    .line 733
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 734
    .line 735
    .line 736
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 737
    .line 738
    .line 739
    move-result v16

    .line 740
    if-eqz v16, :cond_23

    .line 741
    .line 742
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 743
    .line 744
    .line 745
    :goto_1b
    move-object/from16 v15, v22

    .line 746
    .line 747
    goto :goto_1c

    .line 748
    :cond_23
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 749
    .line 750
    .line 751
    goto :goto_1b

    .line 752
    :goto_1c
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v10, v7, v14, v7, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v7, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 762
    .line 763
    .line 764
    const/16 v4, 0xf4

    .line 765
    .line 766
    int-to-float v4, v4

    .line 767
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 772
    .line 773
    sget-object v6, Ll8c;->a:Ll8c;

    .line 774
    .line 775
    invoke-virtual {v6, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    const/4 v5, 0x3

    .line 780
    const/4 v12, 0x0

    .line 781
    invoke-static {v4, v12, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    sget-wide v5, Litj;->k:J

    .line 786
    .line 787
    sget-object v8, Llly0;->a:Llly0$a;

    .line 788
    .line 789
    invoke-static {v4, v5, v6, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    new-instance v14, Lhom0;

    .line 794
    .line 795
    invoke-direct {v14, v3, v0, v2, v1}, Lhom0;-><init>(ILrry0;Lcom/dashboard/network/response/CohortRecentWatchData;Lkotlin/jvm/functions/Function3;)V

    .line 796
    .line 797
    .line 798
    const/16 v15, 0xf

    .line 799
    .line 800
    const/4 v11, 0x0

    .line 801
    const/4 v12, 0x0

    .line 802
    const/4 v13, 0x0

    .line 803
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    const/16 v4, 0x8

    .line 808
    .line 809
    int-to-float v4, v4

    .line 810
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    const/4 v4, 0x5

    .line 815
    int-to-float v14, v4

    .line 816
    move-object v3, v0

    .line 817
    new-instance v0, Liom0;

    .line 818
    .line 819
    move-object v4, v2

    .line 820
    move-object v2, v1

    .line 821
    move-object v1, v4

    .line 822
    move/from16 v4, p2

    .line 823
    .line 824
    move-object/from16 v5, v17

    .line 825
    .line 826
    invoke-direct/range {v0 .. v5}, Liom0;-><init>(Lcom/dashboard/network/response/CohortRecentWatchData;Lkotlin/jvm/functions/Function3;Lrry0;ILpry0;)V

    .line 827
    .line 828
    .line 829
    const v1, 0x191a56a7

    .line 830
    .line 831
    .line 832
    invoke-static {v1, v0, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 833
    .line 834
    .line 835
    move-result-object v15

    .line 836
    const/high16 v17, 0x1b0000

    .line 837
    .line 838
    const/16 v18, 0x1c

    .line 839
    .line 840
    move-object v4, v9

    .line 841
    const-wide/16 v9, 0x0

    .line 842
    .line 843
    const-wide/16 v11, 0x0

    .line 844
    .line 845
    move-object/from16 v16, v7

    .line 846
    .line 847
    move-object v7, v6

    .line 848
    invoke-static/range {v7 .. v18}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 849
    .line 850
    .line 851
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 852
    .line 853
    .line 854
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 855
    .line 856
    .line 857
    goto :goto_1d

    .line 858
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 859
    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    throw v24

    .line 864
    :cond_25
    const/16 v24, 0x0

    .line 865
    .line 866
    invoke-static {}, Lqbn;->c()V

    .line 867
    .line 868
    .line 869
    throw v24

    .line 870
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 871
    .line 872
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 873
    .line 874
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :cond_27
    move-object/from16 v16, v7

    .line 879
    .line 880
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 881
    .line 882
    .line 883
    move-object/from16 v4, p3

    .line 884
    .line 885
    :goto_1d
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    if-eqz v6, :cond_28

    .line 890
    .line 891
    new-instance v0, Ljom0;

    .line 892
    .line 893
    move-object/from16 v1, p0

    .line 894
    .line 895
    move-object/from16 v2, p1

    .line 896
    .line 897
    move/from16 v3, p2

    .line 898
    .line 899
    move/from16 v5, p5

    .line 900
    .line 901
    invoke-direct/range {v0 .. v5}, Ljom0;-><init>(Lkotlin/jvm/functions/Function3;Lcom/dashboard/network/response/CohortRecentWatchData;ILcom/dashboard/viewmodels/DashboardLandingViewModel;I)V

    .line 902
    .line 903
    .line 904
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 905
    .line 906
    :cond_28
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/TeacherIds;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/batch/TeacherIds;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/model/batch/TeacherIds;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dashboard/model/batch/TeacherIds;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "onItemClick"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "teacherData"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x6497659

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    move v6, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v3, v6

    .line 51
    and-int/lit8 v6, v3, 0x13

    .line 52
    .line 53
    const/16 v8, 0x12

    .line 54
    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v15, 0x0

    .line 57
    if-eq v6, v8, :cond_2

    .line 58
    .line 59
    move v6, v9

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v6, v15

    .line 62
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 63
    .line 64
    invoke-interface {v11, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_f

    .line 69
    .line 70
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    const-string v6, "Options_RockstarTeacherItem_Box_1"

    .line 73
    .line 74
    const/16 v8, 0x36

    .line 75
    .line 76
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    invoke-static {v8, v11, v10, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    and-int/lit8 v3, v3, 0xe

    .line 83
    .line 84
    if-ne v3, v5, :cond_3

    .line 85
    .line 86
    move v3, v9

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move v3, v15

    .line 89
    :goto_3
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    or-int/2addr v3, v6

    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-ne v6, v3, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v6, Lrji;

    .line 105
    .line 106
    invoke-direct {v6, v9, v0, v1}, Lrji;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    move-object/from16 v20, v6

    .line 113
    .line 114
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    const/16 v21, 0xf

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v19, 0x0

    .line 123
    .line 124
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v6, 0x0

    .line 129
    const/4 v9, 0x3

    .line 130
    invoke-static {v3, v6, v9}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    int-to-float v3, v5

    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0xa

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move/from16 v19, v3

    .line 142
    .line 143
    move/from16 v17, v3

    .line 144
    .line 145
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3, v6, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 159
    .line 160
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 165
    .line 166
    .line 167
    move-result-wide v12

    .line 168
    ushr-long v16, v12, v7

    .line 169
    .line 170
    xor-long v12, v12, v16

    .line 171
    .line 172
    long-to-int v7, v12

    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v11, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    sget-object v13, Lswn;->K:Lswn$a;

    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 187
    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-eqz v14, :cond_e

    .line 193
    .line 194
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    if-eqz v14, :cond_6

    .line 202
    .line 203
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 211
    .line 212
    invoke-static {v11, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 216
    .line 217
    invoke-static {v11, v12, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 225
    .line 226
    invoke-static {v11, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 230
    .line 231
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 235
    .line 236
    invoke-static {v11, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    if-eqz v3, :cond_7

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move-object v3, v6

    .line 251
    :goto_5
    if-eqz v3, :cond_b

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    goto :goto_6

    .line 264
    :cond_8
    move-object v3, v6

    .line 265
    :goto_6
    if-eqz v3, :cond_b

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->getBaseUrl()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    goto :goto_7

    .line 278
    :cond_9
    move-object v3, v6

    .line 279
    :goto_7
    invoke-virtual {v1}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v5, :cond_a

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/penpencil/network/response/Image;->getKey()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    goto :goto_8

    .line 290
    :cond_a
    move-object v5, v6

    .line 291
    :goto_8
    invoke-static {v3, v5}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_9

    .line 296
    :cond_b
    move-object v3, v6

    .line 297
    :goto_9
    const/4 v5, 0x0

    .line 298
    const/4 v7, 0x5

    .line 299
    const/16 v12, 0x8c

    .line 300
    .line 301
    if-eqz v3, :cond_d

    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-lez v13, :cond_d

    .line 308
    .line 309
    const v13, 0x797a019c

    .line 310
    .line 311
    .line 312
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 313
    .line 314
    .line 315
    int-to-float v12, v12

    .line 316
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    int-to-float v7, v7

    .line 325
    invoke-static {v12, v7, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string v5, "Options_RockstarTeacherItem_GlideImage_2"

    .line 330
    .line 331
    invoke-static {v8, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-nez v4, :cond_c

    .line 340
    .line 341
    sget v3, Lg4x0;->default_qbank:I

    .line 342
    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    :cond_c
    move-object v4, v3

    .line 348
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v19, Lq4p$a;->h:Lq4p$a$b;

    .line 354
    .line 355
    sget-object v17, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 356
    .line 357
    new-instance v16, Lcom/skydoves/landscapist/ImageOptions;

    .line 358
    .line 359
    const/16 v22, 0x1a

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    invoke-direct/range {v16 .. v23}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/16 v14, 0xfbc

    .line 374
    .line 375
    move-object v3, v6

    .line 376
    const/4 v6, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    move v7, v9

    .line 379
    const/4 v9, 0x0

    .line 380
    move-object v12, v10

    .line 381
    const/4 v10, 0x0

    .line 382
    move-object/from16 v17, v12

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    move-object/from16 v7, v16

    .line 386
    .line 387
    move-object/from16 v3, v17

    .line 388
    .line 389
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_d
    move-object v3, v10

    .line 397
    const v6, 0x7981a04f

    .line 398
    .line 399
    .line 400
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 401
    .line 402
    .line 403
    int-to-float v6, v12

    .line 404
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    int-to-float v7, v7

    .line 413
    invoke-static {v6, v7, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const-string v5, "Options_RockstarTeacherItem_GlideImage_3"

    .line 418
    .line 419
    invoke-static {v8, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    sget v4, Lg4x0;->ic_teacher_profile_placeholder:I

    .line 424
    .line 425
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v27, Lq4p$a;->c:Lq4p$a$e;

    .line 431
    .line 432
    sget-object v25, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 433
    .line 434
    new-instance v7, Lcom/skydoves/landscapist/ImageOptions;

    .line 435
    .line 436
    const/16 v30, 0x1a

    .line 437
    .line 438
    const/16 v31, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v28, 0x0

    .line 443
    .line 444
    const/16 v29, 0x0

    .line 445
    .line 446
    move-object/from16 v24, v7

    .line 447
    .line 448
    invoke-direct/range {v24 .. v31}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    const/4 v13, 0x0

    .line 456
    const/16 v14, 0xfbc

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v8, 0x0

    .line 460
    const/4 v9, 0x0

    .line 461
    const/4 v10, 0x0

    .line 462
    const/4 v12, 0x0

    .line 463
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    :goto_a
    const/16 v4, 0x96

    .line 470
    .line 471
    int-to-float v4, v4

    .line 472
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v24

    .line 476
    int-to-float v3, v15

    .line 477
    const/16 v4, 0x8

    .line 478
    .line 479
    int-to-float v4, v4

    .line 480
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 481
    .line 482
    .line 483
    move-result-object v26

    .line 484
    const-wide/16 v30, 0x0

    .line 485
    .line 486
    const/16 v32, 0x1c

    .line 487
    .line 488
    const/16 v27, 0x0

    .line 489
    .line 490
    const-wide/16 v28, 0x0

    .line 491
    .line 492
    move/from16 v25, v3

    .line 493
    .line 494
    invoke-static/range {v24 .. v32}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    const/16 v3, 0x87

    .line 499
    .line 500
    int-to-float v6, v3

    .line 501
    const/4 v8, 0x0

    .line 502
    const/16 v9, 0xd

    .line 503
    .line 504
    const/4 v5, 0x0

    .line 505
    const/4 v7, 0x0

    .line 506
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const/4 v4, 0x0

    .line 511
    const/4 v7, 0x3

    .line 512
    invoke-static {v3, v4, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string v4, "Options_RockstarTeacherItem_Card_1"

    .line 517
    .line 518
    const/16 v5, 0x30

    .line 519
    .line 520
    invoke-static {v5, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    sget v3, Lh0x0;->gray_white:I

    .line 525
    .line 526
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 527
    .line 528
    .line 529
    move-result-wide v6

    .line 530
    new-instance v3, Lkom0;

    .line 531
    .line 532
    invoke-direct {v3, v1}, Lkom0;-><init>(Lcom/dashboard/model/batch/TeacherIds;)V

    .line 533
    .line 534
    .line 535
    const v5, -0x779f9930

    .line 536
    .line 537
    .line 538
    invoke-static {v5, v3, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    const/high16 v14, 0x180000

    .line 543
    .line 544
    const/16 v15, 0x3a

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    const-wide/16 v8, 0x0

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    move-object v13, v11

    .line 551
    const/4 v11, 0x0

    .line 552
    invoke-static/range {v4 .. v15}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    move-object v11, v13

    .line 556
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_e
    move-object v4, v6

    .line 561
    invoke-static {}, Lqbn;->c()V

    .line 562
    .line 563
    .line 564
    throw v4

    .line 565
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 566
    .line 567
    .line 568
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-eqz v3, :cond_10

    .line 573
    .line 574
    new-instance v4, Luom0;

    .line 575
    .line 576
    invoke-direct {v4, v0, v1, v2}, Luom0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/model/batch/TeacherIds;I)V

    .line 577
    .line 578
    .line 579
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    :cond_10
    return-void
.end method

.method public static final g(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "titleText"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x34df7407    # -1.0521593E7f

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
    const/16 v1, 0x10

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    and-int/lit8 v2, v0, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    and-int/2addr v0, v4

    .line 37
    invoke-interface {p2, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->W()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v0, p3, 0x1

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget p1, Lg4x0;->ic_verified_subscription:I

    .line 62
    .line 63
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->O()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    int-to-float v3, v1

    .line 69
    const/4 v0, 0x3

    .line 70
    int-to-float v4, v0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/16 v7, 0xc

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom0;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Lcom0;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7c509422

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ldom0;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Ldom0;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const v3, -0x3a98653f

    .line 110
    .line 111
    .line 112
    invoke-static {v3, v2, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v3, 0x1b6

    .line 117
    .line 118
    invoke-static {v0, v1, v2, p2, v3}, Ldpm0;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    new-instance v0, Leom0;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1, p3}, Leom0;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 137
    .line 138
    :cond_5
    return-void
.end method
