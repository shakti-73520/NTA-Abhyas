.class public final Lw9r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLandroidx/compose/runtime/Composer;I)V
    .locals 27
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
    const v2, -0x2702a4be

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
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/2addr v3, v6

    .line 35
    invoke-interface {v2, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x3

    .line 47
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8, v4, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    sget-wide v9, Lauj;->q:J

    .line 56
    .line 57
    const/4 v11, 0x7

    .line 58
    int-to-float v11, v11

    .line 59
    invoke-static {v11}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-static {v8, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 73
    .line 74
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    const/16 v12, 0x20

    .line 83
    .line 84
    ushr-long v12, v10, v12

    .line 85
    .line 86
    xor-long/2addr v10, v12

    .line 87
    long-to-int v10, v10

    .line 88
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v2, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v12, Lswn;->K:Lswn$a;

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 102
    .line 103
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    if-eqz v13, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_2

    .line 117
    .line 118
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 123
    .line 124
    .line 125
    :goto_2
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 126
    .line 127
    invoke-static {v2, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 131
    .line 132
    invoke-static {v2, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 140
    .line 141
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 145
    .line 146
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 150
    .line 151
    invoke-static {v2, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const/16 v4, 0xa

    .line 159
    .line 160
    int-to-float v4, v4

    .line 161
    const/4 v5, 0x6

    .line 162
    int-to-float v5, v5

    .line 163
    invoke-static {v3, v4, v5}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const-string v4, "DashboardLandingPageCards_DiscountTagBuyNow_Text_25"

    .line 168
    .line 169
    const/16 v5, 0x36

    .line 170
    .line 171
    invoke-static {v5, v2, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget v3, Lqbx0;->percentage_off_text:I

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5}, Lbtp0;->i(Ljava/lang/Float;)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    new-array v6, v6, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v5, v6, v7

    .line 192
    .line 193
    invoke-static {v3, v6, v2}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const/16 v5, 0xe

    .line 198
    .line 199
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    sget-object v10, Le1f1;->a:Le310;

    .line 204
    .line 205
    sget-wide v5, Lauj;->p:J

    .line 206
    .line 207
    const/16 v25, 0xc00

    .line 208
    .line 209
    const v26, 0x1dfb0

    .line 210
    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    const-wide/16 v11, 0x0

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const-wide/16 v15, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/16 v19, 0x1

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const v24, 0x180d80

    .line 232
    .line 233
    .line 234
    move-object/from16 v23, v2

    .line 235
    .line 236
    invoke-static/range {v3 .. v26}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 237
    .line 238
    .line 239
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->l()V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 244
    .line 245
    .line 246
    throw v4

    .line 247
    :cond_4
    move-object/from16 v23, v2

    .line 248
    .line 249
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 250
    .line 251
    .line 252
    :goto_3
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    new-instance v3, Lq9r;

    .line 259
    .line 260
    invoke-direct {v3, v0, v1}, Lq9r;-><init>(FI)V

    .line 261
    .line 262
    .line 263
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_5
    return-void
.end method

.method public static final b(Lfbd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lfbd0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfbd0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v0, "onExploreClick"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onBuyNowClick"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onLiveShareIcon"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x4e15b92a

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    move-object/from16 v0, p0

    .line 32
    .line 33
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int v4, p5, v4

    .line 43
    .line 44
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x20

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move v5, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v5

    .line 57
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v4, v5

    .line 69
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v5

    .line 81
    and-int/lit16 v5, v4, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, 0x0

    .line 87
    if-eq v5, v7, :cond_4

    .line 88
    .line 89
    move v5, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v5, v9

    .line 92
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 93
    .line 94
    invoke-interface {v10, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_7

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    const/high16 v5, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x3

    .line 112
    invoke-static {v5, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 122
    .line 123
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    ushr-long v15, v13, v6

    .line 132
    .line 133
    xor-long/2addr v13, v15

    .line 134
    long-to-int v6, v13

    .line 135
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v14, Lswn;->K:Lswn$a;

    .line 144
    .line 145
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 149
    .line 150
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_5

    .line 164
    .line 165
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 170
    .line 171
    .line 172
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 173
    .line 174
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 178
    .line 179
    invoke-static {v10, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 187
    .line 188
    invoke-static {v10, v6, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 192
    .line 193
    invoke-static {v10, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 197
    .line 198
    invoke-static {v10, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    and-int/lit16 v5, v4, 0x1ffe

    .line 202
    .line 203
    move-object v4, v10

    .line 204
    invoke-static/range {v0 .. v5}, Lw9r;->d(Lfbd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0, v11, v12}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v0, 0x1e

    .line 216
    .line 217
    int-to-float v2, v0

    .line 218
    const/4 v5, 0x0

    .line 219
    const/16 v6, 0xe

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    invoke-static/range {v1 .. v6}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "DashboardLandingPageCards_LiveBatchesCard_Card_1"

    .line 228
    .line 229
    const/16 v2, 0x36

    .line 230
    .line 231
    invoke-static {v2, v10, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-wide v3, Litj;->f:J

    .line 236
    .line 237
    int-to-float v0, v8

    .line 238
    sget v2, Lh0x0;->color_5A51AC:I

    .line 239
    .line 240
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-static {v5, v6, v0}, Ljzb;->a(JF)Lizb;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const v11, 0x180180

    .line 249
    .line 250
    .line 251
    const/16 v12, 0x2a

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    const-wide/16 v5, 0x0

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    sget-object v9, Lhzl;->g:Lthl;

    .line 258
    .line 259
    invoke-static/range {v1 .. v12}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 267
    .line 268
    .line 269
    throw v11

    .line 270
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 271
    .line 272
    .line 273
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_8

    .line 278
    .line 279
    new-instance v0, La9r;

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v3, p2

    .line 286
    .line 287
    move-object/from16 v4, p3

    .line 288
    .line 289
    move/from16 v5, p5

    .line 290
    .line 291
    invoke-direct/range {v0 .. v5}, La9r;-><init>(Lfbd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    :cond_8
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfbd0;Landroidx/compose/runtime/Composer;I)V
    .locals 65
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfbd0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Lfbd0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    const-string v1, "modifier"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onExploreClick"

    .line 17
    .line 18
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "onBuyNowClick"

    .line 22
    .line 23
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x5c01123d

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p4

    .line 30
    .line 31
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v1, v9, 0x6

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v9

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v9

    .line 51
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v2

    .line 67
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 68
    .line 69
    if-nez v2, :cond_5

    .line 70
    .line 71
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const/16 v2, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v2, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v2

    .line 83
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 84
    .line 85
    if-nez v2, :cond_7

    .line 86
    .line 87
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    const/16 v2, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v2, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v1, v2

    .line 99
    :cond_7
    move v14, v1

    .line 100
    and-int/lit16 v1, v14, 0x493

    .line 101
    .line 102
    const/16 v2, 0x492

    .line 103
    .line 104
    const/4 v15, 0x1

    .line 105
    const/4 v3, 0x0

    .line 106
    if-eq v1, v2, :cond_8

    .line 107
    .line 108
    move v1, v15

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v1, v3

    .line 111
    :goto_5
    and-int/lit8 v2, v14, 0x1

    .line 112
    .line 113
    invoke-interface {v10, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_27

    .line 118
    .line 119
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    const/16 v1, 0xe

    .line 122
    .line 123
    int-to-float v2, v1

    .line 124
    const/4 v4, 0x0

    .line 125
    const/16 v5, 0xd

    .line 126
    .line 127
    move/from16 v16, v1

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    move/from16 v17, v3

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    move/from16 v12, v16

    .line 134
    .line 135
    move/from16 v13, v17

    .line 136
    .line 137
    const/16 p4, 0x20

    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    move/from16 v17, v2

    .line 144
    .line 145
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 146
    .line 147
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 153
    .line 154
    invoke-static {v0, v2, v10, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    ushr-long v18, v3, p4

    .line 163
    .line 164
    xor-long v3, v3, v18

    .line 165
    .line 166
    long-to-int v3, v3

    .line 167
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    sget-object v5, Lswn;->K:Lswn$a;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 181
    .line 182
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move/from16 v23, v14

    .line 187
    .line 188
    if-eqz v16, :cond_26

    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 191
    .line 192
    .line 193
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_9

    .line 198
    .line 199
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 204
    .line 205
    .line 206
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v10, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v10, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 231
    .line 232
    invoke-static {v10, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    sget v1, Lh0x0;->color_C3BEEF:I

    .line 236
    .line 237
    move-object/from16 v27, v12

    .line 238
    .line 239
    invoke-static {v10, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v11

    .line 243
    sget-object v1, Llly0;->a:Llly0$a;

    .line 244
    .line 245
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    invoke-static {v13, v11, v12, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/high16 v11, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    int-to-float v12, v15

    .line 258
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    const/4 v12, 0x0

    .line 263
    invoke-static {v1, v10, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/4 v12, 0x3

    .line 271
    const/4 v11, 0x0

    .line 272
    invoke-static {v1, v11, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    const/16 v1, 0xc

    .line 277
    .line 278
    int-to-float v11, v1

    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x8

    .line 282
    .line 283
    move/from16 v19, v17

    .line 284
    .line 285
    move/from16 v18, v11

    .line 286
    .line 287
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    move/from16 v35, v1

    .line 292
    .line 293
    move/from16 v1, v17

    .line 294
    .line 295
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 296
    .line 297
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 298
    .line 299
    const/16 v9, 0x36

    .line 300
    .line 301
    invoke-static {v15, v12, v10, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 306
    .line 307
    .line 308
    move-result-wide v18

    .line 309
    ushr-long v20, v18, p4

    .line 310
    .line 311
    move-object/from16 v31, v10

    .line 312
    .line 313
    xor-long v9, v18, v20

    .line 314
    .line 315
    long-to-int v9, v9

    .line 316
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    move-object/from16 v18, v12

    .line 321
    .line 322
    move-object/from16 v12, v31

    .line 323
    .line 324
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v19

    .line 332
    if-eqz v19, :cond_25

    .line 333
    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v19

    .line 341
    if-eqz v19, :cond_a

    .line 342
    .line 343
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    move-object/from16 v19, v15

    .line 347
    .line 348
    move-object/from16 v15, v27

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :goto_8
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v12, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v9, v12, v4, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v11, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    const/4 v7, 0x3

    .line 368
    const/4 v11, 0x0

    .line 369
    invoke-static {v13, v11, v7}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v9, v11, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 378
    .line 379
    const/16 v10, 0x36

    .line 380
    .line 381
    invoke-static {v7, v2, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    ushr-long v20, v10, p4

    .line 390
    .line 391
    xor-long v10, v10, v20

    .line 392
    .line 393
    long-to-int v7, v10

    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-eqz v11, :cond_24

    .line 407
    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_b

    .line 416
    .line 417
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 422
    .line 423
    .line 424
    :goto_9
    invoke-static {v12, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v10, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v7, v12, v4, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    const/4 v7, 0x3

    .line 437
    const/4 v11, 0x0

    .line 438
    invoke-static {v13, v11, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const-string v9, "DashboardLandingPageCards_LiveBatchesCardBottom_Text_20"

    .line 443
    .line 444
    const/16 v10, 0x36

    .line 445
    .line 446
    invoke-static {v10, v12, v2, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    if-eqz v8, :cond_c

    .line 451
    .line 452
    invoke-virtual {v8}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-eqz v2, :cond_c

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/dashboard/domain/model/BatchId;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    goto :goto_a

    .line 463
    :cond_c
    const/4 v2, 0x0

    .line 464
    :goto_a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-eqz v8, :cond_d

    .line 469
    .line 470
    invoke-virtual {v8}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    if-eqz v9, :cond_d

    .line 475
    .line 476
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    if-eqz v9, :cond_d

    .line 481
    .line 482
    invoke-virtual {v9}, Lcom/dashboard/domain/model/FeeId;->getAmountS()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    goto :goto_b

    .line 487
    :cond_d
    const/4 v9, 0x0

    .line 488
    :goto_b
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    if-eqz v8, :cond_e

    .line 493
    .line 494
    invoke-virtual {v8}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    if-eqz v10, :cond_e

    .line 499
    .line 500
    invoke-virtual {v10}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    if-eqz v10, :cond_e

    .line 505
    .line 506
    invoke-virtual {v10}, Lcom/dashboard/domain/model/FeeId;->getDiscountN()F

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    goto :goto_c

    .line 515
    :cond_e
    const/4 v10, 0x0

    .line 516
    :goto_c
    const-string v7, "\u20b9 "

    .line 517
    .line 518
    move-object/from16 v20, v11

    .line 519
    .line 520
    const-string v11, "finalPrice"

    .line 521
    .line 522
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v11, "totalPrice"

    .line 526
    .line 527
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    const v11, -0x42846ed9

    .line 531
    .line 532
    .line 533
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 534
    .line 535
    .line 536
    new-instance v11, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 537
    .line 538
    move-object/from16 v21, v13

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    invoke-direct {v11, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 542
    .line 543
    .line 544
    move/from16 v28, v13

    .line 545
    .line 546
    const v13, -0x42846cb5

    .line 547
    .line 548
    .line 549
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    new-instance v36, Landroidx/compose/ui/text/j;

    .line 553
    .line 554
    sget-wide v37, Litj;->f:J

    .line 555
    .line 556
    const/16 v13, 0x14

    .line 557
    .line 558
    invoke-static {v13}, Lw1f1;->d(I)J

    .line 559
    .line 560
    .line 561
    move-result-wide v39

    .line 562
    sget v13, Ls4x0;->redditsans_bold:I

    .line 563
    .line 564
    move-object/from16 v27, v14

    .line 565
    .line 566
    move-object/from16 v30, v15

    .line 567
    .line 568
    const/16 v14, 0xe

    .line 569
    .line 570
    const/4 v15, 0x0

    .line 571
    invoke-static {v13, v15, v14}, Lc310;->a(ILh410;I)Lizz0;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    const/4 v14, 0x1

    .line 576
    new-array v15, v14, [La110;

    .line 577
    .line 578
    aput-object v13, v15, v28

    .line 579
    .line 580
    invoke-static {v15}, Lq210;->a([La110;)Le310;

    .line 581
    .line 582
    .line 583
    move-result-object v44

    .line 584
    const/16 v54, 0x0

    .line 585
    .line 586
    const v55, 0xffdc

    .line 587
    .line 588
    .line 589
    const/16 v41, 0x0

    .line 590
    .line 591
    const/16 v42, 0x0

    .line 592
    .line 593
    const/16 v43, 0x0

    .line 594
    .line 595
    const/16 v45, 0x0

    .line 596
    .line 597
    const-wide/16 v46, 0x0

    .line 598
    .line 599
    const/16 v48, 0x0

    .line 600
    .line 601
    const/16 v49, 0x0

    .line 602
    .line 603
    const/16 v50, 0x0

    .line 604
    .line 605
    const-wide/16 v51, 0x0

    .line 606
    .line 607
    const/16 v53, 0x0

    .line 608
    .line 609
    invoke-direct/range {v36 .. v55}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v13, v36

    .line 613
    .line 614
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    :try_start_0
    const-string v14, "0"

    .line 619
    .line 620
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v14

    .line 624
    if-eqz v14, :cond_f

    .line 625
    .line 626
    const v2, -0x39c760c0

    .line 627
    .line 628
    .line 629
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 630
    .line 631
    .line 632
    sget v2, Lqbx0;->free:I

    .line 633
    .line 634
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v11, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :catchall_0
    move-exception v0

    .line 646
    goto/16 :goto_26

    .line 647
    .line 648
    :cond_f
    const v14, -0x39c75952

    .line 649
    .line 650
    .line 651
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    new-instance v14, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v2, " "

    .line 666
    .line 667
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v11, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :goto_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 678
    .line 679
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 683
    .line 684
    .line 685
    const/4 v2, 0x0

    .line 686
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 687
    .line 688
    .line 689
    move-result v7

    .line 690
    if-nez v7, :cond_10

    .line 691
    .line 692
    const v7, -0x3bfb6b7b

    .line 693
    .line 694
    .line 695
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 696
    .line 697
    .line 698
    sget v7, Lh0x0;->color_9C97CD:I

    .line 699
    .line 700
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 701
    .line 702
    .line 703
    move-result-wide v40

    .line 704
    invoke-static/range {v35 .. v35}, Lw1f1;->d(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v42

    .line 708
    sget v7, Ls4x0;->redditsans_semi_bold:I

    .line 709
    .line 710
    const/16 v14, 0xe

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    invoke-static {v7, v15, v14}, Lc310;->a(ILh410;I)Lizz0;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    const/4 v10, 0x1

    .line 718
    new-array v13, v10, [La110;

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    aput-object v7, v13, v28

    .line 723
    .line 724
    invoke-static {v13}, Lq210;->a([La110;)Le310;

    .line 725
    .line 726
    .line 727
    move-result-object v47

    .line 728
    new-instance v39, Landroidx/compose/ui/text/j;

    .line 729
    .line 730
    new-instance v7, Ln77;

    .line 731
    .line 732
    const v13, 0x3e4ccccd    # 0.2f

    .line 733
    .line 734
    .line 735
    invoke-direct {v7, v13}, Ln77;-><init>(F)V

    .line 736
    .line 737
    .line 738
    const/16 v57, 0x0

    .line 739
    .line 740
    const v58, 0xeedc

    .line 741
    .line 742
    .line 743
    const/16 v44, 0x0

    .line 744
    .line 745
    const/16 v45, 0x0

    .line 746
    .line 747
    const/16 v46, 0x0

    .line 748
    .line 749
    const/16 v48, 0x0

    .line 750
    .line 751
    const-wide/16 v49, 0x0

    .line 752
    .line 753
    const/16 v52, 0x0

    .line 754
    .line 755
    const/16 v53, 0x0

    .line 756
    .line 757
    const-wide/16 v54, 0x0

    .line 758
    .line 759
    sget-object v56, Lqme1;->d:Lqme1;

    .line 760
    .line 761
    move-object/from16 v51, v7

    .line 762
    .line 763
    invoke-direct/range {v39 .. v58}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v7, v39

    .line 767
    .line 768
    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    :try_start_1
    invoke-virtual {v11, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 773
    .line 774
    .line 775
    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 779
    .line 780
    .line 781
    :goto_e
    move/from16 v16, v10

    .line 782
    .line 783
    goto :goto_f

    .line 784
    :catchall_1
    move-exception v0

    .line 785
    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 786
    .line 787
    .line 788
    throw v0

    .line 789
    :cond_10
    const/4 v10, 0x1

    .line 790
    const/16 v14, 0xe

    .line 791
    .line 792
    const/4 v15, 0x0

    .line 793
    const/16 v28, 0x0

    .line 794
    .line 795
    const v7, -0x3bf5f346

    .line 796
    .line 797
    .line 798
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 802
    .line 803
    .line 804
    goto :goto_e

    .line 805
    :goto_f
    invoke-virtual {v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    const/16 v33, 0x0

    .line 813
    .line 814
    const v34, 0x3fffc

    .line 815
    .line 816
    .line 817
    move-object/from16 v31, v12

    .line 818
    .line 819
    const-wide/16 v12, 0x0

    .line 820
    .line 821
    move/from16 v24, v14

    .line 822
    .line 823
    move-object/from16 v25, v15

    .line 824
    .line 825
    const-wide/16 v14, 0x0

    .line 826
    .line 827
    move/from16 v7, v16

    .line 828
    .line 829
    const/16 v16, 0x0

    .line 830
    .line 831
    const/4 v9, 0x3

    .line 832
    const/16 v17, 0x0

    .line 833
    .line 834
    move-object/from16 v32, v18

    .line 835
    .line 836
    move-object/from16 v11, v19

    .line 837
    .line 838
    const-wide/16 v18, 0x0

    .line 839
    .line 840
    move-object/from16 v36, v11

    .line 841
    .line 842
    move-object/from16 v11, v20

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    move-object/from16 v39, v21

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    move/from16 v40, v23

    .line 851
    .line 852
    const/16 v41, 0x100

    .line 853
    .line 854
    const-wide/16 v22, 0x0

    .line 855
    .line 856
    move/from16 v42, v24

    .line 857
    .line 858
    const/16 v24, 0x0

    .line 859
    .line 860
    move-object/from16 v43, v25

    .line 861
    .line 862
    const/16 v25, 0x0

    .line 863
    .line 864
    const/16 v44, 0x10

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    move-object/from16 v45, v27

    .line 869
    .line 870
    const/16 v27, 0x0

    .line 871
    .line 872
    move/from16 v46, v28

    .line 873
    .line 874
    const/16 v28, 0x0

    .line 875
    .line 876
    const/high16 v47, 0x3f800000    # 1.0f

    .line 877
    .line 878
    const/16 v29, 0x0

    .line 879
    .line 880
    move-object/from16 v48, v30

    .line 881
    .line 882
    const/16 v30, 0x0

    .line 883
    .line 884
    move-object/from16 v49, v32

    .line 885
    .line 886
    const/16 v32, 0x0

    .line 887
    .line 888
    move-object/from16 v62, v36

    .line 889
    .line 890
    move-object/from16 v2, v39

    .line 891
    .line 892
    move/from16 v59, v40

    .line 893
    .line 894
    move-object/from16 v9, v43

    .line 895
    .line 896
    move-object/from16 v61, v45

    .line 897
    .line 898
    move-object/from16 v60, v48

    .line 899
    .line 900
    move-object/from16 v63, v49

    .line 901
    .line 902
    invoke-static/range {v10 .. v34}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 903
    .line 904
    .line 905
    move-object/from16 v12, v31

    .line 906
    .line 907
    if-eqz v8, :cond_12

    .line 908
    .line 909
    invoke-virtual {v8}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 910
    .line 911
    .line 912
    move-result-object v10

    .line 913
    if-eqz v10, :cond_12

    .line 914
    .line 915
    invoke-virtual {v10}, Lcom/dashboard/domain/model/BatchId;->isPriceLabelVisible()Z

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    if-ne v10, v7, :cond_12

    .line 920
    .line 921
    const v10, 0x54ec71db

    .line 922
    .line 923
    .line 924
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 925
    .line 926
    .line 927
    const-string v10, "DashboardLandingPageCards_LiveBatchesCardBottom_Text_21"

    .line 928
    .line 929
    const/16 v11, 0x36

    .line 930
    .line 931
    invoke-static {v11, v12, v2, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 932
    .line 933
    .line 934
    move-result-object v10

    .line 935
    invoke-static/range {v35 .. v35}, Lw1f1;->d(I)J

    .line 936
    .line 937
    .line 938
    move-result-wide v14

    .line 939
    sget v11, Ls4x0;->redditsans_regular:I

    .line 940
    .line 941
    const/16 v13, 0xe

    .line 942
    .line 943
    invoke-static {v11, v9, v13}, Lc310;->a(ILh410;I)Lizz0;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    new-array v13, v7, [La110;

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    aput-object v11, v13, v9

    .line 951
    .line 952
    invoke-static {v13}, Lq210;->a([La110;)Le310;

    .line 953
    .line 954
    .line 955
    move-result-object v17

    .line 956
    sget v11, Lqbx0;->price_label:I

    .line 957
    .line 958
    invoke-virtual {v8}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 959
    .line 960
    .line 961
    move-result-object v13

    .line 962
    if-eqz v13, :cond_11

    .line 963
    .line 964
    invoke-virtual {v13}, Lcom/dashboard/domain/model/BatchId;->getPriceLabel()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v13

    .line 968
    goto :goto_10

    .line 969
    :cond_11
    const/4 v13, 0x0

    .line 970
    :goto_10
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    move/from16 v46, v9

    .line 975
    .line 976
    new-array v9, v7, [Ljava/lang/Object;

    .line 977
    .line 978
    aput-object v13, v9, v46

    .line 979
    .line 980
    invoke-static {v11, v9, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    const/16 v32, 0xc30

    .line 985
    .line 986
    const v33, 0x1d7b0

    .line 987
    .line 988
    .line 989
    const/16 v16, 0x0

    .line 990
    .line 991
    const-wide/16 v18, 0x0

    .line 992
    .line 993
    const/16 v20, 0x0

    .line 994
    .line 995
    const/16 v21, 0x0

    .line 996
    .line 997
    const-wide/16 v22, 0x0

    .line 998
    .line 999
    const/16 v24, 0x2

    .line 1000
    .line 1001
    const/16 v25, 0x0

    .line 1002
    .line 1003
    const/16 v26, 0x1

    .line 1004
    .line 1005
    const/16 v27, 0x0

    .line 1006
    .line 1007
    const/16 v28, 0x0

    .line 1008
    .line 1009
    const/16 v29, 0x0

    .line 1010
    .line 1011
    const/16 v31, 0xd80

    .line 1012
    .line 1013
    move-object v11, v10

    .line 1014
    move-object/from16 v30, v12

    .line 1015
    .line 1016
    move-wide/from16 v12, v37

    .line 1017
    .line 1018
    move-object v10, v9

    .line 1019
    invoke-static/range {v10 .. v33}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v12, v30

    .line 1023
    .line 1024
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_11

    .line 1028
    :cond_12
    const/16 v46, 0x0

    .line 1029
    .line 1030
    const v9, 0x54f58b75

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1037
    .line 1038
    .line 1039
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1040
    .line 1041
    .line 1042
    if-eqz v8, :cond_13

    .line 1043
    .line 1044
    invoke-virtual {v8}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v9

    .line 1048
    if-eqz v9, :cond_13

    .line 1049
    .line 1050
    invoke-virtual {v9}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    if-eqz v9, :cond_13

    .line 1055
    .line 1056
    invoke-virtual {v9}, Lcom/dashboard/domain/model/FeeId;->getDiscount()Ljava/lang/Float;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v14

    .line 1060
    :goto_12
    const/4 v9, 0x0

    .line 1061
    goto :goto_13

    .line 1062
    :cond_13
    const/4 v14, 0x0

    .line 1063
    goto :goto_12

    .line 1064
    :goto_13
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v9

    .line 1068
    if-nez v9, :cond_17

    .line 1069
    .line 1070
    const v9, -0x58f14b23

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v9, 0x3

    .line 1077
    const/4 v11, 0x0

    .line 1078
    invoke-static {v2, v11, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v13

    .line 1082
    sget v10, Lg4x0;->ic_discount_bkg:I

    .line 1083
    .line 1084
    move/from16 v11, v46

    .line 1085
    .line 1086
    invoke-static {v10, v12, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v14

    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const/16 v20, 0x3e

    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    const/16 v16, 0x0

    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1106
    .line 1107
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v13

    .line 1111
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1112
    .line 1113
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v14

    .line 1117
    const/16 v64, 0x20

    .line 1118
    .line 1119
    ushr-long v16, v14, v64

    .line 1120
    .line 1121
    xor-long v14, v14, v16

    .line 1122
    .line 1123
    long-to-int v11, v14

    .line 1124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v14

    .line 1128
    invoke-static {v12, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v15

    .line 1136
    if-eqz v15, :cond_16

    .line 1137
    .line 1138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v15

    .line 1145
    if-eqz v15, :cond_14

    .line 1146
    .line 1147
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1148
    .line 1149
    .line 1150
    :goto_14
    move-object/from16 v15, v60

    .line 1151
    .line 1152
    goto :goto_15

    .line 1153
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_14

    .line 1157
    :goto_15
    invoke-static {v12, v13, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v12, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v11, v12, v4, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v11, v61

    .line 1167
    .line 1168
    invoke-static {v12, v10, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    sget v10, Lg4x0;->discount_tag_icon:I

    .line 1172
    .line 1173
    const/4 v13, 0x0

    .line 1174
    invoke-static {v10, v12, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    const/16 v13, 0x12

    .line 1179
    .line 1180
    int-to-float v13, v13

    .line 1181
    const/16 v32, 0x0

    .line 1182
    .line 1183
    const/16 v33, 0xe

    .line 1184
    .line 1185
    const/16 v30, 0x0

    .line 1186
    .line 1187
    const/16 v31, 0x0

    .line 1188
    .line 1189
    move-object/from16 v28, v2

    .line 1190
    .line 1191
    move/from16 v29, v13

    .line 1192
    .line 1193
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    sget-object v13, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 1206
    .line 1207
    sget-object v14, Ll8c;->a:Ll8c;

    .line 1208
    .line 1209
    invoke-virtual {v14, v2, v13}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    const-string v7, "DashboardLandingPageCards_LiveBatchesCardBottom_Image_11"

    .line 1214
    .line 1215
    const/16 v9, 0x30

    .line 1216
    .line 1217
    invoke-static {v9, v12, v2, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    const/16 v18, 0x38

    .line 1222
    .line 1223
    const/16 v19, 0x78

    .line 1224
    .line 1225
    move-object/from16 v27, v11

    .line 1226
    .line 1227
    const/4 v11, 0x0

    .line 1228
    move-object v7, v13

    .line 1229
    const/4 v13, 0x0

    .line 1230
    move-object/from16 v16, v14

    .line 1231
    .line 1232
    const/4 v14, 0x0

    .line 1233
    move-object/from16 v60, v15

    .line 1234
    .line 1235
    const/4 v15, 0x0

    .line 1236
    move-object/from16 v17, v16

    .line 1237
    .line 1238
    const/16 v16, 0x0

    .line 1239
    .line 1240
    move-object v9, v7

    .line 1241
    move-object/from16 v8, v17

    .line 1242
    .line 1243
    move-object/from16 v7, v27

    .line 1244
    .line 1245
    move-object/from16 v6, v28

    .line 1246
    .line 1247
    move-object/from16 v17, v12

    .line 1248
    .line 1249
    move-object v12, v2

    .line 1250
    move-object/from16 v2, v60

    .line 1251
    .line 1252
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1253
    .line 1254
    .line 1255
    move-object/from16 v12, v17

    .line 1256
    .line 1257
    const/4 v10, 0x3

    .line 1258
    const/4 v11, 0x0

    .line 1259
    invoke-static {v6, v11, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v13

    .line 1263
    const/16 v10, 0x2a

    .line 1264
    .line 1265
    int-to-float v14, v10

    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    const/16 v18, 0xe

    .line 1269
    .line 1270
    const/16 v16, 0x0

    .line 1271
    .line 1272
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    invoke-virtual {v8, v10, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v8

    .line 1280
    const-string v9, "DashboardLandingPageCards_LiveBatchesCardBottom_Text_22"

    .line 1281
    .line 1282
    const/16 v10, 0x30

    .line 1283
    .line 1284
    invoke-static {v10, v12, v8, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v11

    .line 1288
    const/16 v14, 0xe

    .line 1289
    .line 1290
    invoke-static {v14}, Lw1f1;->d(I)J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v8

    .line 1294
    sget v10, Ls4x0;->redditsans_semi_bold:I

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    invoke-static {v10, v15, v14}, Lc310;->a(ILh410;I)Lizz0;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v10

    .line 1301
    const/4 v14, 0x1

    .line 1302
    new-array v13, v14, [La110;

    .line 1303
    .line 1304
    const/16 v46, 0x0

    .line 1305
    .line 1306
    aput-object v10, v13, v46

    .line 1307
    .line 1308
    invoke-static {v13}, Lq210;->a([La110;)Le310;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v17

    .line 1312
    sget v10, Lqbx0;->discount_text:I

    .line 1313
    .line 1314
    if-eqz p3, :cond_15

    .line 1315
    .line 1316
    invoke-virtual/range {p3 .. p3}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v13

    .line 1320
    if-eqz v13, :cond_15

    .line 1321
    .line 1322
    invoke-virtual {v13}, Lcom/dashboard/domain/model/BatchId;->getFeeId()Lcom/dashboard/domain/model/FeeId;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v13

    .line 1326
    if-eqz v13, :cond_15

    .line 1327
    .line 1328
    invoke-virtual {v13}, Lcom/dashboard/domain/model/FeeId;->getDiscountS()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v14

    .line 1332
    goto :goto_16

    .line 1333
    :cond_15
    const/4 v14, 0x0

    .line 1334
    :goto_16
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v13

    .line 1338
    const/4 v14, 0x1

    .line 1339
    new-array v15, v14, [Ljava/lang/Object;

    .line 1340
    .line 1341
    const/16 v46, 0x0

    .line 1342
    .line 1343
    aput-object v13, v15, v46

    .line 1344
    .line 1345
    invoke-static {v10, v15, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v10

    .line 1349
    const/16 v32, 0xc30

    .line 1350
    .line 1351
    const v33, 0x1d7b0

    .line 1352
    .line 1353
    .line 1354
    const/16 v16, 0x0

    .line 1355
    .line 1356
    const-wide/16 v18, 0x0

    .line 1357
    .line 1358
    const/16 v20, 0x0

    .line 1359
    .line 1360
    const/16 v21, 0x0

    .line 1361
    .line 1362
    const-wide/16 v22, 0x0

    .line 1363
    .line 1364
    const/16 v24, 0x2

    .line 1365
    .line 1366
    const/16 v25, 0x0

    .line 1367
    .line 1368
    const/16 v26, 0x1

    .line 1369
    .line 1370
    const/16 v27, 0x0

    .line 1371
    .line 1372
    const/16 v28, 0x0

    .line 1373
    .line 1374
    const/16 v29, 0x0

    .line 1375
    .line 1376
    const/16 v31, 0xd80

    .line 1377
    .line 1378
    move-wide v14, v8

    .line 1379
    move-object/from16 v30, v12

    .line 1380
    .line 1381
    move-wide/from16 v12, v37

    .line 1382
    .line 1383
    invoke-static/range {v10 .. v33}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v12, v30

    .line 1387
    .line 1388
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1392
    .line 1393
    .line 1394
    const/4 v11, 0x0

    .line 1395
    goto :goto_17

    .line 1396
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1397
    .line 1398
    .line 1399
    const/4 v11, 0x0

    .line 1400
    throw v11

    .line 1401
    :cond_17
    move-object v6, v2

    .line 1402
    move-object/from16 v2, v60

    .line 1403
    .line 1404
    move-object/from16 v7, v61

    .line 1405
    .line 1406
    const/4 v11, 0x0

    .line 1407
    const/16 v64, 0x20

    .line 1408
    .line 1409
    const v8, -0x58dabda1

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1416
    .line 1417
    .line 1418
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1419
    .line 1420
    .line 1421
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1422
    .line 1423
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    const/4 v10, 0x3

    .line 1428
    invoke-static {v9, v11, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v8

    .line 1432
    const/16 v9, 0xa

    .line 1433
    .line 1434
    int-to-float v9, v9

    .line 1435
    const/16 v10, 0x10

    .line 1436
    .line 1437
    int-to-float v10, v10

    .line 1438
    invoke-static {v8, v1, v9, v1, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    move-object/from16 v11, v62

    .line 1443
    .line 1444
    move-object/from16 v8, v63

    .line 1445
    .line 1446
    const/16 v10, 0x36

    .line 1447
    .line 1448
    invoke-static {v11, v8, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1453
    .line 1454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v10

    .line 1458
    ushr-long v13, v10, v64

    .line 1459
    .line 1460
    xor-long/2addr v10, v13

    .line 1461
    long-to-int v10, v10

    .line 1462
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v11

    .line 1466
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v13

    .line 1474
    if-eqz v13, :cond_23

    .line 1475
    .line 1476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1477
    .line 1478
    .line 1479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v13

    .line 1483
    if-eqz v13, :cond_18

    .line 1484
    .line 1485
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_18

    .line 1489
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1490
    .line 1491
    .line 1492
    :goto_18
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v12, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {v10, v12, v4, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1502
    .line 1503
    .line 1504
    move/from16 v1, v59

    .line 1505
    .line 1506
    and-int/lit8 v0, v1, 0x70

    .line 1507
    .line 1508
    move/from16 v2, v64

    .line 1509
    .line 1510
    if-ne v0, v2, :cond_19

    .line 1511
    .line 1512
    const/4 v15, 0x1

    .line 1513
    :goto_19
    move-object/from16 v4, p3

    .line 1514
    .line 1515
    goto :goto_1a

    .line 1516
    :cond_19
    const/4 v15, 0x0

    .line 1517
    goto :goto_19

    .line 1518
    :goto_1a
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    or-int/2addr v0, v15

    .line 1523
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1528
    .line 1529
    if-nez v0, :cond_1b

    .line 1530
    .line 1531
    if-ne v2, v3, :cond_1a

    .line 1532
    .line 1533
    goto :goto_1b

    .line 1534
    :cond_1a
    move-object/from16 v0, p1

    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    goto :goto_1c

    .line 1538
    :cond_1b
    :goto_1b
    new-instance v2, Lj9r;

    .line 1539
    .line 1540
    move-object/from16 v0, p1

    .line 1541
    .line 1542
    const/4 v5, 0x0

    .line 1543
    invoke-direct {v2, v5, v0, v4}, Lj9r;-><init>(ILur10;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    :goto_1c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1550
    .line 1551
    const/16 v32, 0x0

    .line 1552
    .line 1553
    const/16 v33, 0xb

    .line 1554
    .line 1555
    const/16 v29, 0x0

    .line 1556
    .line 1557
    const/16 v30, 0x0

    .line 1558
    .line 1559
    move-object/from16 v28, v6

    .line 1560
    .line 1561
    move/from16 v31, v9

    .line 1562
    .line 1563
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v6

    .line 1567
    move/from16 v29, v31

    .line 1568
    .line 1569
    const/16 v7, 0x28

    .line 1570
    .line 1571
    int-to-float v7, v7

    .line 1572
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v6

    .line 1576
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1577
    .line 1578
    float-to-double v9, v8

    .line 1579
    const-wide/16 v22, 0x0

    .line 1580
    .line 1581
    cmpl-double v9, v9, v22

    .line 1582
    .line 1583
    const-string v24, "invalid weight; must be greater than zero"

    .line 1584
    .line 1585
    if-lez v9, :cond_1c

    .line 1586
    .line 1587
    goto :goto_1d

    .line 1588
    :cond_1c
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    :goto_1d
    new-instance v9, Lwnb0;

    .line 1592
    .line 1593
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 1594
    .line 1595
    .line 1596
    cmpl-float v10, v8, v25

    .line 1597
    .line 1598
    if-lez v10, :cond_1d

    .line 1599
    .line 1600
    move/from16 v11, v25

    .line 1601
    .line 1602
    :goto_1e
    const/4 v14, 0x1

    .line 1603
    goto :goto_1f

    .line 1604
    :cond_1d
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1605
    .line 1606
    goto :goto_1e

    .line 1607
    :goto_1f
    invoke-direct {v9, v11, v14}, Lwnb0;-><init>(FZ)V

    .line 1608
    .line 1609
    .line 1610
    invoke-interface {v6, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    const/16 v8, 0x8

    .line 1615
    .line 1616
    int-to-float v8, v8

    .line 1617
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v9

    .line 1621
    sget-object v10, Lcjc;->a:Lf3p0;

    .line 1622
    .line 1623
    sget v10, Lh0x0;->color_8B86C0:I

    .line 1624
    .line 1625
    invoke-static {v12, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v10

    .line 1629
    const/16 v19, 0x0

    .line 1630
    .line 1631
    const/16 v20, 0xe

    .line 1632
    .line 1633
    move-object/from16 v31, v12

    .line 1634
    .line 1635
    const-wide/16 v12, 0x0

    .line 1636
    .line 1637
    const-wide/16 v14, 0x0

    .line 1638
    .line 1639
    const-wide/16 v16, 0x0

    .line 1640
    .line 1641
    move-object/from16 v18, v31

    .line 1642
    .line 1643
    invoke-static/range {v10 .. v20}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v16

    .line 1647
    move-object/from16 v12, v18

    .line 1648
    .line 1649
    const/high16 v20, 0x30000000

    .line 1650
    .line 1651
    const/16 v21, 0x15c

    .line 1652
    .line 1653
    move-object/from16 v31, v12

    .line 1654
    .line 1655
    const/4 v12, 0x0

    .line 1656
    const/4 v13, 0x0

    .line 1657
    const/4 v15, 0x0

    .line 1658
    const/16 v17, 0x0

    .line 1659
    .line 1660
    sget-object v18, Lhzl;->i:Lthl;

    .line 1661
    .line 1662
    move-object v10, v2

    .line 1663
    move-object v11, v6

    .line 1664
    move-object v14, v9

    .line 1665
    move-object/from16 v19, v31

    .line 1666
    .line 1667
    invoke-static/range {v10 .. v21}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1668
    .line 1669
    .line 1670
    move-object/from16 v12, v19

    .line 1671
    .line 1672
    and-int/lit16 v1, v1, 0x380

    .line 1673
    .line 1674
    const/16 v2, 0x100

    .line 1675
    .line 1676
    if-ne v1, v2, :cond_1e

    .line 1677
    .line 1678
    const/4 v15, 0x1

    .line 1679
    goto :goto_20

    .line 1680
    :cond_1e
    move v15, v5

    .line 1681
    :goto_20
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    or-int/2addr v1, v15

    .line 1686
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    if-nez v1, :cond_20

    .line 1691
    .line 1692
    if-ne v2, v3, :cond_1f

    .line 1693
    .line 1694
    goto :goto_21

    .line 1695
    :cond_1f
    move-object/from16 v3, p2

    .line 1696
    .line 1697
    goto :goto_22

    .line 1698
    :cond_20
    :goto_21
    new-instance v2, Ll9r;

    .line 1699
    .line 1700
    move-object/from16 v3, p2

    .line 1701
    .line 1702
    invoke-direct {v2, v4, v3}, Ll9r;-><init>(Lfbd0;Lkotlin/jvm/functions/Function1;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    :goto_22
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1709
    .line 1710
    const/16 v32, 0x0

    .line 1711
    .line 1712
    const/16 v33, 0xe

    .line 1713
    .line 1714
    const/16 v30, 0x0

    .line 1715
    .line 1716
    const/16 v31, 0x0

    .line 1717
    .line 1718
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1

    .line 1722
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1727
    .line 1728
    float-to-double v6, v5

    .line 1729
    cmpl-double v6, v6, v22

    .line 1730
    .line 1731
    if-lez v6, :cond_21

    .line 1732
    .line 1733
    goto :goto_23

    .line 1734
    :cond_21
    invoke-static/range {v24 .. v24}, Lsx70;->a(Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    :goto_23
    new-instance v6, Lwnb0;

    .line 1738
    .line 1739
    cmpl-float v7, v5, v25

    .line 1740
    .line 1741
    if-lez v7, :cond_22

    .line 1742
    .line 1743
    move/from16 v11, v25

    .line 1744
    .line 1745
    :goto_24
    const/4 v14, 0x1

    .line 1746
    goto :goto_25

    .line 1747
    :cond_22
    move v11, v5

    .line 1748
    goto :goto_24

    .line 1749
    :goto_25
    invoke-direct {v6, v11, v14}, Lwnb0;-><init>(FZ)V

    .line 1750
    .line 1751
    .line 1752
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v5

    .line 1760
    const/16 v19, 0x6

    .line 1761
    .line 1762
    const/16 v20, 0xe

    .line 1763
    .line 1764
    move-object/from16 v31, v12

    .line 1765
    .line 1766
    const-wide/16 v12, 0x0

    .line 1767
    .line 1768
    const-wide/16 v14, 0x0

    .line 1769
    .line 1770
    const-wide/16 v16, 0x0

    .line 1771
    .line 1772
    move-object/from16 v18, v31

    .line 1773
    .line 1774
    move-wide/from16 v10, v37

    .line 1775
    .line 1776
    invoke-static/range {v10 .. v20}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v16

    .line 1780
    move-object/from16 v12, v18

    .line 1781
    .line 1782
    const/high16 v20, 0x30000000

    .line 1783
    .line 1784
    const/16 v21, 0x15c

    .line 1785
    .line 1786
    move-object/from16 v31, v12

    .line 1787
    .line 1788
    const/4 v12, 0x0

    .line 1789
    const/4 v13, 0x0

    .line 1790
    const/4 v15, 0x0

    .line 1791
    const/16 v17, 0x0

    .line 1792
    .line 1793
    sget-object v18, Lhzl;->j:Lthl;

    .line 1794
    .line 1795
    move-object v11, v1

    .line 1796
    move-object v10, v2

    .line 1797
    move-object v14, v5

    .line 1798
    move-object/from16 v19, v31

    .line 1799
    .line 1800
    invoke-static/range {v10 .. v21}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v12, v19

    .line 1804
    .line 1805
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1806
    .line 1807
    .line 1808
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_27

    .line 1812
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1813
    .line 1814
    .line 1815
    const/16 v43, 0x0

    .line 1816
    .line 1817
    throw v43

    .line 1818
    :goto_26
    invoke-virtual {v11, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1819
    .line 1820
    .line 1821
    throw v0

    .line 1822
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1823
    .line 1824
    .line 1825
    const/16 v43, 0x0

    .line 1826
    .line 1827
    throw v43

    .line 1828
    :cond_25
    const/16 v43, 0x0

    .line 1829
    .line 1830
    invoke-static {}, Lqbn;->c()V

    .line 1831
    .line 1832
    .line 1833
    throw v43

    .line 1834
    :cond_26
    const/16 v43, 0x0

    .line 1835
    .line 1836
    invoke-static {}, Lqbn;->c()V

    .line 1837
    .line 1838
    .line 1839
    throw v43

    .line 1840
    :cond_27
    move-object v0, v6

    .line 1841
    move-object v3, v7

    .line 1842
    move-object v4, v8

    .line 1843
    move-object v12, v10

    .line 1844
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1845
    .line 1846
    .line 1847
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v6

    .line 1851
    if-eqz v6, :cond_28

    .line 1852
    .line 1853
    new-instance v0, Lm9r;

    .line 1854
    .line 1855
    move-object/from16 v1, p0

    .line 1856
    .line 1857
    move-object/from16 v2, p1

    .line 1858
    .line 1859
    move/from16 v5, p5

    .line 1860
    .line 1861
    invoke-direct/range {v0 .. v5}, Lm9r;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfbd0;I)V

    .line 1862
    .line 1863
    .line 1864
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1865
    .line 1866
    :cond_28
    return-void
.end method

.method public static final d(Lfbd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lfbd0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfbd0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/BatchId;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "onExploreClick"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBuyNowClick"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onLiveShareIcon"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3dc8383b

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p5, v0

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x10

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v5, v6

    .line 56
    :goto_1
    or-int/2addr v0, v5

    .line 57
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v5

    .line 69
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    const/16 v5, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v5, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v5

    .line 81
    and-int/lit16 v5, v0, 0x493

    .line 82
    .line 83
    const/16 v7, 0x492

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    if-eq v5, v7, :cond_4

    .line 87
    .line 88
    move v5, v8

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/4 v5, 0x0

    .line 91
    :goto_4
    and-int/2addr v0, v8

    .line 92
    invoke-interface {v14, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    const/16 v0, 0x12

    .line 101
    .line 102
    int-to-float v9, v0

    .line 103
    int-to-float v8, v6

    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0x8

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 108
    .line 109
    move v10, v8

    .line 110
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v5, 0x3

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-static {v0, v6, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v5, "DashboardLandingPageCards_LiveBatchesCardContainer_Card_2"

    .line 127
    .line 128
    const/16 v6, 0x30

    .line 129
    .line 130
    invoke-static {v6, v14, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget v0, Lh0x0;->color_5A51AC:I

    .line 135
    .line 136
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    const/16 v0, 0xc

    .line 141
    .line 142
    int-to-float v0, v0

    .line 143
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v0, Le9r;

    .line 148
    .line 149
    invoke-direct {v0, v1, v4, v2, v3}, Le9r;-><init>(Lfbd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    const v9, 0x38239078

    .line 153
    .line 154
    .line 155
    invoke-static {v9, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/high16 v15, 0x180000

    .line 160
    .line 161
    const/16 v16, 0x38

    .line 162
    .line 163
    const-wide/16 v9, 0x0

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-static/range {v5 .. v16}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-eqz v7, :cond_6

    .line 179
    .line 180
    new-instance v0, Lf9r;

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move/from16 v5, p5

    .line 184
    .line 185
    invoke-direct/range {v0 .. v6}, Lf9r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lur10;Ljava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    :cond_6
    return-void
.end method

.method public static final e(Lfbd0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 54
    .param p0    # Lfbd0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
    const-string v3, "modifier"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x26860db6

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    and-int/lit8 v3, p3, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int v3, p3, v3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, p3

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 38
    .line 39
    const/16 v5, 0x10

    .line 40
    .line 41
    const/16 v29, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move/from16 v4, v29

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v5

    .line 55
    :goto_2
    or-int/2addr v3, v4

    .line 56
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v15, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v4, v6, :cond_4

    .line 63
    .line 64
    move v4, v15

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v4, v7

    .line 67
    :goto_3
    and-int/2addr v3, v15

    .line 68
    invoke-interface {v11, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1d

    .line 73
    .line 74
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    const/high16 v3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    int-to-float v4, v5

    .line 83
    const/16 v5, 0xe

    .line 84
    .line 85
    int-to-float v6, v5

    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x8

    .line 89
    .line 90
    move/from16 v19, v6

    .line 91
    .line 92
    move/from16 v18, v4

    .line 93
    .line 94
    move/from16 v17, v6

    .line 95
    .line 96
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 101
    .line 102
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 108
    .line 109
    invoke-static {v6, v8, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    ushr-long v12, v8, v29

    .line 118
    .line 119
    xor-long/2addr v8, v12

    .line 120
    long-to-int v8, v8

    .line 121
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v10, Lswn;->K:Lswn$a;

    .line 130
    .line 131
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 135
    .line 136
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-eqz v12, :cond_1c

    .line 141
    .line 142
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_5

    .line 150
    .line 151
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    .line 157
    .line 158
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 159
    .line 160
    invoke-static {v11, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 161
    .line 162
    .line 163
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 164
    .line 165
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 173
    .line 174
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 178
    .line 179
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 183
    .line 184
    invoke-static {v11, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_6

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->previewImageUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    goto :goto_5

    .line 200
    :cond_6
    const/4 v4, 0x0

    .line 201
    :goto_5
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-nez v16, :cond_8

    .line 208
    .line 209
    :cond_7
    sget v4, Lg4x0;->default_qbank:I

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    :cond_8
    sget-object v16, Lq4p;->a:Lq4p$a;

    .line 216
    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v21, Lq4p$a;->h:Lq4p$a$b;

    .line 221
    .line 222
    sget-object v19, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 223
    .line 224
    new-instance v18, Lcom/skydoves/landscapist/ImageOptions;

    .line 225
    .line 226
    const/16 v24, 0x1a

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v22, 0x0

    .line 233
    .line 234
    const/16 v23, 0x0

    .line 235
    .line 236
    invoke-direct/range {v18 .. v25}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 240
    .line 241
    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const/16 v13, 0x8c

    .line 246
    .line 247
    int-to-float v13, v13

    .line 248
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v20

    .line 252
    int-to-float v5, v7

    .line 253
    const/16 v13, 0x8

    .line 254
    .line 255
    int-to-float v13, v13

    .line 256
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    const-wide/16 v26, 0x0

    .line 261
    .line 262
    const/16 v28, 0x1c

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const-wide/16 v24, 0x0

    .line 267
    .line 268
    move/from16 v21, v5

    .line 269
    .line 270
    invoke-static/range {v20 .. v28}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    const/16 v7, 0xa

    .line 275
    .line 276
    int-to-float v7, v7

    .line 277
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v5, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v5, "DashboardLandingPageCards_LiveBatchesCardMainContent_GlideImage_4"

    .line 286
    .line 287
    move-object/from16 v21, v6

    .line 288
    .line 289
    const/16 v6, 0x30

    .line 290
    .line 291
    invoke-static {v6, v11, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move/from16 v22, v13

    .line 296
    .line 297
    const/16 v13, 0x30

    .line 298
    .line 299
    move-object v3, v14

    .line 300
    const/16 v14, 0x7bc

    .line 301
    .line 302
    move/from16 v23, v6

    .line 303
    .line 304
    const/4 v6, 0x0

    .line 305
    move-object/from16 v24, v8

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    move-object/from16 v25, v9

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v26, v10

    .line 312
    .line 313
    sget-object v10, Lhzl;->h:Lthl;

    .line 314
    .line 315
    move-object/from16 v27, v12

    .line 316
    .line 317
    const/4 v12, 0x0

    .line 318
    move-object/from16 v36, v3

    .line 319
    .line 320
    move/from16 v20, v7

    .line 321
    .line 322
    move/from16 v30, v17

    .line 323
    .line 324
    move-object/from16 v7, v18

    .line 325
    .line 326
    move-object/from16 v33, v21

    .line 327
    .line 328
    move-object/from16 v35, v24

    .line 329
    .line 330
    move-object/from16 v34, v25

    .line 331
    .line 332
    move-object/from16 v31, v26

    .line 333
    .line 334
    move-object/from16 v32, v27

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-static/range {v4 .. v14}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 338
    .line 339
    .line 340
    const/4 v4, 0x5

    .line 341
    int-to-float v4, v4

    .line 342
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/high16 v5, 0x3f800000    # 1.0f

    .line 347
    .line 348
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 353
    .line 354
    .line 355
    const/16 v14, 0xc

    .line 356
    .line 357
    const/4 v5, 0x3

    .line 358
    const/4 v6, 0x6

    .line 359
    if-eqz v0, :cond_c

    .line 360
    .line 361
    invoke-virtual {v0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_c

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/dashboard/domain/model/BatchId;->isClassVisible()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    const/4 v8, 0x1

    .line 372
    if-ne v7, v8, :cond_c

    .line 373
    .line 374
    const v7, -0xc7b25ac

    .line 375
    .line 376
    .line 377
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v7, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v15, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v8, v3, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v21

    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0xc

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    move/from16 v23, v20

    .line 397
    .line 398
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    move/from16 v28, v22

    .line 403
    .line 404
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 405
    .line 406
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 407
    .line 408
    invoke-static {v8, v9, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v9

    .line 416
    ushr-long v12, v9, v29

    .line 417
    .line 418
    xor-long/2addr v9, v12

    .line 419
    long-to-int v9, v9

    .line 420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    if-eqz v12, :cond_b

    .line 433
    .line 434
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    if-eqz v12, :cond_9

    .line 442
    .line 443
    move-object/from16 v12, v31

    .line 444
    .line 445
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    :goto_6
    move-object/from16 v13, v32

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_9
    move-object/from16 v12, v31

    .line 452
    .line 453
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :goto_7
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v8, v33

    .line 461
    .line 462
    invoke-static {v11, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v10, v34

    .line 466
    .line 467
    move-object/from16 v3, v35

    .line 468
    .line 469
    invoke-static {v9, v11, v10, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v9, v36

    .line 473
    .line 474
    invoke-static {v11, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    sget v7, Lg4x0;->class_icon:I

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    invoke-static {v7, v11, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    move/from16 v5, v30

    .line 485
    .line 486
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    int-to-float v4, v14

    .line 491
    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-string v6, "DashboardLandingPageCards_LiveBatchesCardMainContent_Image_7"

    .line 496
    .line 497
    move/from16 v25, v14

    .line 498
    .line 499
    const/16 v14, 0x36

    .line 500
    .line 501
    invoke-static {v14, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    move-object/from16 v26, v12

    .line 506
    .line 507
    const/16 v12, 0x38

    .line 508
    .line 509
    move-object/from16 v32, v13

    .line 510
    .line 511
    const/16 v13, 0x78

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    move-object v4, v7

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    move-object/from16 v19, v15

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 523
    .line 524
    .line 525
    const/16 v23, 0x0

    .line 526
    .line 527
    const/16 v24, 0xe

    .line 528
    .line 529
    const/16 v21, 0x0

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    move/from16 v35, v20

    .line 538
    .line 539
    const-string v5, "DashboardLandingPageCards_LiveBatchesCardMainContent_Text_15"

    .line 540
    .line 541
    invoke-static {v14, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 546
    .line 547
    .line 548
    move-result-wide v8

    .line 549
    sget-wide v6, Litj;->f:J

    .line 550
    .line 551
    sget v4, Ls4x0;->redditsans_semi_bold:I

    .line 552
    .line 553
    const/16 v10, 0xe

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-static {v4, v12, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    const/4 v12, 0x1

    .line 561
    new-array v13, v12, [La110;

    .line 562
    .line 563
    aput-object v4, v13, v15

    .line 564
    .line 565
    invoke-static {v13}, Lq210;->a([La110;)Le310;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    if-eqz v13, :cond_a

    .line 574
    .line 575
    invoke-virtual {v13}, Lcom/dashboard/domain/model/BatchId;->getByName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    goto :goto_8

    .line 580
    :cond_a
    const/4 v13, 0x0

    .line 581
    :goto_8
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    move-object/from16 v16, v26

    .line 586
    .line 587
    const/16 v26, 0xc30

    .line 588
    .line 589
    const v27, 0x1d7b0

    .line 590
    .line 591
    .line 592
    move/from16 v37, v10

    .line 593
    .line 594
    const/4 v10, 0x0

    .line 595
    move-object/from16 v24, v11

    .line 596
    .line 597
    move/from16 v17, v12

    .line 598
    .line 599
    move-object v11, v4

    .line 600
    move-object v4, v13

    .line 601
    const-wide/16 v12, 0x0

    .line 602
    .line 603
    move/from16 v18, v14

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    move/from16 v39, v15

    .line 607
    .line 608
    const/4 v15, 0x0

    .line 609
    move-object/from16 v20, v16

    .line 610
    .line 611
    move/from16 v21, v17

    .line 612
    .line 613
    const-wide/16 v16, 0x0

    .line 614
    .line 615
    move/from16 v22, v18

    .line 616
    .line 617
    const/16 v18, 0x2

    .line 618
    .line 619
    move-object/from16 v23, v19

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    move-object/from16 v41, v20

    .line 624
    .line 625
    const/16 v20, 0x1

    .line 626
    .line 627
    move/from16 v42, v21

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    move/from16 v43, v22

    .line 632
    .line 633
    const/16 v22, 0x0

    .line 634
    .line 635
    move-object/from16 v44, v23

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    move/from16 v45, v25

    .line 640
    .line 641
    const/16 v25, 0xd80

    .line 642
    .line 643
    move-object/from16 v2, v32

    .line 644
    .line 645
    move-object/from16 v0, v33

    .line 646
    .line 647
    move-object/from16 v46, v34

    .line 648
    .line 649
    move-object/from16 v47, v36

    .line 650
    .line 651
    move-object/from16 v1, v41

    .line 652
    .line 653
    move-object/from16 v32, v3

    .line 654
    .line 655
    move-object/from16 v3, v44

    .line 656
    .line 657
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 658
    .line 659
    .line 660
    move-object/from16 v11, v24

    .line 661
    .line 662
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 666
    .line 667
    .line 668
    const/4 v12, 0x0

    .line 669
    :goto_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 673
    .line 674
    .line 675
    const/4 v12, 0x0

    .line 676
    throw v12

    .line 677
    :cond_c
    move-object v12, v3

    .line 678
    move/from16 v45, v14

    .line 679
    .line 680
    move-object v3, v15

    .line 681
    move/from16 v28, v22

    .line 682
    .line 683
    move-object/from16 v1, v31

    .line 684
    .line 685
    move-object/from16 v2, v32

    .line 686
    .line 687
    move-object/from16 v0, v33

    .line 688
    .line 689
    move-object/from16 v46, v34

    .line 690
    .line 691
    move-object/from16 v32, v35

    .line 692
    .line 693
    move-object/from16 v47, v36

    .line 694
    .line 695
    move/from16 v35, v20

    .line 696
    .line 697
    const v4, -0xc6ab1ca

    .line 698
    .line 699
    .line 700
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    goto :goto_9

    .line 707
    :goto_a
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const/4 v14, 0x3

    .line 712
    invoke-static {v4, v12, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 713
    .line 714
    .line 715
    move-result-object v21

    .line 716
    const/16 v25, 0x0

    .line 717
    .line 718
    const/16 v26, 0xc

    .line 719
    .line 720
    const/16 v24, 0x0

    .line 721
    .line 722
    move/from16 v22, v28

    .line 723
    .line 724
    move/from16 v23, v35

    .line 725
    .line 726
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    move/from16 v33, v22

    .line 731
    .line 732
    move/from16 v20, v23

    .line 733
    .line 734
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 735
    .line 736
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 737
    .line 738
    const/4 v6, 0x6

    .line 739
    invoke-static {v15, v5, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 744
    .line 745
    .line 746
    move-result-wide v8

    .line 747
    ushr-long v12, v8, v29

    .line 748
    .line 749
    xor-long/2addr v8, v12

    .line 750
    long-to-int v8, v8

    .line 751
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    if-eqz v10, :cond_1b

    .line 764
    .line 765
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 766
    .line 767
    .line 768
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    if-eqz v10, :cond_d

    .line 773
    .line 774
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 775
    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 779
    .line 780
    .line 781
    :goto_b
    invoke-static {v11, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v11, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v9, v32

    .line 788
    .line 789
    move-object/from16 v7, v46

    .line 790
    .line 791
    invoke-static {v8, v11, v7, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 792
    .line 793
    .line 794
    move-object/from16 v8, v47

    .line 795
    .line 796
    invoke-static {v11, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 797
    .line 798
    .line 799
    if-eqz p0, :cond_e

    .line 800
    .line 801
    invoke-virtual/range {p0 .. p0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    if-eqz v4, :cond_e

    .line 806
    .line 807
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->getStartDate()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    goto :goto_c

    .line 812
    :cond_e
    const/4 v13, 0x0

    .line 813
    :goto_c
    if-eqz v13, :cond_f

    .line 814
    .line 815
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-nez v4, :cond_10

    .line 820
    .line 821
    :cond_f
    move-object/from16 v44, v3

    .line 822
    .line 823
    move-object/from16 v52, v5

    .line 824
    .line 825
    move-object/from16 v49, v7

    .line 826
    .line 827
    move-object/from16 v51, v8

    .line 828
    .line 829
    move-object/from16 v50, v9

    .line 830
    .line 831
    move-object v3, v15

    .line 832
    move/from16 v35, v20

    .line 833
    .line 834
    move/from16 v48, v30

    .line 835
    .line 836
    move-object/from16 v30, v0

    .line 837
    .line 838
    const/16 v0, 0x30

    .line 839
    .line 840
    goto/16 :goto_e

    .line 841
    .line 842
    :cond_10
    const v4, 0x32d53cfb

    .line 843
    .line 844
    .line 845
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 846
    .line 847
    .line 848
    sget v4, Lg4x0;->calendar:I

    .line 849
    .line 850
    const/4 v10, 0x0

    .line 851
    invoke-static {v4, v11, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    move/from16 v12, v30

    .line 856
    .line 857
    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    sget-object v14, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 866
    .line 867
    new-instance v6, Lgui1;

    .line 868
    .line 869
    invoke-direct {v6, v14}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v13, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    const-string v13, "DashboardLandingPageCards_LiveBatchesCardMainContent_Image_8"

    .line 877
    .line 878
    move-object/from16 p2, v15

    .line 879
    .line 880
    const/16 v15, 0x30

    .line 881
    .line 882
    invoke-static {v15, v11, v6, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    const/16 v12, 0x38

    .line 887
    .line 888
    const/16 v13, 0x78

    .line 889
    .line 890
    move-object/from16 v18, v5

    .line 891
    .line 892
    const/4 v5, 0x0

    .line 893
    move-object/from16 v34, v7

    .line 894
    .line 895
    const/4 v7, 0x0

    .line 896
    move-object/from16 v36, v8

    .line 897
    .line 898
    const/4 v8, 0x0

    .line 899
    move-object/from16 v32, v9

    .line 900
    .line 901
    const/4 v9, 0x0

    .line 902
    move/from16 v39, v10

    .line 903
    .line 904
    const/4 v10, 0x0

    .line 905
    move-object/from16 v52, v18

    .line 906
    .line 907
    move/from16 v48, v30

    .line 908
    .line 909
    move-object/from16 v50, v32

    .line 910
    .line 911
    move-object/from16 v49, v34

    .line 912
    .line 913
    move-object/from16 v51, v36

    .line 914
    .line 915
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 916
    .line 917
    .line 918
    const/16 v23, 0x0

    .line 919
    .line 920
    const/16 v24, 0xe

    .line 921
    .line 922
    const/16 v21, 0x0

    .line 923
    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    move-object/from16 v19, v3

    .line 927
    .line 928
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    move-object/from16 v44, v19

    .line 933
    .line 934
    move/from16 v35, v20

    .line 935
    .line 936
    new-instance v4, Lgui1;

    .line 937
    .line 938
    invoke-direct {v4, v14}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    const-string v4, "DashboardLandingPageCards_LiveBatchesCardMainContent_Text_16"

    .line 946
    .line 947
    invoke-static {v15, v11, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    sget v3, Lqbx0;->start_on:I

    .line 952
    .line 953
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    if-eqz p0, :cond_11

    .line 958
    .line 959
    invoke-virtual/range {p0 .. p0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    if-eqz v4, :cond_11

    .line 964
    .line 965
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->getStartDate()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    goto :goto_d

    .line 970
    :cond_11
    const/4 v13, 0x0

    .line 971
    :goto_d
    invoke-static {v3, v13}, Li4o;->c(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    const/16 v27, 0xc30

    .line 976
    .line 977
    const v28, 0x3d7fc

    .line 978
    .line 979
    .line 980
    const-wide/16 v6, 0x0

    .line 981
    .line 982
    const-wide/16 v8, 0x0

    .line 983
    .line 984
    const/4 v10, 0x0

    .line 985
    move-object/from16 v24, v11

    .line 986
    .line 987
    const/4 v11, 0x0

    .line 988
    const-wide/16 v12, 0x0

    .line 989
    .line 990
    const/4 v14, 0x0

    .line 991
    move/from16 v23, v15

    .line 992
    .line 993
    const/4 v15, 0x0

    .line 994
    const/16 v40, 0x3

    .line 995
    .line 996
    const-wide/16 v16, 0x0

    .line 997
    .line 998
    const/16 v18, 0x2

    .line 999
    .line 1000
    const/16 v19, 0x0

    .line 1001
    .line 1002
    const/16 v20, 0x1

    .line 1003
    .line 1004
    const/16 v21, 0x0

    .line 1005
    .line 1006
    const/16 v22, 0x0

    .line 1007
    .line 1008
    move/from16 v38, v23

    .line 1009
    .line 1010
    const/16 v23, 0x0

    .line 1011
    .line 1012
    move-object/from16 v25, v24

    .line 1013
    .line 1014
    const/16 v24, 0x0

    .line 1015
    .line 1016
    const/16 v26, 0x0

    .line 1017
    .line 1018
    move-object/from16 v3, p2

    .line 1019
    .line 1020
    move-object/from16 v30, v0

    .line 1021
    .line 1022
    move/from16 v0, v38

    .line 1023
    .line 1024
    invoke-static/range {v4 .. v28}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v11, v25

    .line 1028
    .line 1029
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_f

    .line 1033
    :goto_e
    const v4, 0x32e32ef2

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1040
    .line 1041
    .line 1042
    :goto_f
    if-eqz p0, :cond_12

    .line 1043
    .line 1044
    invoke-virtual/range {p0 .. p0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    if-eqz v4, :cond_12

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    goto :goto_10

    .line 1055
    :cond_12
    const/4 v13, 0x0

    .line 1056
    :goto_10
    if-eqz v13, :cond_13

    .line 1057
    .line 1058
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-nez v4, :cond_14

    .line 1063
    .line 1064
    :cond_13
    move-object/from16 v32, v2

    .line 1065
    .line 1066
    move-object/from16 v2, v44

    .line 1067
    .line 1068
    goto/16 :goto_13

    .line 1069
    .line 1070
    :cond_14
    const v4, 0x32e4d9cd

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v14, 0x6

    .line 1077
    int-to-float v4, v14

    .line 1078
    const/4 v15, 0x1

    .line 1079
    int-to-float v5, v15

    .line 1080
    const/16 v23, 0x0

    .line 1081
    .line 1082
    const/16 v24, 0xc

    .line 1083
    .line 1084
    const/16 v22, 0x0

    .line 1085
    .line 1086
    move/from16 v20, v4

    .line 1087
    .line 1088
    move/from16 v21, v5

    .line 1089
    .line 1090
    move-object/from16 v19, v44

    .line 1091
    .line 1092
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1097
    .line 1098
    new-instance v6, Lgui1;

    .line 1099
    .line 1100
    invoke-direct {v6, v5}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v4, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    const-string v6, "DashboardLandingPageCards_LiveBatchesCardMainContent_Image_9"

    .line 1108
    .line 1109
    invoke-static {v0, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v6

    .line 1113
    sget v4, Lg4x0;->ic_dot_white:I

    .line 1114
    .line 1115
    const/4 v7, 0x0

    .line 1116
    invoke-static {v4, v11, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    const/16 v12, 0x38

    .line 1121
    .line 1122
    const/16 v13, 0x78

    .line 1123
    .line 1124
    move-object v8, v5

    .line 1125
    const/4 v5, 0x0

    .line 1126
    move/from16 v39, v7

    .line 1127
    .line 1128
    const/4 v7, 0x0

    .line 1129
    move-object v9, v8

    .line 1130
    const/4 v8, 0x0

    .line 1131
    move-object v10, v9

    .line 1132
    const/4 v9, 0x0

    .line 1133
    move-object/from16 v16, v10

    .line 1134
    .line 1135
    const/4 v10, 0x0

    .line 1136
    move-object/from16 v14, v16

    .line 1137
    .line 1138
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1139
    .line 1140
    .line 1141
    const/16 v24, 0xe

    .line 1142
    .line 1143
    const/16 v21, 0x0

    .line 1144
    .line 1145
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    new-instance v5, Lgui1;

    .line 1150
    .line 1151
    invoke-direct {v5, v14}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-interface {v4, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    const-string v5, "DashboardLandingPageCards_LiveBatchesCardMainContent_Text_17"

    .line 1159
    .line 1160
    invoke-static {v0, v11, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    sget v4, Lqbx0;->ends_on_only:I

    .line 1165
    .line 1166
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v4

    .line 1170
    const/4 v12, 0x0

    .line 1171
    invoke-static {v4, v12}, Li4o;->c(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    const/16 v27, 0x0

    .line 1176
    .line 1177
    const v28, 0x3fffc

    .line 1178
    .line 1179
    .line 1180
    const-wide/16 v6, 0x0

    .line 1181
    .line 1182
    const-wide/16 v8, 0x0

    .line 1183
    .line 1184
    move-object/from16 v24, v11

    .line 1185
    .line 1186
    const/4 v11, 0x0

    .line 1187
    const-wide/16 v12, 0x0

    .line 1188
    .line 1189
    const/4 v14, 0x0

    .line 1190
    move/from16 v42, v15

    .line 1191
    .line 1192
    const/4 v15, 0x0

    .line 1193
    move-object/from16 v18, v16

    .line 1194
    .line 1195
    const/16 v53, 0x6

    .line 1196
    .line 1197
    const-wide/16 v16, 0x0

    .line 1198
    .line 1199
    move-object/from16 v20, v18

    .line 1200
    .line 1201
    const/16 v18, 0x0

    .line 1202
    .line 1203
    const/16 v19, 0x0

    .line 1204
    .line 1205
    move-object/from16 v21, v20

    .line 1206
    .line 1207
    const/16 v20, 0x0

    .line 1208
    .line 1209
    move-object/from16 v22, v21

    .line 1210
    .line 1211
    const/16 v21, 0x0

    .line 1212
    .line 1213
    move-object/from16 v23, v22

    .line 1214
    .line 1215
    const/16 v22, 0x0

    .line 1216
    .line 1217
    move-object/from16 v25, v23

    .line 1218
    .line 1219
    const/16 v23, 0x0

    .line 1220
    .line 1221
    move-object/from16 v26, v25

    .line 1222
    .line 1223
    move-object/from16 v25, v24

    .line 1224
    .line 1225
    const/16 v24, 0x0

    .line 1226
    .line 1227
    move-object/from16 v32, v26

    .line 1228
    .line 1229
    const/16 v26, 0x0

    .line 1230
    .line 1231
    move-object/from16 v0, v32

    .line 1232
    .line 1233
    move-object/from16 v32, v2

    .line 1234
    .line 1235
    move-object/from16 v2, v44

    .line 1236
    .line 1237
    invoke-static/range {v4 .. v28}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v11, v25

    .line 1241
    .line 1242
    new-instance v4, Lgui1;

    .line 1243
    .line 1244
    invoke-direct {v4, v0}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 1245
    .line 1246
    .line 1247
    const-string v0, "DashboardLandingPageCards_LiveBatchesCardMainContent_Text_18"

    .line 1248
    .line 1249
    const/16 v15, 0x30

    .line 1250
    .line 1251
    invoke-static {v15, v11, v4, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    if-eqz p0, :cond_15

    .line 1256
    .line 1257
    invoke-virtual/range {p0 .. p0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    if-eqz v0, :cond_15

    .line 1262
    .line 1263
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchId;->getEndDate()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v13

    .line 1267
    :goto_11
    const/4 v12, 0x0

    .line 1268
    goto :goto_12

    .line 1269
    :cond_15
    const/4 v13, 0x0

    .line 1270
    goto :goto_11

    .line 1271
    :goto_12
    invoke-static {v12, v13}, Li4o;->c(Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    new-instance v15, Leke1;

    .line 1276
    .line 1277
    const/4 v14, 0x3

    .line 1278
    invoke-direct {v15, v14}, Leke1;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    const/16 v27, 0xc30

    .line 1282
    .line 1283
    const v28, 0x3d5fc

    .line 1284
    .line 1285
    .line 1286
    const-wide/16 v6, 0x0

    .line 1287
    .line 1288
    const-wide/16 v8, 0x0

    .line 1289
    .line 1290
    const/4 v10, 0x0

    .line 1291
    move-object/from16 v24, v11

    .line 1292
    .line 1293
    const/4 v11, 0x0

    .line 1294
    const-wide/16 v12, 0x0

    .line 1295
    .line 1296
    const/4 v14, 0x0

    .line 1297
    const-wide/16 v16, 0x0

    .line 1298
    .line 1299
    const/16 v18, 0x2

    .line 1300
    .line 1301
    const/16 v19, 0x0

    .line 1302
    .line 1303
    const/16 v20, 0x2

    .line 1304
    .line 1305
    const/16 v21, 0x0

    .line 1306
    .line 1307
    const/16 v22, 0x0

    .line 1308
    .line 1309
    const/16 v23, 0x0

    .line 1310
    .line 1311
    move-object/from16 v25, v24

    .line 1312
    .line 1313
    const/16 v24, 0x0

    .line 1314
    .line 1315
    const/16 v26, 0x0

    .line 1316
    .line 1317
    invoke-static/range {v4 .. v28}, Lmye1;->c(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1318
    .line 1319
    .line 1320
    move-object/from16 v11, v25

    .line 1321
    .line 1322
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_14

    .line 1326
    :goto_13
    const v0, 0x32f5d112

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1333
    .line 1334
    .line 1335
    :goto_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1336
    .line 1337
    .line 1338
    if-eqz p0, :cond_16

    .line 1339
    .line 1340
    invoke-virtual/range {p0 .. p0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    if-eqz v0, :cond_16

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lcom/dashboard/domain/model/BatchId;->loadStars()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v13

    .line 1350
    goto :goto_15

    .line 1351
    :cond_16
    const/4 v13, 0x0

    .line 1352
    :goto_15
    if-eqz v13, :cond_1a

    .line 1353
    .line 1354
    const v0, -0xc436191

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1358
    .line 1359
    .line 1360
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    const/4 v12, 0x0

    .line 1367
    const/4 v14, 0x3

    .line 1368
    invoke-static {v0, v12, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v21

    .line 1372
    const/16 v25, 0x0

    .line 1373
    .line 1374
    const/16 v26, 0xc

    .line 1375
    .line 1376
    const/16 v24, 0x0

    .line 1377
    .line 1378
    move/from16 v22, v33

    .line 1379
    .line 1380
    move/from16 v23, v35

    .line 1381
    .line 1382
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    move/from16 v20, v23

    .line 1387
    .line 1388
    move-object/from16 v4, v52

    .line 1389
    .line 1390
    const/4 v14, 0x6

    .line 1391
    invoke-static {v3, v4, v11, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v4

    .line 1399
    ushr-long v6, v4, v29

    .line 1400
    .line 1401
    xor-long/2addr v4, v6

    .line 1402
    long-to-int v4, v4

    .line 1403
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v5

    .line 1407
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    if-eqz v6, :cond_19

    .line 1416
    .line 1417
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1421
    .line 1422
    .line 1423
    move-result v6

    .line 1424
    if-eqz v6, :cond_17

    .line 1425
    .line 1426
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1427
    .line 1428
    .line 1429
    :goto_16
    move-object/from16 v13, v32

    .line 1430
    .line 1431
    goto :goto_17

    .line 1432
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_16

    .line 1436
    :goto_17
    invoke-static {v11, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1437
    .line 1438
    .line 1439
    move-object/from16 v8, v30

    .line 1440
    .line 1441
    invoke-static {v11, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v7, v49

    .line 1445
    .line 1446
    move-object/from16 v3, v50

    .line 1447
    .line 1448
    invoke-static {v4, v11, v7, v11, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v3, v51

    .line 1452
    .line 1453
    invoke-static {v11, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1454
    .line 1455
    .line 1456
    sget v0, Lg4x0;->star_icon:I

    .line 1457
    .line 1458
    const/4 v15, 0x0

    .line 1459
    invoke-static {v0, v11, v15}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    move/from16 v12, v48

    .line 1464
    .line 1465
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    const-string v1, "DashboardLandingPageCards_LiveBatchesCardMainContent_Image_10"

    .line 1474
    .line 1475
    const/16 v14, 0x36

    .line 1476
    .line 1477
    invoke-static {v14, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    const/16 v12, 0x38

    .line 1482
    .line 1483
    const/16 v13, 0x78

    .line 1484
    .line 1485
    const/4 v5, 0x0

    .line 1486
    const/4 v7, 0x0

    .line 1487
    const/4 v8, 0x0

    .line 1488
    const/4 v9, 0x0

    .line 1489
    const/4 v10, 0x0

    .line 1490
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    const/16 v23, 0x0

    .line 1494
    .line 1495
    const/16 v24, 0xe

    .line 1496
    .line 1497
    const/16 v21, 0x0

    .line 1498
    .line 1499
    const/16 v22, 0x0

    .line 1500
    .line 1501
    move-object/from16 v19, v2

    .line 1502
    .line 1503
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    const-string v1, "DashboardLandingPageCards_LiveBatchesCardMainContent_Text_19"

    .line 1508
    .line 1509
    invoke-static {v14, v11, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    invoke-static/range {v45 .. v45}, Lw1f1;->d(I)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v8

    .line 1517
    sget-wide v6, Litj;->f:J

    .line 1518
    .line 1519
    sget v0, Ls4x0;->redditsans_semi_bold:I

    .line 1520
    .line 1521
    const/16 v10, 0xe

    .line 1522
    .line 1523
    const/4 v12, 0x0

    .line 1524
    invoke-static {v0, v12, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    const/4 v12, 0x1

    .line 1529
    new-array v1, v12, [La110;

    .line 1530
    .line 1531
    aput-object v0, v1, v15

    .line 1532
    .line 1533
    invoke-static {v1}, Lq210;->a([La110;)Le310;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    invoke-virtual/range {p0 .. p0}, Lhn9;->a()Lcom/dashboard/domain/model/BatchId;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    if-eqz v1, :cond_18

    .line 1542
    .line 1543
    invoke-virtual {v1}, Lcom/dashboard/domain/model/BatchId;->loadStars()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v13

    .line 1547
    goto :goto_18

    .line 1548
    :cond_18
    const/4 v13, 0x0

    .line 1549
    :goto_18
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    const/16 v26, 0xc30

    .line 1554
    .line 1555
    const v27, 0x1d7b0

    .line 1556
    .line 1557
    .line 1558
    const/4 v10, 0x0

    .line 1559
    const-wide/16 v12, 0x0

    .line 1560
    .line 1561
    const/4 v14, 0x0

    .line 1562
    const/4 v15, 0x0

    .line 1563
    const-wide/16 v16, 0x0

    .line 1564
    .line 1565
    const/16 v18, 0x2

    .line 1566
    .line 1567
    const/16 v19, 0x0

    .line 1568
    .line 1569
    const/16 v20, 0x2

    .line 1570
    .line 1571
    const/16 v21, 0x0

    .line 1572
    .line 1573
    const/16 v22, 0x0

    .line 1574
    .line 1575
    const/16 v23, 0x0

    .line 1576
    .line 1577
    const/16 v25, 0xd80

    .line 1578
    .line 1579
    move-object/from16 v24, v11

    .line 1580
    .line 1581
    move-object v11, v0

    .line 1582
    invoke-static/range {v4 .. v27}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v11, v24

    .line 1586
    .line 1587
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1588
    .line 1589
    .line 1590
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1591
    .line 1592
    .line 1593
    goto :goto_19

    .line 1594
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1595
    .line 1596
    .line 1597
    const/16 v31, 0x0

    .line 1598
    .line 1599
    throw v31

    .line 1600
    :cond_1a
    const v0, -0xc32daea

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1607
    .line 1608
    .line 1609
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_1a

    .line 1613
    :cond_1b
    const/16 v31, 0x0

    .line 1614
    .line 1615
    invoke-static {}, Lqbn;->c()V

    .line 1616
    .line 1617
    .line 1618
    throw v31

    .line 1619
    :cond_1c
    const/16 v31, 0x0

    .line 1620
    .line 1621
    invoke-static {}, Lqbn;->c()V

    .line 1622
    .line 1623
    .line 1624
    throw v31

    .line 1625
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1626
    .line 1627
    .line 1628
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    if-eqz v0, :cond_1e

    .line 1633
    .line 1634
    new-instance v1, Ln9r;

    .line 1635
    .line 1636
    move-object/from16 v2, p0

    .line 1637
    .line 1638
    move-object/from16 v3, p1

    .line 1639
    .line 1640
    move/from16 v4, p3

    .line 1641
    .line 1642
    invoke-direct {v1, v2, v3, v4}, Ln9r;-><init>(Lfbd0;Landroidx/compose/ui/Modifier;I)V

    .line 1643
    .line 1644
    .line 1645
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1646
    .line 1647
    :cond_1e
    return-void
.end method

.method public static final f(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "cardTitle"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "cardDescription"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7420421

    .line 20
    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 38
    .line 39
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->D(D)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v0, v7

    .line 51
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v0, v7

    .line 63
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v7, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v7

    .line 75
    and-int/lit16 v7, v0, 0x493

    .line 76
    .line 77
    const/16 v9, 0x492

    .line 78
    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v7, v9, :cond_4

    .line 81
    .line 82
    move v7, v12

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v7, 0x0

    .line 85
    :goto_4
    and-int/2addr v0, v12

    .line 86
    invoke-interface {v10, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_a

    .line 91
    .line 92
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    const/16 v0, 0x14

    .line 95
    .line 96
    int-to-float v14, v0

    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0xe

    .line 100
    .line 101
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/high16 v7, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v14, 0x3

    .line 118
    invoke-static {v0, v9, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 128
    .line 129
    sget-object v6, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 130
    .line 131
    const/16 v16, 0x20

    .line 132
    .line 133
    const/16 v8, 0x36

    .line 134
    .line 135
    invoke-static {v6, v15, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    ushr-long v19, v17, v16

    .line 144
    .line 145
    xor-long v7, v17, v19

    .line 146
    .line 147
    long-to-int v7, v7

    .line 148
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v17, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    if-eqz v18, :cond_9

    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    if-eqz v18, :cond_5

    .line 177
    .line 178
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 186
    .line 187
    invoke-static {v10, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 191
    .line 192
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 200
    .line 201
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 205
    .line 206
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 210
    .line 211
    invoke-static {v10, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    const/16 v0, 0xfd

    .line 215
    .line 216
    int-to-float v0, v0

    .line 217
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5, v9, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 226
    .line 227
    move-object/from16 v20, v9

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    invoke-static {v14, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 235
    .line 236
    .line 237
    move-result-wide v21

    .line 238
    ushr-long v23, v21, v16

    .line 239
    .line 240
    move-object/from16 v19, v13

    .line 241
    .line 242
    xor-long v13, v21, v23

    .line 243
    .line 244
    long-to-int v13, v13

    .line 245
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    if-eqz v16, :cond_8

    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 263
    .line 264
    .line 265
    move-result v16

    .line 266
    if-eqz v16, :cond_6

    .line 267
    .line 268
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 273
    .line 274
    .line 275
    :goto_6
    invoke-static {v10, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v10, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v13, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    const/16 v5, 0xc

    .line 288
    .line 289
    int-to-float v5, v5

    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0xe

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    move/from16 v20, v5

    .line 299
    .line 300
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    move-object/from16 v13, v19

    .line 305
    .line 306
    const/16 v6, 0x44

    .line 307
    .line 308
    int-to-float v6, v6

    .line 309
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v6, -0x14

    .line 314
    .line 315
    int-to-float v6, v6

    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x1

    .line 318
    invoke-static {v5, v7, v6, v8}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    sget-object v6, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 323
    .line 324
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    const/high16 v15, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v5, v15}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const-string v6, "DashboardLandingPageCards_ParentVoiceCard_GlideImage_7"

    .line 335
    .line 336
    const/16 v8, 0x30

    .line 337
    .line 338
    invoke-static {v8, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-nez p4, :cond_7

    .line 343
    .line 344
    sget v6, Lg4x0;->user_image:I

    .line 345
    .line 346
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    goto :goto_7

    .line 351
    :cond_7
    move-object/from16 v6, p4

    .line 352
    .line 353
    :goto_7
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 354
    .line 355
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v17, Lq4p$a;->h:Lq4p$a$b;

    .line 359
    .line 360
    sget-object v15, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 361
    .line 362
    new-instance v9, Lcom/skydoves/landscapist/ImageOptions;

    .line 363
    .line 364
    const/16 v20, 0x1a

    .line 365
    .line 366
    const/16 v21, 0x0

    .line 367
    .line 368
    const/16 v16, 0x0

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    move-object v14, v9

    .line 375
    invoke-direct/range {v14 .. v21}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v19, v13

    .line 379
    .line 380
    move-object v13, v10

    .line 381
    sget v10, Lg4x0;->user_image:I

    .line 382
    .line 383
    const/16 v15, 0x30

    .line 384
    .line 385
    const/16 v16, 0x4bc

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    sget-object v11, Lhzl;->d:Lthl;

    .line 389
    .line 390
    sget-object v12, Lhzl;->e:Lthl;

    .line 391
    .line 392
    const/high16 v14, 0x30000000

    .line 393
    .line 394
    move-object v7, v5

    .line 395
    move-object/from16 v5, v19

    .line 396
    .line 397
    invoke-static/range {v6 .. v16}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const/16 v5, 0x93

    .line 405
    .line 406
    int-to-float v5, v5

    .line 407
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    sget-wide v15, Litj;->e:J

    .line 412
    .line 413
    const/16 v0, 0xe

    .line 414
    .line 415
    int-to-float v0, v0

    .line 416
    const/4 v5, 0x4

    .line 417
    int-to-float v5, v5

    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x32

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    move/from16 v18, v0

    .line 425
    .line 426
    move/from16 v19, v5

    .line 427
    .line 428
    invoke-static/range {v14 .. v21}, Lyvy;->a(Landroidx/compose/ui/Modifier;JFFFFI)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v0, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sget-wide v5, Litj;->f:J

    .line 441
    .line 442
    sget-object v7, Llly0;->a:Llly0$a;

    .line 443
    .line 444
    invoke-static {v0, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-static {v0, v5}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    new-instance v0, Lb9r;

    .line 454
    .line 455
    invoke-direct {v0, v1, v3, v4}, Lb9r;-><init>(Ljava/lang/String;D)V

    .line 456
    .line 457
    .line 458
    const v5, -0x5faff72b

    .line 459
    .line 460
    .line 461
    invoke-static {v5, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    new-instance v0, Lc9r;

    .line 466
    .line 467
    invoke-direct {v0, v2}, Lc9r;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const v5, -0x4aaadaa9

    .line 471
    .line 472
    .line 473
    invoke-static {v5, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    const/16 v11, 0xdb0

    .line 478
    .line 479
    sget-object v8, Lhzl;->f:Lthl;

    .line 480
    .line 481
    move-object v10, v13

    .line 482
    invoke-static/range {v6 .. v11}, Lobe;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 493
    .line 494
    .line 495
    throw v20

    .line 496
    :cond_9
    move-object/from16 v20, v9

    .line 497
    .line 498
    invoke-static {}, Lqbn;->c()V

    .line 499
    .line 500
    .line 501
    throw v20

    .line 502
    :cond_a
    move-object v13, v10

    .line 503
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 504
    .line 505
    .line 506
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    if-eqz v7, :cond_b

    .line 511
    .line 512
    new-instance v0, Ld9r;

    .line 513
    .line 514
    move-object/from16 v5, p4

    .line 515
    .line 516
    move/from16 v6, p6

    .line 517
    .line 518
    invoke-direct/range {v0 .. v6}, Ld9r;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    :cond_b
    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/dashboard/domain/model/BatchId;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/domain/model/BatchId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v5, "tagText"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "onExploreClick"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "onBuyNowClick"

    .line 22
    .line 23
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "onSelfLearningShareIconClick"

    .line 27
    .line 28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v5, -0x49e97569

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p6

    .line 35
    .line 36
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x2

    .line 49
    :goto_0
    or-int v5, p7, v5

    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x10

    .line 56
    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v7, v8

    .line 63
    :goto_1
    or-int/2addr v5, v7

    .line 64
    or-int/lit16 v5, v5, 0x80

    .line 65
    .line 66
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    const/16 v7, 0x800

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_2
    or-int/2addr v5, v7

    .line 78
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    const/16 v7, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v7, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v5, v7

    .line 90
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    const/high16 v7, 0x20000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/high16 v7, 0x10000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v5, v7

    .line 102
    const v7, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v7, v5

    .line 106
    const v11, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    if-eq v7, v11, :cond_5

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v7, v12

    .line 115
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 116
    .line 117
    invoke-interface {v10, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_10

    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v7, p7, 0x1

    .line 127
    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    and-int/lit16 v5, v5, -0x381

    .line 141
    .line 142
    move/from16 v16, v5

    .line 143
    .line 144
    move/from16 v5, p2

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    :goto_6
    sget v7, Lg4x0;->ic_self_learning:I

    .line 148
    .line 149
    and-int/lit16 v5, v5, -0x381

    .line 150
    .line 151
    move/from16 v16, v5

    .line 152
    .line 153
    move v5, v7

    .line 154
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 155
    .line 156
    .line 157
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    const/high16 v11, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const/4 v15, 0x0

    .line 168
    move-object/from16 v17, v7

    .line 169
    .line 170
    const/4 v7, 0x3

    .line 171
    invoke-static {v14, v15, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const/16 p6, 0x20

    .line 176
    .line 177
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 178
    .line 179
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 180
    .line 181
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 185
    .line 186
    invoke-static {v9, v6, v10, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    ushr-long v20, v18, p6

    .line 195
    .line 196
    xor-long v12, v18, v20

    .line 197
    .line 198
    long-to-int v12, v12

    .line 199
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v10, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    sget-object v18, Lswn;->K:Lswn$a;

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 215
    .line 216
    .line 217
    move-result-object v18

    .line 218
    if-eqz v18, :cond_f

    .line 219
    .line 220
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-eqz v18, :cond_8

    .line 228
    .line 229
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 234
    .line 235
    .line 236
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 237
    .line 238
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 242
    .line 243
    invoke-static {v10, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 251
    .line 252
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 256
    .line 257
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 261
    .line 262
    invoke-static {v10, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    int-to-float v8, v8

    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0xa

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move/from16 v20, v8

    .line 273
    .line 274
    move/from16 v18, v8

    .line 275
    .line 276
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    move-object/from16 v14, v17

    .line 281
    .line 282
    move/from16 v28, v18

    .line 283
    .line 284
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const/4 v0, 0x0

    .line 289
    const/4 v11, 0x3

    .line 290
    invoke-static {v8, v0, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 302
    .line 303
    .line 304
    move-result-wide v17

    .line 305
    ushr-long v19, v17, p6

    .line 306
    .line 307
    move-object/from16 p2, v12

    .line 308
    .line 309
    xor-long v11, v17, v19

    .line 310
    .line 311
    long-to-int v11, v11

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    if-eqz v17, :cond_e

    .line 325
    .line 326
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    if-eqz v17, :cond_9

    .line 334
    .line 335
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 340
    .line 341
    .line 342
    :goto_9
    invoke-static {v10, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v10, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v0, p2

    .line 349
    .line 350
    invoke-static {v11, v10, v13, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    const/high16 v8, 0x3f800000    # 1.0f

    .line 357
    .line 358
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v12, 0x3

    .line 364
    invoke-static {v11, v8, v12}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v27

    .line 368
    const/16 v31, 0x0

    .line 369
    .line 370
    const/16 v32, 0xe

    .line 371
    .line 372
    const/16 v29, 0x0

    .line 373
    .line 374
    const/16 v30, 0x0

    .line 375
    .line 376
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const/high16 v11, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v8, v11}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 387
    .line 388
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 389
    .line 390
    const/4 v1, 0x6

    .line 391
    invoke-static {v12, v11, v10, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 396
    .line 397
    .line 398
    move-result-wide v17

    .line 399
    ushr-long v19, v17, p6

    .line 400
    .line 401
    xor-long v2, v17, v19

    .line 402
    .line 403
    long-to-int v2, v2

    .line 404
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v10, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    if-eqz v11, :cond_d

    .line 417
    .line 418
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 422
    .line 423
    .line 424
    move-result v11

    .line 425
    if-eqz v11, :cond_a

    .line 426
    .line 427
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 432
    .line 433
    .line 434
    :goto_a
    invoke-static {v10, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v2, v10, v13, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v10, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 444
    .line 445
    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v11, 0x3

    .line 448
    invoke-static {v14, v8, v11}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/16 v2, 0x1e

    .line 453
    .line 454
    int-to-float v2, v2

    .line 455
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    const/4 v2, 0x1

    .line 460
    int-to-float v3, v2

    .line 461
    sget v2, Lh0x0;->color_E3DCFE:I

    .line 462
    .line 463
    move-object/from16 p2, v9

    .line 464
    .line 465
    invoke-static {v10, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v8

    .line 469
    invoke-static {v8, v9, v3}, Ljzb;->a(JF)Lizb;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/4 v3, 0x5

    .line 474
    int-to-float v3, v3

    .line 475
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    iget v9, v2, Lizb;->a:F

    .line 480
    .line 481
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 482
    .line 483
    invoke-static {v9, v2, v8, v1}, Lzyb;->c(FLqdc;Lqp41;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-static {v1, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    sget-wide v2, Litj;->f:J

    .line 496
    .line 497
    sget-object v8, Llly0;->a:Llly0$a;

    .line 498
    .line 499
    invoke-static {v1, v2, v3, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 504
    .line 505
    const/16 v3, 0x30

    .line 506
    .line 507
    invoke-static {v12, v2, v10, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 512
    .line 513
    .line 514
    move-result-wide v17

    .line 515
    ushr-long v19, v17, p6

    .line 516
    .line 517
    xor-long v11, v17, v19

    .line 518
    .line 519
    long-to-int v3, v11

    .line 520
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-eqz v11, :cond_c

    .line 533
    .line 534
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-eqz v11, :cond_b

    .line 542
    .line 543
    move-object/from16 v11, p2

    .line 544
    .line 545
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 550
    .line 551
    .line 552
    :goto_b
    invoke-static {v10, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v10, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v3, v10, v13, v10, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v10, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 562
    .line 563
    .line 564
    const/4 v11, 0x0

    .line 565
    invoke-static {v5, v10, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    const/16 v0, 0xc

    .line 570
    .line 571
    int-to-float v1, v0

    .line 572
    const/4 v2, 0x4

    .line 573
    int-to-float v2, v2

    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const/16 v22, 0xa

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    move/from16 v18, v1

    .line 581
    .line 582
    move/from16 v20, v2

    .line 583
    .line 584
    move-object/from16 v17, v14

    .line 585
    .line 586
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move/from16 v27, v18

    .line 591
    .line 592
    const/16 v2, 0xf

    .line 593
    .line 594
    int-to-float v2, v2

    .line 595
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const-string v2, "DashboardLandingPageCards_SelfLearningCard_Image_1"

    .line 604
    .line 605
    const/16 v3, 0x36

    .line 606
    .line 607
    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const/16 v14, 0x38

    .line 612
    .line 613
    const/16 v15, 0x78

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    const/4 v9, 0x0

    .line 617
    move-object v13, v10

    .line 618
    const/4 v10, 0x0

    .line 619
    move/from16 v21, v11

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    const/4 v12, 0x0

    .line 623
    move-object v2, v8

    .line 624
    move-object v8, v1

    .line 625
    move-object v1, v2

    .line 626
    const/4 v2, 0x1

    .line 627
    const/16 v25, 0x3

    .line 628
    .line 629
    const/16 v26, 0x0

    .line 630
    .line 631
    const/high16 v33, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    move v7, v5

    .line 637
    invoke-static {v0}, Lw1f1;->d(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v4

    .line 641
    sget v6, Ls4x0;->redditsans_bold:I

    .line 642
    .line 643
    sget-object v8, Lh410;->k:Lh410;

    .line 644
    .line 645
    invoke-static {v6, v8, v0}, Lc310;->a(ILh410;I)Lizz0;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-array v2, v2, [La110;

    .line 650
    .line 651
    aput-object v0, v2, v21

    .line 652
    .line 653
    invoke-static {v2}, Lq210;->a([La110;)Le310;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sget-wide v8, Litj;->b:J

    .line 658
    .line 659
    const/16 v2, 0xa

    .line 660
    .line 661
    int-to-float v2, v2

    .line 662
    const/16 v21, 0x0

    .line 663
    .line 664
    const/16 v22, 0xb

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    move/from16 v20, v2

    .line 669
    .line 670
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    move-object/from16 v24, v17

    .line 675
    .line 676
    const-string v6, "DashboardLandingPageCards_SelfLearningCard_Text_1"

    .line 677
    .line 678
    invoke-static {v3, v13, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    and-int/lit8 v3, v16, 0xe

    .line 683
    .line 684
    or-int/lit16 v3, v3, 0xd80

    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const v23, 0x1ffb0

    .line 689
    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    move-object v10, v1

    .line 693
    move-object v1, v2

    .line 694
    move/from16 v21, v3

    .line 695
    .line 696
    move-wide v2, v8

    .line 697
    const-wide/16 v8, 0x0

    .line 698
    .line 699
    move-object v11, v10

    .line 700
    const/4 v10, 0x0

    .line 701
    move-object v12, v11

    .line 702
    const/4 v11, 0x0

    .line 703
    move-object v14, v12

    .line 704
    move-object/from16 v20, v13

    .line 705
    .line 706
    const-wide/16 v12, 0x0

    .line 707
    .line 708
    move-object v15, v14

    .line 709
    const/4 v14, 0x0

    .line 710
    move-object/from16 v16, v15

    .line 711
    .line 712
    const/4 v15, 0x0

    .line 713
    move-object/from16 v17, v16

    .line 714
    .line 715
    const/16 v16, 0x0

    .line 716
    .line 717
    move-object/from16 v18, v17

    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    move-object/from16 v19, v18

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    move-object/from16 v28, v19

    .line 726
    .line 727
    const/16 v19, 0x0

    .line 728
    .line 729
    move/from16 v25, v7

    .line 730
    .line 731
    move-object/from16 v34, v28

    .line 732
    .line 733
    move-object v7, v0

    .line 734
    move-object/from16 v0, p0

    .line 735
    .line 736
    invoke-static/range {v0 .. v23}, Lmye1;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v13, v20

    .line 740
    .line 741
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 745
    .line 746
    .line 747
    const/16 v21, 0x0

    .line 748
    .line 749
    const/16 v22, 0xd

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    move-object/from16 v17, v24

    .line 756
    .line 757
    move/from16 v19, v27

    .line 758
    .line 759
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    const/high16 v8, 0x3f800000    # 1.0f

    .line 764
    .line 765
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v11, 0x3

    .line 771
    invoke-static {v0, v8, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sget v1, Lh0x0;->color_F1EDFF:I

    .line 784
    .line 785
    invoke-static {v13, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 786
    .line 787
    .line 788
    move-result-wide v1

    .line 789
    move-object/from16 v10, v34

    .line 790
    .line 791
    invoke-static {v0, v1, v2, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const/4 v1, 0x0

    .line 796
    invoke-static {v0, v1}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    new-instance v0, Lk9r;

    .line 801
    .line 802
    move-object/from16 v1, p1

    .line 803
    .line 804
    move-object/from16 v4, p5

    .line 805
    .line 806
    invoke-direct {v0, v1, v4}, Lk9r;-><init>(Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function1;)V

    .line 807
    .line 808
    .line 809
    const v2, -0x677ab834

    .line 810
    .line 811
    .line 812
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    new-instance v0, Lo9r;

    .line 817
    .line 818
    move-object/from16 v2, p3

    .line 819
    .line 820
    move-object/from16 v3, p4

    .line 821
    .line 822
    invoke-direct {v0, v1, v2, v3}, Lo9r;-><init>(Lcom/dashboard/domain/model/BatchId;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 823
    .line 824
    .line 825
    const v5, 0x4f213f4d

    .line 826
    .line 827
    .line 828
    invoke-static {v5, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    const/16 v11, 0xdb0

    .line 833
    .line 834
    sget-object v7, Lhzl;->a:Lthl;

    .line 835
    .line 836
    move-object v10, v13

    .line 837
    invoke-static/range {v6 .. v11}, Lobe;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 844
    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_c
    const/4 v8, 0x0

    .line 848
    invoke-static {}, Lqbn;->c()V

    .line 849
    .line 850
    .line 851
    throw v8

    .line 852
    :cond_d
    const/4 v8, 0x0

    .line 853
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    throw v8

    .line 857
    :cond_e
    const/4 v8, 0x0

    .line 858
    invoke-static {}, Lqbn;->c()V

    .line 859
    .line 860
    .line 861
    throw v8

    .line 862
    :cond_f
    move-object v8, v15

    .line 863
    invoke-static {}, Lqbn;->c()V

    .line 864
    .line 865
    .line 866
    throw v8

    .line 867
    :cond_10
    move-object v13, v10

    .line 868
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 869
    .line 870
    .line 871
    move/from16 v25, p2

    .line 872
    .line 873
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    if-eqz v8, :cond_11

    .line 878
    .line 879
    new-instance v0, Lp9r;

    .line 880
    .line 881
    move/from16 v7, p7

    .line 882
    .line 883
    move-object v5, v3

    .line 884
    move-object v6, v4

    .line 885
    move/from16 v3, v25

    .line 886
    .line 887
    move-object v4, v2

    .line 888
    move-object v2, v1

    .line 889
    move-object/from16 v1, p0

    .line 890
    .line 891
    invoke-direct/range {v0 .. v7}, Lp9r;-><init>(Ljava/lang/String;Lcom/dashboard/domain/model/BatchId;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 892
    .line 893
    .line 894
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 895
    .line 896
    :cond_11
    return-void
.end method

.method public static final h(IZLjava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZFI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v9, p9

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "btnText"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onSubsBtnClick"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x399699d4

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p8

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move/from16 v7, p0

    .line 34
    .line 35
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x2

    .line 44
    :goto_0
    or-int/2addr v0, v9

    .line 45
    move/from16 v5, p1

    .line 46
    .line 47
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v10, 0x10

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v4, v10

    .line 59
    :goto_1
    or-int/2addr v0, v4

    .line 60
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v4

    .line 72
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    const/16 v4, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v4, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v4

    .line 84
    and-int/lit8 v4, p10, 0x10

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    or-int/lit16 v0, v0, 0x6000

    .line 89
    .line 90
    :cond_4
    move/from16 v12, p4

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    and-int/lit16 v12, v9, 0x6000

    .line 94
    .line 95
    if-nez v12, :cond_4

    .line 96
    .line 97
    move/from16 v12, p4

    .line 98
    .line 99
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_6

    .line 104
    .line 105
    const/16 v13, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v13, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v13

    .line 111
    :goto_5
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_7

    .line 116
    .line 117
    const/high16 v13, 0x800000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    const/high16 v13, 0x400000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v13

    .line 123
    const v13, 0x402493

    .line 124
    .line 125
    .line 126
    and-int/2addr v13, v0

    .line 127
    const v14, 0x402492

    .line 128
    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    if-eq v13, v14, :cond_8

    .line 132
    .line 133
    const/4 v13, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move v13, v15

    .line 136
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 137
    .line 138
    invoke-interface {v6, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_e

    .line 143
    .line 144
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v13, v9, 0x1

    .line 148
    .line 149
    const v14, -0x380001

    .line 150
    .line 151
    .line 152
    if-eqz v13, :cond_a

    .line 153
    .line 154
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_9

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    and-int/2addr v0, v14

    .line 165
    move/from16 v21, p5

    .line 166
    .line 167
    move/from16 v22, p6

    .line 168
    .line 169
    :goto_8
    move v13, v0

    .line 170
    goto :goto_a

    .line 171
    :cond_a
    :goto_9
    if-eqz v4, :cond_b

    .line 172
    .line 173
    move v12, v15

    .line 174
    :cond_b
    sget v4, Loax0;->arrow_animation:I

    .line 175
    .line 176
    and-int/2addr v0, v14

    .line 177
    const/high16 v13, 0x43870000    # 270.0f

    .line 178
    .line 179
    move/from16 v22, v4

    .line 180
    .line 181
    move/from16 v21, v13

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 185
    .line 186
    .line 187
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    int-to-float v0, v10

    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    const/16 v28, 0xe

    .line 193
    .line 194
    sget-object v23, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 195
    .line 196
    const/16 v25, 0x0

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    move/from16 v24, v0

    .line 201
    .line 202
    invoke-static/range {v23 .. v28}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object/from16 v10, v23

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    const/4 v14, 0x3

    .line 210
    invoke-static {v0, v4, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0, v4, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 219
    .line 220
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/16 v16, 0x20

    .line 224
    .line 225
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 226
    .line 227
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 232
    .line 233
    .line 234
    move-result-wide v17

    .line 235
    ushr-long v19, v17, v16

    .line 236
    .line 237
    xor-long v1, v17, v19

    .line 238
    .line 239
    long-to-int v1, v1

    .line 240
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v17, Lswn;->K:Lswn$a;

    .line 249
    .line 250
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 254
    .line 255
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    if-eqz v17, :cond_d

    .line 260
    .line 261
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    if-eqz v17, :cond_c

    .line 269
    .line 270
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 275
    .line 276
    .line 277
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 278
    .line 279
    invoke-static {v6, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 283
    .line 284
    invoke-static {v6, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 292
    .line 293
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 297
    .line 298
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 299
    .line 300
    .line 301
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 302
    .line 303
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v10, v4, v14}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v4, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v23

    .line 314
    const/4 v15, 0x4

    .line 315
    int-to-float v0, v15

    .line 316
    const/16 v1, 0xc

    .line 317
    .line 318
    int-to-float v1, v1

    .line 319
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 320
    .line 321
    .line 322
    move-result-object v25

    .line 323
    sget v1, Lh0x0;->grey_card_drop_shadow:I

    .line 324
    .line 325
    invoke-static {v6, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v27

    .line 329
    const-wide/16 v29, 0x0

    .line 330
    .line 331
    const/16 v31, 0x10

    .line 332
    .line 333
    const/16 v26, 0x1

    .line 334
    .line 335
    move/from16 v24, v0

    .line 336
    .line 337
    invoke-static/range {v23 .. v31}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    sget-wide v1, Litj;->f:J

    .line 342
    .line 343
    sget-object v4, Llly0;->a:Llly0$a;

    .line 344
    .line 345
    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const/4 v11, 0x0

    .line 350
    invoke-static {v0, v11}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    new-instance v0, Lu9r;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    move-object v4, v8

    .line 359
    move v1, v12

    .line 360
    invoke-direct/range {v0 .. v5}, Lu9r;-><init>(ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 361
    .line 362
    .line 363
    move/from16 v32, v1

    .line 364
    .line 365
    move-object v1, v0

    .line 366
    move/from16 v0, v32

    .line 367
    .line 368
    const v2, 0x465be0cd

    .line 369
    .line 370
    .line 371
    invoke-static {v2, v1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v4, Lhzl;->l:Lthl;

    .line 376
    .line 377
    move-object v5, v6

    .line 378
    const/16 v6, 0xdb0

    .line 379
    .line 380
    sget-object v2, Lhzl;->k:Lthl;

    .line 381
    .line 382
    move-object v1, v14

    .line 383
    invoke-static/range {v1 .. v6}, Lobe;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v26, Lq4p$a;->h:Lq4p$a$b;

    .line 392
    .line 393
    sget-object v24, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 394
    .line 395
    new-instance v23, Lcom/skydoves/landscapist/ImageOptions;

    .line 396
    .line 397
    const/16 v29, 0x1a

    .line 398
    .line 399
    const/16 v30, 0x0

    .line 400
    .line 401
    const/16 v25, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    invoke-direct/range {v23 .. v30}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    sget-object v1, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 411
    .line 412
    sget-object v2, Ll8c;->a:Ll8c;

    .line 413
    .line 414
    invoke-virtual {v2, v10, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v24

    .line 418
    move/from16 v1, v16

    .line 419
    .line 420
    int-to-float v1, v1

    .line 421
    const/16 v29, 0xb

    .line 422
    .line 423
    const/16 v25, 0x0

    .line 424
    .line 425
    const/16 v26, 0x0

    .line 426
    .line 427
    move/from16 v27, v1

    .line 428
    .line 429
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    const/16 v2, 0x5b

    .line 434
    .line 435
    int-to-float v2, v2

    .line 436
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const/16 v2, 0x86

    .line 441
    .line 442
    int-to-float v2, v2

    .line 443
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/high16 v2, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static {v1, v2}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/16 v2, -0x19

    .line 454
    .line 455
    int-to-float v2, v2

    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-static {v1, v11, v2, v3}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    const-string v2, "DashboardLandingPageCards_SubscriptionCard_GlideImage_6"

    .line 462
    .line 463
    const/16 v3, 0x30

    .line 464
    .line 465
    invoke-static {v3, v5, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    and-int/lit8 v18, v13, 0xe

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0xfbc

    .line 478
    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    move-object/from16 v17, v5

    .line 485
    .line 486
    move-object/from16 v13, v23

    .line 487
    .line 488
    invoke-static/range {v10 .. v20}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 492
    .line 493
    .line 494
    move v12, v0

    .line 495
    move/from16 v6, v21

    .line 496
    .line 497
    move/from16 v7, v22

    .line 498
    .line 499
    goto :goto_c

    .line 500
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 501
    .line 502
    .line 503
    throw v4

    .line 504
    :cond_e
    move-object v5, v6

    .line 505
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 506
    .line 507
    .line 508
    move/from16 v6, p5

    .line 509
    .line 510
    move/from16 v7, p6

    .line 511
    .line 512
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    if-eqz v11, :cond_f

    .line 517
    .line 518
    new-instance v0, Lv9r;

    .line 519
    .line 520
    move/from16 v1, p0

    .line 521
    .line 522
    move/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    move-object/from16 v8, p7

    .line 529
    .line 530
    move/from16 v10, p10

    .line 531
    .line 532
    move v5, v12

    .line 533
    invoke-direct/range {v0 .. v10}, Lv9r;-><init>(IZLjava/lang/String;Ljava/lang/String;ZFILkotlin/jvm/functions/Function0;II)V

    .line 534
    .line 535
    .line 536
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 537
    .line 538
    :cond_f
    return-void
.end method
