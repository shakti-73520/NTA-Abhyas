.class public final Lcom/dashboard/infinitelearning/ui/landing/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/infinitelearning/ui/landing/a$h;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onItemClick"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, -0x1d4bf7bf

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v5

    .line 56
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    if-nez v5, :cond_5

    .line 61
    .line 62
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    move v5, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v4, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 74
    .line 75
    const/16 v8, 0x92

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    const/4 v10, 0x0

    .line 79
    if-eq v5, v8, :cond_6

    .line 80
    .line 81
    move v5, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v5, v10

    .line 84
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    invoke-interface {v11, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_b

    .line 91
    .line 92
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 93
    .line 94
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move v8, v9

    .line 104
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 105
    .line 106
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 107
    .line 108
    const/high16 v13, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    sget-object v13, Lmqv0;->a:Lu761;

    .line 115
    .line 116
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Liqv0;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v11}, Liqv0;->m0(Landroidx/compose/runtime/Composer;)F

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    check-cast v15, Liqv0;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    add-float/2addr v15, v14

    .line 143
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Liqv0;

    .line 152
    .line 153
    invoke-static {v13, v11, v12}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    and-int/lit16 v12, v4, 0x380

    .line 158
    .line 159
    if-ne v12, v7, :cond_7

    .line 160
    .line 161
    move v7, v8

    .line 162
    goto :goto_5

    .line 163
    :cond_7
    move v7, v10

    .line 164
    :goto_5
    and-int/lit8 v4, v4, 0x70

    .line 165
    .line 166
    if-ne v4, v6, :cond_8

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    move v8, v10

    .line 170
    :goto_6
    or-int v4, v7, v8

    .line 171
    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 179
    .line 180
    if-ne v6, v4, :cond_a

    .line 181
    .line 182
    :cond_9
    new-instance v6, Llm70;

    .line 183
    .line 184
    invoke-direct {v6, v1, v2}, Llm70;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_a
    move-object/from16 v18, v6

    .line 191
    .line 192
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    const/16 v19, 0xf

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v6, "InfiniteLearningScreen_ClubbingBanner_AsyncImage_7"

    .line 206
    .line 207
    const/16 v7, 0x30

    .line 208
    .line 209
    invoke-static {v7, v11, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const v12, 0x180030

    .line 214
    .line 215
    .line 216
    const/16 v13, 0xfb8

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    invoke-static/range {v5 .. v13}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-eqz v4, :cond_c

    .line 233
    .line 234
    new-instance v5, Lmm70;

    .line 235
    .line 236
    invoke-direct {v5, v0, v1, v2, v3}, Lmm70;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    .line 237
    .line 238
    .line 239
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    :cond_c
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19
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
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v3, "onClubbingBannerClick"

    .line 6
    .line 7
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v3, 0x1efc4ff7

    .line 11
    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p0, v3

    .line 30
    .line 31
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v5

    .line 44
    and-int/lit8 v5, v3, 0x13

    .line 45
    .line 46
    const/16 v7, 0x12

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    const/4 v9, 0x0

    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    move v5, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v5, v9

    .line 55
    :goto_2
    and-int/2addr v3, v8

    .line 56
    invoke-interface {v13, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_a

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v3, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Liqv0;

    .line 71
    .line 72
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static {v5, v13, v7, v10, v4}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "InfiniteLearningScreen_ClubbingBannerUi_Column_1"

    .line 80
    .line 81
    const/16 v10, 0x30

    .line 82
    .line 83
    invoke-static {v10, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 88
    .line 89
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    .line 96
    invoke-static {v5, v10, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    ushr-long v14, v10, v6

    .line 105
    .line 106
    xor-long/2addr v10, v14

    .line 107
    long-to-int v6, v10

    .line 108
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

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
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const/4 v14, 0x0

    .line 128
    if-eqz v12, :cond_9

    .line 129
    .line 130
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_3

    .line 138
    .line 139
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 147
    .line 148
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 152
    .line 153
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 161
    .line 162
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 166
    .line 167
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 171
    .line 172
    invoke-static {v13, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v9, v9, v8, v13}, Lq7p0;->a(IIILandroidx/compose/runtime/Composer;)Le7p0;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-object v5, v4, Le7p0;->a:Lzxb0;

    .line 180
    .line 181
    iget-object v5, v5, Lzxb0;->g:Lwri0;

    .line 182
    .line 183
    invoke-static {v5, v13}, Lq3v;->a(Lwri0;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_7

    .line 198
    .line 199
    const v5, -0x7840f6c1

    .line 200
    .line 201
    .line 202
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 210
    .line 211
    if-ne v5, v6, :cond_4

    .line 212
    .line 213
    invoke-static {v13, v9}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    :cond_4
    check-cast v5, Lfti0;

    .line 218
    .line 219
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-nez v10, :cond_5

    .line 242
    .line 243
    if-ne v11, v6, :cond_6

    .line 244
    .line 245
    :cond_5
    new-instance v11, Lcom/dashboard/infinitelearning/ui/landing/a$a;

    .line 246
    .line 247
    invoke-direct {v11, v4, v5, v14}, Lcom/dashboard/infinitelearning/ui/landing/a$a;-><init>(Le7p0;Lfti0;Lhap;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 254
    .line 255
    invoke-static {v13, v8, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    const v5, -0x783831eb

    .line 263
    .line 264
    .line 265
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 269
    .line 270
    .line 271
    :goto_4
    if-eqz v1, :cond_8

    .line 272
    .line 273
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 284
    .line 285
    invoke-static {v6, v5}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Liqv0;

    .line 294
    .line 295
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    move-object v8, v7

    .line 299
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    new-instance v10, Lcm70;

    .line 304
    .line 305
    invoke-direct {v10, v1, v2}, Lcm70;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    const v11, -0x83bf28e

    .line 309
    .line 310
    .line 311
    invoke-static {v11, v10, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const/4 v14, 0x0

    .line 316
    const/16 v15, 0x3e8

    .line 317
    .line 318
    move-object v10, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v11, v6

    .line 321
    move-object v6, v4

    .line 322
    move v4, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object/from16 v16, v10

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    move-object/from16 v17, v11

    .line 328
    .line 329
    const/4 v11, 0x0

    .line 330
    move-object/from16 v1, v16

    .line 331
    .line 332
    move-object/from16 v0, v17

    .line 333
    .line 334
    invoke-static/range {v4 .. v15}, Lx4p0;->a(ILandroidx/compose/ui/Modifier;Le7p0;FLd3p0;Landroidx/compose/ui/b$c;Lyo00;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Liqv0;

    .line 342
    .line 343
    invoke-static {v4, v13, v1}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v0, v1}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    sget-object v0, Lmx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lgx6;

    .line 358
    .line 359
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lgx6;

    .line 372
    .line 373
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Liqv0;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v18, 0x38c

    .line 397
    .line 398
    move-object v4, v6

    .line 399
    const/4 v6, 0x0

    .line 400
    const/4 v7, 0x0

    .line 401
    move-object/from16 v16, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v14, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-static/range {v4 .. v18}, Lk5p0;->a(Le7p0;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;JJFFFLqp41;Landroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v13, v16

    .line 410
    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    throw v14

    .line 419
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 420
    .line 421
    .line 422
    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_b

    .line 427
    .line 428
    new-instance v1, Ldm70;

    .line 429
    .line 430
    move/from16 v3, p0

    .line 431
    .line 432
    move-object/from16 v4, p2

    .line 433
    .line 434
    invoke-direct {v1, v3, v4, v2}, Ldm70;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 435
    .line 436
    .line 437
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 438
    .line 439
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu8r;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/dashboard/infinitelearning/InfiniteLearningVm;",
            "Z",
            "Ljava/util/List<",
            "Lcom/dashboard/infinitelearning/model/Offering;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lu8r;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v11, p9

    .line 10
    .line 11
    const v0, 0x1641df4e

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p8

    .line 15
    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    and-int/lit8 v0, v11, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v11

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v11

    .line 36
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v11, 0x180

    .line 56
    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const/16 v2, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    :cond_5
    and-int/lit16 v2, v11, 0xc00

    .line 72
    .line 73
    if-nez v2, :cond_7

    .line 74
    .line 75
    move/from16 v2, p3

    .line 76
    .line 77
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    move/from16 v2, p3

    .line 91
    .line 92
    :goto_5
    and-int/lit16 v7, v11, 0x6000

    .line 93
    .line 94
    if-nez v7, :cond_9

    .line 95
    .line 96
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    const/16 v7, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    const/16 v7, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v0, v7

    .line 108
    :cond_9
    const/high16 v7, 0x30000

    .line 109
    .line 110
    and-int/2addr v7, v11

    .line 111
    if-nez v7, :cond_b

    .line 112
    .line 113
    move-object/from16 v7, p5

    .line 114
    .line 115
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_a

    .line 120
    .line 121
    const/high16 v13, 0x20000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v13, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v0, v13

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v7, p5

    .line 129
    .line 130
    :goto_8
    const/high16 v13, 0xc00000

    .line 131
    .line 132
    and-int/2addr v13, v11

    .line 133
    const/high16 v15, 0x1000000

    .line 134
    .line 135
    if-nez v13, :cond_e

    .line 136
    .line 137
    and-int v13, v11, v15

    .line 138
    .line 139
    if-nez v13, :cond_c

    .line 140
    .line 141
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    :goto_9
    if-eqz v13, :cond_d

    .line 151
    .line 152
    const/high16 v13, 0x800000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_d
    const/high16 v13, 0x400000

    .line 156
    .line 157
    :goto_a
    or-int/2addr v0, v13

    .line 158
    :cond_e
    const v13, 0x412493

    .line 159
    .line 160
    .line 161
    and-int/2addr v13, v0

    .line 162
    move/from16 p8, v15

    .line 163
    .line 164
    const v15, 0x412492

    .line 165
    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v17, 0x1

    .line 170
    .line 171
    if-eq v13, v15, :cond_f

    .line 172
    .line 173
    move/from16 v13, v17

    .line 174
    .line 175
    goto :goto_b

    .line 176
    :cond_f
    move/from16 v13, v16

    .line 177
    .line 178
    :goto_b
    and-int/lit8 v15, v0, 0x1

    .line 179
    .line 180
    invoke-interface {v12, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_19

    .line 185
    .line 186
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 187
    .line 188
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 189
    .line 190
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Landroid/content/Context;

    .line 195
    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v15, v14, :cond_10

    .line 203
    .line 204
    sget-object v15, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 205
    .line 206
    invoke-static {v15, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_10
    check-cast v15, Lkqp;

    .line 214
    .line 215
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-ne v9, v14, :cond_11

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_11
    check-cast v9, Lfti0;

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    or-int v18, v18, v19

    .line 244
    .line 245
    and-int/lit8 v2, v0, 0x70

    .line 246
    .line 247
    if-ne v2, v4, :cond_12

    .line 248
    .line 249
    move/from16 v2, v17

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_12
    move/from16 v2, v16

    .line 253
    .line 254
    :goto_c
    or-int v2, v18, v2

    .line 255
    .line 256
    and-int/lit16 v4, v0, 0x1c00

    .line 257
    .line 258
    move/from16 v18, v0

    .line 259
    .line 260
    const/16 v0, 0x800

    .line 261
    .line 262
    if-ne v4, v0, :cond_13

    .line 263
    .line 264
    move/from16 v0, v17

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_13
    move/from16 v0, v16

    .line 268
    .line 269
    :goto_d
    or-int/2addr v0, v2

    .line 270
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    or-int/2addr v0, v2

    .line 275
    const/high16 v2, 0x70000

    .line 276
    .line 277
    and-int v2, v18, v2

    .line 278
    .line 279
    const/high16 v4, 0x20000

    .line 280
    .line 281
    if-ne v2, v4, :cond_14

    .line 282
    .line 283
    move/from16 v2, v17

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_14
    move/from16 v2, v16

    .line 287
    .line 288
    :goto_e
    or-int/2addr v0, v2

    .line 289
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    or-int/2addr v0, v2

    .line 294
    const/high16 v2, 0x1c00000

    .line 295
    .line 296
    and-int v2, v18, v2

    .line 297
    .line 298
    const/high16 v4, 0x800000

    .line 299
    .line 300
    if-eq v2, v4, :cond_15

    .line 301
    .line 302
    and-int v2, v18, p8

    .line 303
    .line 304
    if-eqz v2, :cond_16

    .line 305
    .line 306
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_16

    .line 311
    .line 312
    :cond_15
    move/from16 v16, v17

    .line 313
    .line 314
    :cond_16
    or-int v0, v0, v16

    .line 315
    .line 316
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    or-int/2addr v0, v2

    .line 321
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-nez v0, :cond_18

    .line 326
    .line 327
    if-ne v2, v14, :cond_17

    .line 328
    .line 329
    goto :goto_f

    .line 330
    :cond_17
    move-object v13, v5

    .line 331
    goto :goto_10

    .line 332
    :cond_18
    :goto_f
    new-instance v0, Lbn70;

    .line 333
    .line 334
    move-object v4, v3

    .line 335
    move-object v3, v9

    .line 336
    move-object v2, v15

    .line 337
    move-object v9, v8

    .line 338
    move-object v8, v13

    .line 339
    move-object v13, v5

    .line 340
    move/from16 v5, p3

    .line 341
    .line 342
    invoke-direct/range {v0 .. v10}, Lbn70;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkqp;Lfti0;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lu8r;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v2, v0

    .line 349
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    invoke-static {v1, v13, v6, v2, v12}, Lhvw;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 352
    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 356
    .line 357
    .line 358
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-eqz v10, :cond_1a

    .line 363
    .line 364
    new-instance v0, Lcn70;

    .line 365
    .line 366
    move-object/from16 v2, p1

    .line 367
    .line 368
    move-object/from16 v3, p2

    .line 369
    .line 370
    move/from16 v4, p3

    .line 371
    .line 372
    move-object/from16 v7, p6

    .line 373
    .line 374
    move-object/from16 v8, p7

    .line 375
    .line 376
    move-object v5, v6

    .line 377
    move v9, v11

    .line 378
    move-object/from16 v6, p5

    .line 379
    .line 380
    invoke-direct/range {v0 .. v9}, Lcn70;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu8r;I)V

    .line 381
    .line 382
    .line 383
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 384
    .line 385
    :cond_1a
    return-void
.end method

.method public static final d(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lfti0;Ll370;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lu8r;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lq69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/infinitelearning/model/Offering;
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
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v15, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v11, p13

    const-string v0, "batchPlusEvents"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "cohortCurrentSessionManager"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v14

    const-string v14, "offering"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v0

    const-string v0, "openScreenViaDeeplink"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v0

    const-string v0, "openWebActivity"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v0

    const-string v0, "context"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v0

    const-string v0, "batchPlusVM"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    const-string v0, "buyNowDialogToShow"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v0

    const-string v0, "buyNowDialogToShowForMahaPackPlanEnabled"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v0

    const-string v0, "imageRequest"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openLeadFiltrationForm"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v0

    const-string v0, "activity"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v0

    const-string v0, "dashboardInteractor"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v0

    const v0, -0x6fefd6b4

    move-object/from16 v10, p14

    .line 1
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/16 v27, 0x4

    if-eqz v10, :cond_0

    move/from16 v10, v27

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p15, v10

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    const/16 v29, 0x10

    const/16 v30, 0x20

    if-eqz v28, :cond_1

    move/from16 v28, v30

    goto :goto_1

    :cond_1
    move/from16 v28, v29

    :goto_1
    or-int v10, v10, v28

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    const/16 v31, 0x80

    const/16 v32, 0x100

    if-eqz v28, :cond_2

    move/from16 v28, v32

    goto :goto_2

    :cond_2
    move/from16 v28, v31

    :goto_2
    or-int v10, v10, v28

    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    const/16 v33, 0x400

    const/16 v34, 0x800

    if-eqz v28, :cond_3

    move/from16 v28, v34

    goto :goto_3

    :cond_3
    move/from16 v28, v33

    :goto_3
    or-int v10, v10, v28

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_4

    const/16 v28, 0x4000

    goto :goto_4

    :cond_4
    const/16 v28, 0x2000

    :goto_4
    or-int v10, v10, v28

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_5

    const/high16 v28, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v28, 0x10000

    :goto_5
    or-int v10, v10, v28

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_6

    const/high16 v28, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v28, 0x80000

    :goto_6
    or-int v10, v10, v28

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_7

    const/high16 v28, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v28, 0x400000

    :goto_7
    or-int v10, v10, v28

    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_8

    goto :goto_8

    :cond_8
    const/16 v27, 0x2

    :goto_8
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_9

    move/from16 v29, v30

    :cond_9
    or-int v27, v27, v29

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v31, v32

    :cond_a
    or-int v27, v27, v31

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b

    move/from16 v33, v34

    :cond_b
    or-int v15, v27, v33

    const v27, 0x12492493

    and-int v1, v10, v27

    move/from16 v27, v10

    const v10, 0x12492492

    const/16 v28, 0x1

    if-ne v1, v10, :cond_d

    and-int/lit16 v1, v15, 0x493

    const/16 v10, 0x492

    if-eq v1, v10, :cond_c

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    move/from16 v1, v28

    :goto_a
    and-int/lit8 v10, v27, 0x1

    invoke-interface {v0, v10, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v10, :cond_e

    .line 4
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 5
    invoke-static {v1, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_e
    check-cast v1, Lkqp;

    const/4 v10, 0x3

    move/from16 v27, v15

    .line 8
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    move-object/from16 v38, v0

    const/4 v0, 0x0

    invoke-static {v15, v0, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 9
    const-string v0, "<this>"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    move-object/from16 v14, v23

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v18

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v19

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v24

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, v25

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p13

    move-object/from16 v11, v26

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "scope"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v17, Lwri0;

    invoke-direct/range {v17 .. v17}, Lwri0;-><init>()V

    .line 11
    new-instance v0, Lqm70;

    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    move-object/from16 v16, v10

    move-object v11, v14

    move-object/from16 v18, v15

    move-object/from16 v15, v38

    const/16 v29, 0x0

    move-object v14, v5

    move-object v10, v6

    move-object v5, v12

    move-object v12, v13

    move-object/from16 v13, p9

    move-object v6, v2

    move-object v2, v9

    move-object v9, v8

    move-object v8, v3

    move-object v3, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v14}, Lqm70;-><init>(Lcom/dashboard/infinitelearning/model/Offering;Lfti0;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/model/batch/BatchData;Lroj;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Lfti0;Lkotlin/jvm/functions/Function1;)V

    const/16 v8, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v0

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 12
    sget-object v10, Lmqv0;->a:Lu761;

    .line 13
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    const/4 v11, 0x0

    const/4 v12, 0x2

    .line 14
    invoke-static {v1, v15, v0, v11, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    .line 15
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 16
    sget-object v14, Lmx6;->a:Lzmw;

    .line 17
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 18
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    invoke-virtual {v1, v15}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 19
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 21
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 22
    invoke-static {v4, v15}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v4

    .line 23
    invoke-static {v0, v3, v1, v2, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 24
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 25
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 26
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 27
    invoke-static {v3, v15, v0, v1, v2}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 28
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 29
    invoke-static {v1, v15, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 30
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 32
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    const/16 v2, 0x30

    .line 33
    invoke-static {v1, v9, v15, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v5, v3, v30

    xor-long/2addr v3, v5

    long-to-int v3, v3

    .line 35
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 36
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 37
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 39
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_17

    .line 40
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 41
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_f

    .line 42
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    .line 43
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 44
    :goto_b
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 45
    invoke-static {v15, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 47
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 49
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 50
    invoke-static {v15, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 51
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 52
    invoke-static {v15, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 53
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 54
    invoke-static {v15, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 55
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/infinitelearning/model/Offering;->isUnlocked()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p0, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_13

    const v0, -0x5c90fd4a

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    sget-object v0, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v12, 0x0

    .line 57
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v0

    .line 58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v16

    ushr-long v19, v16, v30

    move-object/from16 v21, v9

    const v22, 0x180030

    xor-long v8, v16, v19

    long-to-int v8, v8

    .line 59
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v9

    move-object/from16 v11, v18

    .line 60
    invoke-static {v15, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 61
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_12

    .line 62
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 63
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v17

    if-eqz v17, :cond_10

    .line 64
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    .line 65
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 66
    :goto_c
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 67
    invoke-static {v15, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    invoke-static {v8, v15, v4, v15, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 69
    invoke-static {v15, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v11, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 72
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 73
    invoke-interface {v8}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v8

    invoke-virtual {v8, v15}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 74
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liqv0;

    .line 75
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v13

    .line 76
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Liqv0;

    .line 77
    invoke-static {v12, v15}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v12

    .line 78
    invoke-static {v0, v13, v8, v9, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 79
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 80
    invoke-interface {v8}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v8

    invoke-virtual {v8, v15}, Ll4v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v8

    .line 81
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liqv0;

    .line 82
    invoke-static {v12, v15, v0, v8, v9}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 83
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 84
    invoke-static {v8, v15, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 85
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 86
    invoke-static {v8, v15, v0}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 87
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 89
    const-string v8, "InfiniteLearningScreen_InfiniteLearningCardDetailV2_AsyncImage_1"

    invoke-static {v2, v15, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 90
    sget-object v8, Lq4p;->a:Lq4p$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v4

    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    and-int/lit8 v9, v27, 0xe

    or-int v9, v9, v22

    move-object v12, v8

    const/16 v8, 0xfb8

    move-object v13, v1

    const/4 v1, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v41, v13

    move-object v13, v6

    move-object v6, v15

    move-object/from16 v15, v41

    move-object/from16 v42, v7

    move v7, v9

    move-object/from16 v41, v17

    move v9, v2

    move-object/from16 v17, v12

    move-object/from16 v12, v18

    move-object v2, v0

    move-object/from16 v0, p10

    .line 91
    invoke-static/range {v0 .. v8}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 92
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    .line 94
    sget-object v1, Llly0;->a:Llly0$a;

    invoke-static {v11, v0, v1}, Ld9b;->a(Landroidx/compose/ui/Modifier;FLlly0$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 95
    sget-object v2, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 96
    invoke-static {v0, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 97
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->V0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v2, 0x3f333333    # 0.7f

    .line 99
    invoke-static {v0, v2}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 100
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 101
    invoke-static {v2, v6, v0, v1}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 103
    new-instance v0, Ll370$a;

    .line 104
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 105
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    .line 106
    invoke-direct {v0, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 107
    invoke-static {v6}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/72842981-5318-4af9-819c-76a8b5ea67f8.svg"

    goto :goto_d

    :cond_11
    const-string v1, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/643422c6-0f61-4c14-b97b-77c80df8be8b.svg"

    .line 108
    :goto_d
    iput-object v1, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 109
    new-instance v1, Lobb1$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lobb1$a;-><init>(I)V

    .line 110
    iput-object v1, v0, Ll370$a;->f:Loyr$a;

    .line 111
    sget-object v1, Lodd;->c:Lodd;

    .line 112
    iput-object v1, v0, Ll370$a;->p:Lodd;

    .line 113
    sget-object v2, Lodd;->d:Lodd;

    .line 114
    iput-object v2, v0, Ll370$a;->o:Lodd;

    .line 115
    iput-object v1, v0, Ll370$a;->n:Lodd;

    .line 116
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    move-result-object v1

    .line 117
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 118
    invoke-static {v0, v6, v11}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 119
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 120
    invoke-static {v2, v6, v0}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v31

    .line 121
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    move-result v32

    const-wide/16 v37, 0x0

    const/16 v39, 0x1e

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    invoke-static/range {v31 .. v39}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 123
    const-string v2, "InfiniteLearningScreen_InfiniteLearningCardDetailV2_AsyncImage_2"

    invoke-static {v9, v6, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 124
    sget-object v5, Lq4p$a;->h:Lq4p$a$b;

    const v8, 0x180030

    move v0, v9

    const/16 v9, 0xfb8

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v7, v38

    .line 125
    invoke-static/range {v1 .. v9}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v7

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, v17

    goto/16 :goto_e

    .line 128
    :cond_12
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_13
    move v0, v2

    move-object/from16 v41, v3

    move-object/from16 v17, v4

    move-object v12, v5

    move-object v13, v6

    move-object/from16 v42, v7

    move-object/from16 v21, v9

    move-object v6, v15

    move-object/from16 v11, v18

    const v22, 0x180030

    move-object v15, v1

    const v1, -0x5c69c7b5

    .line 129
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v11, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 132
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 133
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v2

    invoke-virtual {v2, v6}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 134
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 136
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 137
    invoke-static {v5, v6}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v5

    .line 138
    invoke-static {v1, v4, v2, v3, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 139
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 140
    invoke-interface {v2}, Lgx6;->getBackGroundColor()Ll4v0;

    move-result-object v2

    invoke-virtual {v2, v6}, Ll4v0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 141
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 142
    invoke-static {v4, v6, v1, v2, v3}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 143
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 144
    invoke-static {v2, v6, v1}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 145
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 146
    invoke-static {v2, v6, v1}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 147
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 149
    const-string v2, "InfiniteLearningScreen_InfiniteLearningCardDetailV2_AsyncImage_3"

    invoke-static {v0, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 150
    sget-object v1, Lq4p;->a:Lq4p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq4p$a;->c:Lq4p$a$e;

    and-int/lit8 v1, v27, 0xe

    or-int v7, v1, v22

    const/16 v8, 0xfb8

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p10

    move-object/from16 v9, v17

    .line 151
    invoke-static/range {v0 .. v8}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    :goto_e
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v6, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 154
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 155
    sget-object v1, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v2, 0x0

    .line 156
    invoke-static {v0, v1, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 157
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v1

    ushr-long v3, v1, v30

    xor-long/2addr v1, v3

    long-to-int v1, v1

    .line 158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v2

    .line 159
    invoke-static {v6, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 160
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 161
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v4

    if-eqz v4, :cond_14

    .line 163
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    .line 164
    :cond_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 165
    :goto_f
    invoke-static {v6, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    invoke-static {v6, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v41

    .line 167
    invoke-static {v1, v6, v9, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    move-object/from16 v0, v42

    .line 168
    invoke-static {v6, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/infinitelearning/model/Offering;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 170
    sget-object v0, Lc67;->a:Lzmw;

    .line 171
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 172
    invoke-interface {v1}, Ly57;->P()La1f1;

    move-result-object v31

    .line 173
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 174
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v1

    invoke-virtual {v1, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v29

    .line 175
    const-string v1, "InfiniteLearningScreen_InfiniteLearningCardDetailV2_PWCText_1"

    const/16 v2, 0x36

    invoke-static {v2, v6, v11, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/16 v39, 0x0

    const/16 v40, 0x3f0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v6

    .line 176
    invoke-static/range {v27 .. v40}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 177
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v6, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 179
    invoke-virtual/range {p3 .. p3}, Lcom/dashboard/infinitelearning/model/Offering;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 180
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 181
    invoke-interface {v0}, Ly57;->k()La1f1;

    move-result-object v31

    .line 182
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 183
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v6}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v29

    .line 184
    const-string v0, "InfiniteLearningScreen_InfiniteLearningCardDetailV2_PWCText_2"

    invoke-static {v2, v6, v11, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    const/high16 v39, 0xc30000

    const/16 v40, 0x350

    const/16 v33, 0x1

    const/16 v35, 0x2

    .line 185
    invoke-static/range {v27 .. v40}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 186
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_15

    :goto_10
    const/4 v11, 0x1

    goto :goto_11

    .line 187
    :cond_15
    const-string v1, "invalid weight; must be greater than zero"

    .line 188
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    goto :goto_10

    .line 189
    :goto_11
    invoke-static {v0, v11, v6}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 190
    sget v0, Lg4x0;->arrow_right_grey:I

    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v1

    .line 191
    new-instance v0, Lgui1;

    move-object/from16 v2, v21

    invoke-direct {v0, v2}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 192
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-static {v0, v2, v3, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "InfiniteLearningScreen_InfiniteLearningCardDetailV2_Image_1"

    const/16 v9, 0x30

    invoke-static {v9, v6, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 194
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 195
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v6}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 196
    new-instance v7, Lf7b;

    const/4 v0, 0x5

    invoke-direct {v7, v4, v5, v0}, Lf7b;-><init>(JI)V

    const/16 v9, 0x38

    const/16 v10, 0x38

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v38, v6

    const/4 v6, 0x0

    move-object/from16 v8, v38

    .line 197
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    move-object v6, v8

    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_12

    .line 199
    :cond_16
    invoke-static {}, Lqbn;->c()V

    throw v29

    .line 200
    :cond_17
    invoke-static {}, Lqbn;->c()V

    throw v29

    :cond_18
    move-object v6, v0

    .line 201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 202
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    new-instance v0, Lpm70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lpm70;-><init>(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lfti0;Ll370;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lu8r;I)V

    move-object/from16 v1, v43

    .line 203
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_19
    return-void
.end method

.method public static final e(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lroj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/dashboard/infinitelearning/InfiniteLearningVm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lq69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v6, p7

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p16

    const-string v10, "infiniteLearningVm"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openScreenViaDeeplink"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cohortCurrentSessionManager"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openWebActivity"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openBatchPlus"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openTrackOrder"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onGotoSahayakClick"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "context"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchPlusEvents"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batchPlusVM"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onClubbingBannerClick"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onUnlockMoreItemClick"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onCrossClickEvent"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "unlockMoreVisibleEvent"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openLeadFiltrationForm"

    move-object/from16 v8, p15

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "dashboardInteractor"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "activity"

    move-object/from16 v8, p17

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, -0x2948b73c

    move-object/from16 v8, p18

    .line 1
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    const/16 v16, 0x4

    const/16 v17, 0x2

    if-eqz v10, :cond_0

    move/from16 v10, v16

    goto :goto_0

    :cond_0
    move/from16 v10, v17

    :goto_0
    or-int v10, p19, v10

    move/from16 p18, v10

    move-object/from16 v10, p1

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-eqz v18, :cond_1

    move/from16 v18, v20

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v18, p18, v18

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x80

    const/16 v23, 0x100

    if-eqz v21, :cond_2

    move/from16 v21, v23

    goto :goto_2

    :cond_2
    move/from16 v21, v22

    :goto_2
    or-int v18, v18, v21

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/16 v24, 0x400

    const/16 v25, 0x800

    if-eqz v21, :cond_3

    move/from16 v21, v25

    goto :goto_3

    :cond_3
    move/from16 v21, v24

    :goto_3
    or-int v18, v18, v21

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/16 v26, 0x2000

    const/16 v27, 0x4000

    if-eqz v21, :cond_4

    move/from16 v21, v27

    goto :goto_4

    :cond_4
    move/from16 v21, v26

    :goto_4
    or-int v18, v18, v21

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_5

    const/high16 v21, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v21, 0x10000

    :goto_5
    or-int v18, v18, v21

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    if-eqz v21, :cond_6

    move/from16 v21, v29

    goto :goto_6

    :cond_6
    move/from16 v21, v28

    :goto_6
    or-int v18, v18, v21

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v30, 0x400000

    const/high16 v31, 0x800000

    if-eqz v21, :cond_7

    move/from16 v21, v31

    goto :goto_7

    :cond_7
    move/from16 v21, v30

    :goto_7
    or-int v18, v18, v21

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_8

    const/high16 v21, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v21, 0x2000000

    :goto_8
    or-int v18, v18, v21

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v21, 0x10000000

    :goto_9
    or-int v18, v18, v21

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v16, v17

    :goto_a
    const/high16 v17, 0x30000

    or-int v16, v17, v16

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    move/from16 v19, v20

    :cond_b
    or-int v16, v16, v19

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v22, v23

    :cond_c
    or-int v16, v16, v22

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v24, v25

    :cond_d
    or-int v16, v16, v24

    move-object/from16 v0, p14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v26, v27

    :cond_e
    or-int v16, v16, v26

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v28, v29

    :cond_f
    or-int v16, v16, v28

    move-object/from16 v0, p17

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v30, v31

    :cond_10
    or-int v16, v16, v30

    const v17, 0x12492493

    and-int v0, v18, v17

    const v2, 0x12492492

    const/4 v3, 0x0

    if-ne v0, v2, :cond_12

    const v0, 0x492493

    and-int v0, v16, v0

    const v2, 0x492492

    if-eq v0, v2, :cond_11

    goto :goto_b

    :cond_11
    move v0, v3

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v2, v18, 0x1

    invoke-interface {v8, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    iget-object v0, v1, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->h:Lkvx0;

    const/4 v2, 0x7

    .line 3
    invoke-static {v0, v8, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/dashboard/infinitelearning/model/InfiniteLearningData;

    .line 4
    iget-object v0, v1, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->j:Lkvx0;

    .line 5
    invoke-static {v0, v8, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    .line 6
    iget-object v0, v1, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->l:Lkvx0;

    .line 7
    invoke-static {v0, v8, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 8
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v2

    .line 9
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    .line 10
    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    move/from16 v20, v0

    .line 11
    iget-object v0, v1, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->p:Lkvx0;

    move-object/from16 v21, v2

    const/4 v2, 0x7

    .line 12
    invoke-static {v0, v8, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    .line 13
    iget-object v0, v1, Lcom/dashboard/infinitelearning/InfiniteLearningVm;->t:Lkvx0;

    .line 14
    invoke-static {v0, v8, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    .line 15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    .line 16
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v0, v2, :cond_13

    .line 17
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 18
    invoke-static {v0, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v0

    .line 19
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 20
    :cond_13
    move-object/from16 v24, v0

    check-cast v24, Lkqp;

    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v3, v3, v25

    move/from16 p18, v3

    .line 22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p18, :cond_14

    if-ne v3, v2, :cond_15

    .line 23
    :cond_14
    new-instance v3, Lmn70;

    invoke-direct {v3, v1, v10, v4}, Lmn70;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 24
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 25
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v0, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v10, :cond_16

    .line 26
    invoke-virtual {v10}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_16
    move-object v0, v4

    :goto_d
    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    if-eqz v17, :cond_18

    .line 27
    invoke-virtual/range {v17 .. v17}, Lcom/dashboard/infinitelearning/model/InfiniteLearningData;->getClubbingData()Lcom/dashboard/infinitelearning/model/ClubbingData;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/dashboard/infinitelearning/model/ClubbingData;->getOfferings()Ljava/util/List;

    move-result-object v4

    .line 28
    :cond_18
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 p18, v0

    .line 29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_19

    if-ne v0, v2, :cond_1a

    .line 30
    :cond_19
    new-instance v0, Lxm70;

    invoke-direct {v0, v1}, Lxm70;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;)V

    .line 31
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 32
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v18, 0x6

    and-int/lit16 v3, v3, 0x380

    const/high16 v25, 0x380000

    shr-int/lit8 v18, v18, 0x3

    and-int v18, v18, v25

    or-int v3, v3, v18

    const/high16 v18, 0x1c00000

    shl-int/lit8 v16, v16, 0x3

    and-int v16, v16, v18

    or-int v3, v3, v16

    move-object v5, v0

    move-object v10, v2

    move-object v7, v9

    move-object/from16 v0, v21

    move-object v2, v1

    move v9, v3

    move/from16 v3, v20

    move-object/from16 v1, p18

    .line 33
    invoke-static/range {v0 .. v9}, Lcom/dashboard/infinitelearning/ui/landing/a;->c(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/dashboard/infinitelearning/InfiniteLearningVm;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu8r;Landroidx/compose/runtime/Composer;I)V

    .line 34
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1b

    .line 35
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v0

    .line 36
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_1b
    move-object v1, v0

    check-cast v1, Lfti0;

    .line 38
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 39
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v20

    .line 40
    new-instance v0, Lym70;

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v7, p14

    move-object v6, v1

    move-object/from16 v1, v22

    invoke-direct/range {v0 .. v7}, Lym70;-><init>(Ljava/util/List;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v6

    const v2, -0x633ac723

    invoke-static {v2, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v21

    .line 41
    sget-object v0, Lmx6;->a:Lzmw;

    .line 42
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 43
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v25

    .line 44
    new-instance v0, Lzm70;

    move-object/from16 v6, p1

    move-object/from16 v7, p9

    move-object/from16 v4, p11

    move-object/from16 v16, p16

    move-object/from16 v32, v8

    move-object v9, v11

    move-object v8, v12

    move-object v10, v13

    move-object v13, v14

    move-object/from16 v18, v15

    move-object/from16 v5, v17

    move/from16 v2, v19

    move-object/from16 v3, v23

    move-object/from16 v14, v24

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    move-object/from16 v15, p15

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v18}, Lzm70;-><init>(Lfti0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Lcom/dashboard/infinitelearning/model/InfiniteLearningData;Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x52f552eb

    move-object/from16 v8, v32

    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v22

    const v24, 0x30006006

    move-wide/from16 v17, v25

    const/16 v25, 0x1ae

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v20

    const-wide/16 v19, 0x0

    move-object/from16 v15, v21

    const/16 v21, 0x0

    move-object/from16 v23, v8

    .line 45
    invoke-static/range {v11 .. v25}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_e

    .line 46
    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    new-instance v0, Lan70;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v33, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lan70;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lroj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;I)V

    move-object/from16 v1, v33

    .line 48
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method

.method public static final f(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lq69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/infinitelearning/model/Offering;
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
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lu8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move-object/from16 v4, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    move-object/from16 v12, p9

    .line 20
    .line 21
    move-object/from16 v13, p10

    .line 22
    .line 23
    move-object/from16 v2, p11

    .line 24
    .line 25
    move-object/from16 v14, p12

    .line 26
    .line 27
    const-string v0, "batchPlusEvents"

    .line 28
    .line 29
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cohortCurrentSessionManager"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "offering"

    .line 38
    .line 39
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "openScreenViaDeeplink"

    .line 43
    .line 44
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "openWebActivity"

    .line 48
    .line 49
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "context"

    .line 53
    .line 54
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "batchPlusVM"

    .line 58
    .line 59
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "openBatchPlus"

    .line 63
    .line 64
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "goToPaymentScreen"

    .line 68
    .line 69
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v0, "openLeadFiltrationForm"

    .line 73
    .line 74
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "dashboardInteractor"

    .line 78
    .line 79
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v0, "activity"

    .line 83
    .line 84
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const v0, -0x2ba8ffb2

    .line 88
    .line 89
    .line 90
    move-object/from16 v5, p13

    .line 91
    .line 92
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/16 v16, 0x2

    .line 101
    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move/from16 v0, v16

    .line 107
    .line 108
    :goto_0
    or-int v0, p14, v0

    .line 109
    .line 110
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v17

    .line 114
    const/16 v18, 0x10

    .line 115
    .line 116
    if-eqz v17, :cond_1

    .line 117
    .line 118
    const/16 v17, 0x20

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move/from16 v17, v18

    .line 122
    .line 123
    :goto_1
    or-int v0, v0, v17

    .line 124
    .line 125
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v17

    .line 129
    const/16 v19, 0x80

    .line 130
    .line 131
    const/16 v20, 0x100

    .line 132
    .line 133
    if-eqz v17, :cond_2

    .line 134
    .line 135
    move/from16 v17, v20

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move/from16 v17, v19

    .line 139
    .line 140
    :goto_2
    or-int v0, v0, v17

    .line 141
    .line 142
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    if-eqz v17, :cond_3

    .line 147
    .line 148
    const/16 v17, 0x800

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/16 v17, 0x400

    .line 152
    .line 153
    :goto_3
    or-int v0, v0, v17

    .line 154
    .line 155
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v17

    .line 159
    if-eqz v17, :cond_4

    .line 160
    .line 161
    const/16 v17, 0x4000

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    const/16 v17, 0x2000

    .line 165
    .line 166
    :goto_4
    or-int v0, v0, v17

    .line 167
    .line 168
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    if-eqz v17, :cond_5

    .line 173
    .line 174
    const/high16 v17, 0x20000

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    const/high16 v17, 0x10000

    .line 178
    .line 179
    :goto_5
    or-int v0, v0, v17

    .line 180
    .line 181
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-eqz v17, :cond_6

    .line 186
    .line 187
    const/high16 v17, 0x100000

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_6
    const/high16 v17, 0x80000

    .line 191
    .line 192
    :goto_6
    or-int v0, v0, v17

    .line 193
    .line 194
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v17

    .line 198
    if-eqz v17, :cond_7

    .line 199
    .line 200
    const/high16 v17, 0x800000

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_7
    const/high16 v17, 0x400000

    .line 204
    .line 205
    :goto_7
    or-int v0, v0, v17

    .line 206
    .line 207
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    if-eqz v17, :cond_8

    .line 212
    .line 213
    const/high16 v17, 0x4000000

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_8
    const/high16 v17, 0x2000000

    .line 217
    .line 218
    :goto_8
    or-int v0, v0, v17

    .line 219
    .line 220
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-eqz v17, :cond_9

    .line 225
    .line 226
    const/high16 v17, 0x20000000

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_9
    const/high16 v17, 0x10000000

    .line 230
    .line 231
    :goto_9
    or-int v0, v0, v17

    .line 232
    .line 233
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    if-eqz v17, :cond_a

    .line 238
    .line 239
    const/16 v16, 0x4

    .line 240
    .line 241
    :cond_a
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v17

    .line 245
    if-eqz v17, :cond_b

    .line 246
    .line 247
    const/16 v18, 0x20

    .line 248
    .line 249
    :cond_b
    or-int v16, v16, v18

    .line 250
    .line 251
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_c

    .line 256
    .line 257
    move/from16 v19, v20

    .line 258
    .line 259
    :cond_c
    or-int v5, v16, v19

    .line 260
    .line 261
    const v16, 0x12492493

    .line 262
    .line 263
    .line 264
    move/from16 v17, v0

    .line 265
    .line 266
    and-int v0, v17, v16

    .line 267
    .line 268
    const v2, 0x12492492

    .line 269
    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    if-ne v0, v2, :cond_e

    .line 273
    .line 274
    and-int/lit16 v0, v5, 0x93

    .line 275
    .line 276
    const/16 v2, 0x92

    .line 277
    .line 278
    if-eq v0, v2, :cond_d

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_d
    move v0, v6

    .line 282
    goto :goto_b

    .line 283
    :cond_e
    :goto_a
    const/4 v0, 0x1

    .line 284
    :goto_b
    and-int/lit8 v2, v17, 0x1

    .line 285
    .line 286
    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_1f

    .line 291
    .line 292
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 293
    .line 294
    new-instance v0, Ll370$a;

    .line 295
    .line 296
    invoke-direct {v0, v4}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/dashboard/infinitelearning/model/Offering;->getIcon()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iput-object v2, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 304
    .line 305
    new-instance v2, Lobb1$a;

    .line 306
    .line 307
    invoke-direct {v2, v6}, Lobb1$a;-><init>(I)V

    .line 308
    .line 309
    .line 310
    iput-object v2, v0, Ll370$a;->f:Loyr$a;

    .line 311
    .line 312
    invoke-virtual {v0}, Ll370$a;->b()Ll370;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 321
    .line 322
    if-ne v2, v6, :cond_f

    .line 323
    .line 324
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    move-object/from16 v22, v2

    .line 332
    .line 333
    check-cast v22, Lfti0;

    .line 334
    .line 335
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-ne v0, v6, :cond_10

    .line 340
    .line 341
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_10
    check-cast v0, Lfti0;

    .line 351
    .line 352
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v6, :cond_11

    .line 357
    .line 358
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_11
    check-cast v2, Lfti0;

    .line 368
    .line 369
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    check-cast v16, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-eqz v16, :cond_17

    .line 380
    .line 381
    move-object/from16 v16, v2

    .line 382
    .line 383
    const v2, 0x387b25e2

    .line 384
    .line 385
    .line 386
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 387
    .line 388
    .line 389
    sget v2, Lqbx0;->lock_message:I

    .line 390
    .line 391
    invoke-static {v15, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v19

    .line 395
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    if-ne v2, v6, :cond_12

    .line 400
    .line 401
    new-instance v2, Lj0y;

    .line 402
    .line 403
    const/4 v3, 0x1

    .line 404
    invoke-direct {v2, v0, v3}, Lj0y;-><init>(Ljava/lang/Object;I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    move-object/from16 v20, v2

    .line 411
    .line 412
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 413
    .line 414
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    and-int/lit8 v3, v5, 0x70

    .line 419
    .line 420
    const/16 v5, 0x20

    .line 421
    .line 422
    if-eq v3, v5, :cond_13

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    goto :goto_c

    .line 426
    :cond_13
    const/4 v3, 0x1

    .line 427
    :goto_c
    or-int/2addr v2, v3

    .line 428
    const/high16 v3, 0xe000000

    .line 429
    .line 430
    and-int v3, v17, v3

    .line 431
    .line 432
    const/high16 v5, 0x4000000

    .line 433
    .line 434
    if-ne v3, v5, :cond_14

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    goto :goto_d

    .line 438
    :cond_14
    const/4 v3, 0x0

    .line 439
    :goto_d
    or-int/2addr v2, v3

    .line 440
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    or-int/2addr v2, v3

    .line 445
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-nez v2, :cond_15

    .line 450
    .line 451
    if-ne v3, v6, :cond_16

    .line 452
    .line 453
    :cond_15
    move-object v2, v0

    .line 454
    goto :goto_e

    .line 455
    :cond_16
    move-object v9, v0

    .line 456
    move-object/from16 p13, v16

    .line 457
    .line 458
    move/from16 v7, v17

    .line 459
    .line 460
    const/high16 v8, 0x20000000

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :goto_e
    new-instance v0, Lkxi;

    .line 464
    .line 465
    const/4 v5, 0x1

    .line 466
    move-object/from16 v3, p8

    .line 467
    .line 468
    move-object v9, v2

    .line 469
    move-object/from16 p13, v16

    .line 470
    .line 471
    move/from16 v7, v17

    .line 472
    .line 473
    const/high16 v8, 0x20000000

    .line 474
    .line 475
    move-object/from16 v2, p11

    .line 476
    .line 477
    invoke-direct/range {v0 .. v5}, Lkxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object v3, v0

    .line 484
    :goto_f
    move-object/from16 v21, v3

    .line 485
    .line 486
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 487
    .line 488
    move-object/from16 v17, v15

    .line 489
    .line 490
    sget v15, Lg4x0;->ic_yellow_lock:I

    .line 491
    .line 492
    const/16 v16, 0x180

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    invoke-static/range {v15 .. v21}, Ly7e0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v15, v17

    .line 500
    .line 501
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_17
    move-object v9, v0

    .line 506
    move-object/from16 p13, v2

    .line 507
    .line 508
    move/from16 v7, v17

    .line 509
    .line 510
    const/high16 v8, 0x20000000

    .line 511
    .line 512
    const v0, 0x388cc614

    .line 513
    .line 514
    .line 515
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    :goto_10
    invoke-interface/range {p13 .. p13}, Ld461;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_1e

    .line 532
    .line 533
    const v0, 0x388e0c6d

    .line 534
    .line 535
    .line 536
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    sget v0, Lqbx0;->lock_message:I

    .line 540
    .line 541
    invoke-static {v15, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    if-ne v0, v6, :cond_18

    .line 550
    .line 551
    new-instance v0, Lv52;

    .line 552
    .line 553
    move-object/from16 v5, p13

    .line 554
    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-direct {v0, v5, v3}, Lv52;-><init>(Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto :goto_11

    .line 563
    :cond_18
    move-object/from16 v5, p13

    .line 564
    .line 565
    const/4 v3, 0x1

    .line 566
    :goto_11
    move-object/from16 v20, v0

    .line 567
    .line 568
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    const/high16 v2, 0x70000000

    .line 575
    .line 576
    and-int/2addr v2, v7

    .line 577
    if-ne v2, v8, :cond_19

    .line 578
    .line 579
    move v2, v3

    .line 580
    goto :goto_12

    .line 581
    :cond_19
    const/4 v2, 0x0

    .line 582
    :goto_12
    or-int/2addr v0, v2

    .line 583
    const v2, 0xe000

    .line 584
    .line 585
    .line 586
    and-int/2addr v2, v7

    .line 587
    const/16 v4, 0x4000

    .line 588
    .line 589
    if-ne v2, v4, :cond_1a

    .line 590
    .line 591
    move v2, v3

    .line 592
    goto :goto_13

    .line 593
    :cond_1a
    const/4 v2, 0x0

    .line 594
    :goto_13
    or-int/2addr v0, v2

    .line 595
    and-int/lit16 v2, v7, 0x1c00

    .line 596
    .line 597
    const/16 v4, 0x800

    .line 598
    .line 599
    if-ne v2, v4, :cond_1b

    .line 600
    .line 601
    goto :goto_14

    .line 602
    :cond_1b
    const/4 v3, 0x0

    .line 603
    :goto_14
    or-int/2addr v0, v3

    .line 604
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    if-nez v0, :cond_1c

    .line 609
    .line 610
    if-ne v2, v6, :cond_1d

    .line 611
    .line 612
    :cond_1c
    new-instance v0, Lin70;

    .line 613
    .line 614
    move-object/from16 v4, p3

    .line 615
    .line 616
    move-object/from16 v3, p4

    .line 617
    .line 618
    move-object v2, v12

    .line 619
    invoke-direct/range {v0 .. v5}, Lin70;-><init>(Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/dashboard/infinitelearning/model/Offering;Lfti0;)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    move-object v2, v0

    .line 626
    :cond_1d
    move-object/from16 v21, v2

    .line 627
    .line 628
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 629
    .line 630
    move-object/from16 v17, v15

    .line 631
    .line 632
    sget v15, Lg4x0;->ic_yellow_lock:I

    .line 633
    .line 634
    const/16 v16, 0x180

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    invoke-static/range {v15 .. v21}, Ly7e0;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v15, v17

    .line 642
    .line 643
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 644
    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_1e
    move-object/from16 v5, p13

    .line 648
    .line 649
    const v0, 0x389a59f4

    .line 650
    .line 651
    .line 652
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 656
    .line 657
    .line 658
    :goto_15
    sget-object v0, Lnhc;->a:Lkotlin/Lazy;

    .line 659
    .line 660
    sget-object v16, Lm0r;->a:Lm0r;

    .line 661
    .line 662
    new-instance v0, Ljn70;

    .line 663
    .line 664
    move-object/from16 v1, p0

    .line 665
    .line 666
    move-object/from16 v2, p1

    .line 667
    .line 668
    move-object/from16 v3, p2

    .line 669
    .line 670
    move-object/from16 v4, p3

    .line 671
    .line 672
    move-object/from16 v7, p6

    .line 673
    .line 674
    move-object v6, v10

    .line 675
    move-object v8, v11

    .line 676
    move-object v11, v13

    .line 677
    move-object v12, v14

    .line 678
    move-object/from16 v14, v22

    .line 679
    .line 680
    move-object/from16 v13, p11

    .line 681
    .line 682
    move-object v10, v5

    .line 683
    move-object/from16 v5, p4

    .line 684
    .line 685
    invoke-direct/range {v0 .. v14}, Ljn70;-><init>(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Lu8r;Lfti0;)V

    .line 686
    .line 687
    .line 688
    const v1, 0x25ad763f

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    const/16 v6, 0xc00

    .line 696
    .line 697
    const/4 v7, 0x5

    .line 698
    const/4 v1, 0x0

    .line 699
    const/4 v3, 0x0

    .line 700
    move-object v5, v15

    .line 701
    move-object/from16 v2, v16

    .line 702
    .line 703
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    sget-object v0, Lmqv0;->a:Lu761;

    .line 707
    .line 708
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Liqv0;

    .line 713
    .line 714
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 715
    .line 716
    invoke-static {v0, v15, v1, v15}, Ltg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 717
    .line 718
    .line 719
    goto :goto_16

    .line 720
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 721
    .line 722
    .line 723
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 724
    .line 725
    .line 726
    move-result-object v15

    .line 727
    if-eqz v15, :cond_20

    .line 728
    .line 729
    new-instance v0, Lkn70;

    .line 730
    .line 731
    move-object/from16 v1, p0

    .line 732
    .line 733
    move-object/from16 v2, p1

    .line 734
    .line 735
    move-object/from16 v3, p2

    .line 736
    .line 737
    move-object/from16 v4, p3

    .line 738
    .line 739
    move-object/from16 v5, p4

    .line 740
    .line 741
    move-object/from16 v6, p5

    .line 742
    .line 743
    move-object/from16 v7, p6

    .line 744
    .line 745
    move-object/from16 v8, p7

    .line 746
    .line 747
    move-object/from16 v9, p8

    .line 748
    .line 749
    move-object/from16 v10, p9

    .line 750
    .line 751
    move-object/from16 v11, p10

    .line 752
    .line 753
    move-object/from16 v12, p11

    .line 754
    .line 755
    move-object/from16 v13, p12

    .line 756
    .line 757
    move/from16 v14, p14

    .line 758
    .line 759
    invoke-direct/range {v0 .. v14}, Lkn70;-><init>(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;I)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
    :cond_20
    return-void
.end method

.method public static final g(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lq69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroj;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Ljava/util/List<",
            "Lcom/dashboard/infinitelearning/model/StoreItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lq69;",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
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
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    const-string v0, "cohortCurrentSessionManager"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "openBatchPlus"

    .line 23
    .line 24
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "context"

    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "openTrackOrder"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "batchPlusEvents"

    .line 38
    .line 39
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "batchPlusVM"

    .line 43
    .line 44
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, -0x168b9841

    .line 48
    .line 49
    .line 50
    move-object/from16 v4, p8

    .line 51
    .line 52
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x2

    .line 65
    :goto_0
    or-int v0, p9, v0

    .line 66
    .line 67
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v5, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v0, v5

    .line 79
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v5

    .line 91
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v5

    .line 103
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    const/16 v5, 0x4000

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/16 v5, 0x2000

    .line 113
    .line 114
    :goto_4
    or-int/2addr v0, v5

    .line 115
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    const/high16 v5, 0x20000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v5, 0x10000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v5

    .line 127
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_6

    .line 132
    .line 133
    const/high16 v5, 0x100000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    const/high16 v5, 0x80000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v0, v5

    .line 139
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    const/high16 v5, 0x800000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/high16 v5, 0x400000

    .line 149
    .line 150
    :goto_7
    or-int/2addr v0, v5

    .line 151
    const v5, 0x492493

    .line 152
    .line 153
    .line 154
    and-int/2addr v5, v0

    .line 155
    const v15, 0x492492

    .line 156
    .line 157
    .line 158
    const/16 v25, 0x1

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    if-eq v5, v15, :cond_8

    .line 162
    .line 163
    move/from16 v5, v25

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    move v5, v4

    .line 167
    :goto_8
    and-int/lit8 v15, v0, 0x1

    .line 168
    .line 169
    invoke-interface {v11, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_10

    .line 174
    .line 175
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 176
    .line 177
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 178
    .line 179
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Landroid/content/res/Configuration;

    .line 184
    .line 185
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 186
    .line 187
    const/16 v15, 0x20

    .line 188
    .line 189
    int-to-double v12, v5

    .line 190
    const-wide v17, 0x4006666666666666L    # 2.8

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    div-double v12, v12, v17

    .line 196
    .line 197
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    sget-object v17, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 202
    .line 203
    if-nez v5, :cond_b

    .line 204
    .line 205
    const v5, 0x613be8f5

    .line 206
    .line 207
    .line 208
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    sget-object v5, Lmqv0;->a:Lu761;

    .line 212
    .line 213
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    check-cast v18, Liqv0;

    .line 218
    .line 219
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v18

    .line 230
    check-cast v18, Liqv0;

    .line 231
    .line 232
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v20

    .line 243
    check-cast v20, Liqv0;

    .line 244
    .line 245
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v22, 0x4

    .line 255
    .line 256
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    move/from16 v18, v15

    .line 261
    .line 262
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 263
    .line 264
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 265
    .line 266
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget-object v6, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 270
    .line 271
    invoke-static {v15, v6, v11, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 276
    .line 277
    .line 278
    move-result-wide v19

    .line 279
    ushr-long v21, v19, v18

    .line 280
    .line 281
    move-object/from16 v26, v5

    .line 282
    .line 283
    xor-long v4, v19, v21

    .line 284
    .line 285
    long-to-int v4, v4

    .line 286
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v11, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    sget-object v15, Lswn;->K:Lswn$a;

    .line 295
    .line 296
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 300
    .line 301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v18

    .line 305
    if-eqz v18, :cond_a

    .line 306
    .line 307
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    if-eqz v18, :cond_9

    .line 315
    .line 316
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 324
    .line 325
    invoke-static {v11, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 329
    .line 330
    invoke-static {v11, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 338
    .line 339
    invoke-static {v11, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 343
    .line 344
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 348
    .line 349
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v4, v26

    .line 353
    .line 354
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Liqv0;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 364
    .line 365
    .line 366
    move-result v20

    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const/16 v22, 0xb

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    move-object/from16 v6, v17

    .line 380
    .line 381
    const-string v14, "InfiniteLearningScreen_StoreItemList_PWCText_3"

    .line 382
    .line 383
    const/16 v15, 0x30

    .line 384
    .line 385
    invoke-static {v15, v11, v5, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget v14, Lqbx0;->book_and_study:I

    .line 390
    .line 391
    invoke-static {v11, v14}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    move-object/from16 v17, v5

    .line 396
    .line 397
    sget-object v5, Lc67;->a:Lzmw;

    .line 398
    .line 399
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v18

    .line 403
    check-cast v18, Ly57;

    .line 404
    .line 405
    invoke-interface/range {v18 .. v18}, Ly57;->l()La1f1;

    .line 406
    .line 407
    .line 408
    move-result-object v18

    .line 409
    sget-object v7, Lmx6;->a:Lzmw;

    .line 410
    .line 411
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    check-cast v19, Lgx6;

    .line 416
    .line 417
    invoke-interface/range {v19 .. v19}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    invoke-virtual {v15, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v21

    .line 425
    const/high16 v15, 0x20000

    .line 426
    .line 427
    const/16 v23, 0x0

    .line 428
    .line 429
    const/16 v24, 0x3f0

    .line 430
    .line 431
    const/16 v19, 0x800

    .line 432
    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-wide/from16 v26, v12

    .line 436
    .line 437
    move-object v12, v14

    .line 438
    move-wide/from16 v13, v21

    .line 439
    .line 440
    move-object/from16 v22, v11

    .line 441
    .line 442
    move-object/from16 v11, v17

    .line 443
    .line 444
    const/16 v17, 0x0

    .line 445
    .line 446
    move/from16 v21, v15

    .line 447
    .line 448
    move-object/from16 v15, v18

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    move/from16 v28, v19

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v29, 0x30

    .line 457
    .line 458
    const/16 v20, 0x0

    .line 459
    .line 460
    move/from16 v30, v21

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    move-wide/from16 v9, v26

    .line 465
    .line 466
    move/from16 v8, v29

    .line 467
    .line 468
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v11, v22

    .line 472
    .line 473
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    check-cast v12, Lgx6;

    .line 478
    .line 479
    invoke-interface {v12}, Lgx6;->getWarningColors()Lmbw0;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-virtual {v12, v11}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v12

    .line 487
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    check-cast v14, Liqv0;

    .line 492
    .line 493
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    invoke-static {v14}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    invoke-static {v6, v12, v13, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    check-cast v13, Liqv0;

    .line 513
    .line 514
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v11}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Liqv0;

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {v11}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-static {v12, v4, v13}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    const-string v12, "InfiniteLearningScreen_StoreItemList_PWCText_4"

    .line 539
    .line 540
    invoke-static {v8, v11, v4, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    sget v8, Lqbx0;->new_tag:I

    .line 545
    .line 546
    invoke-static {v11, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Ly57;

    .line 555
    .line 556
    invoke-interface {v5}, Ly57;->o()La1f1;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    check-cast v5, Lgx6;

    .line 565
    .line 566
    invoke-interface {v5}, Lgx6;->getWarningColors()Lmbw0;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v5, v11}, Lmbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v13

    .line 574
    move-object v11, v4

    .line 575
    invoke-static/range {v11 .. v24}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v11, v22

    .line 579
    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    throw v0

    .line 592
    :cond_b
    move-wide v9, v12

    .line 593
    move-object/from16 v6, v17

    .line 594
    .line 595
    const v4, 0x614fd2c3

    .line 596
    .line 597
    .line 598
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 602
    .line 603
    .line 604
    :goto_a
    sget-object v4, Lmqv0;->a:Lu761;

    .line 605
    .line 606
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    check-cast v5, Liqv0;

    .line 611
    .line 612
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {v11}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 616
    .line 617
    .line 618
    move-result v21

    .line 619
    const/16 v22, 0x7

    .line 620
    .line 621
    const/16 v18, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    move-object/from16 v17, v6

    .line 628
    .line 629
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 634
    .line 635
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    check-cast v5, Liqv0;

    .line 640
    .line 641
    invoke-static {v5, v11}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 642
    .line 643
    .line 644
    move-result-object v13

    .line 645
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Liqv0;

    .line 650
    .line 651
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    const/4 v5, 0x0

    .line 659
    const/4 v6, 0x2

    .line 660
    invoke-static {v6, v4, v5}, Liz90;->b(IFF)Lf3p0;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->D(D)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    or-int/2addr v4, v5

    .line 673
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    or-int/2addr v4, v5

    .line 678
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    or-int/2addr v4, v5

    .line 683
    and-int/lit16 v5, v0, 0x1c00

    .line 684
    .line 685
    const/16 v6, 0x800

    .line 686
    .line 687
    if-ne v5, v6, :cond_c

    .line 688
    .line 689
    move/from16 v5, v25

    .line 690
    .line 691
    goto :goto_b

    .line 692
    :cond_c
    const/4 v5, 0x0

    .line 693
    :goto_b
    or-int/2addr v4, v5

    .line 694
    const/high16 v5, 0x70000

    .line 695
    .line 696
    and-int/2addr v0, v5

    .line 697
    const/high16 v15, 0x20000

    .line 698
    .line 699
    if-ne v0, v15, :cond_d

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_d
    const/16 v25, 0x0

    .line 703
    .line 704
    :goto_c
    or-int v0, v4, v25

    .line 705
    .line 706
    move-object/from16 v8, p4

    .line 707
    .line 708
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v4

    .line 712
    or-int/2addr v0, v4

    .line 713
    move-object/from16 v7, p6

    .line 714
    .line 715
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    or-int/2addr v0, v4

    .line 720
    move-object/from16 v4, p7

    .line 721
    .line 722
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    or-int/2addr v0, v5

    .line 727
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-nez v0, :cond_e

    .line 732
    .line 733
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 734
    .line 735
    if-ne v5, v0, :cond_f

    .line 736
    .line 737
    :cond_e
    new-instance v0, Lnm70;

    .line 738
    .line 739
    move-object/from16 v6, p3

    .line 740
    .line 741
    move-object v5, v2

    .line 742
    move-object/from16 v31, v7

    .line 743
    .line 744
    move-object/from16 v7, p5

    .line 745
    .line 746
    move-object/from16 v32, v4

    .line 747
    .line 748
    move-object v4, v1

    .line 749
    move-object v1, v3

    .line 750
    move-wide v2, v9

    .line 751
    move-object/from16 v10, v32

    .line 752
    .line 753
    move-object/from16 v9, v31

    .line 754
    .line 755
    invoke-direct/range {v0 .. v10}, Lnm70;-><init>(Ljava/util/List;DLroj;Lcom/dashboard/model/batch/BatchData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    move-object v5, v0

    .line 762
    :cond_f
    move-object v10, v5

    .line 763
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 764
    .line 765
    move-object v1, v12

    .line 766
    const/4 v12, 0x0

    .line 767
    move-object v5, v13

    .line 768
    const/16 v13, 0x1ea

    .line 769
    .line 770
    const/4 v2, 0x0

    .line 771
    const/4 v4, 0x0

    .line 772
    const/4 v6, 0x0

    .line 773
    const/4 v7, 0x0

    .line 774
    const/4 v8, 0x0

    .line 775
    const/4 v9, 0x0

    .line 776
    move-object v3, v14

    .line 777
    invoke-static/range {v1 .. v13}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v22, v11

    .line 781
    .line 782
    goto :goto_d

    .line 783
    :cond_10
    move-object/from16 v22, v11

    .line 784
    .line 785
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 786
    .line 787
    .line 788
    :goto_d
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    if-eqz v10, :cond_11

    .line 793
    .line 794
    new-instance v0, Lom70;

    .line 795
    .line 796
    move-object/from16 v1, p0

    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    move-object/from16 v3, p2

    .line 801
    .line 802
    move-object/from16 v4, p3

    .line 803
    .line 804
    move-object/from16 v5, p4

    .line 805
    .line 806
    move-object/from16 v6, p5

    .line 807
    .line 808
    move-object/from16 v7, p6

    .line 809
    .line 810
    move-object/from16 v8, p7

    .line 811
    .line 812
    move/from16 v9, p9

    .line 813
    .line 814
    invoke-direct/range {v0 .. v9}, Lom70;-><init>(Lroj;Lcom/dashboard/model/batch/BatchData;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;I)V

    .line 815
    .line 816
    .line 817
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 818
    .line 819
    :cond_11
    return-void
.end method

.method public static final h(Lroj;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/infinitelearning/model/StoreItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;ILandroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/infinitelearning/model/StoreItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lq69;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/dashboard/viewmodels/BatchPlusVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lroj;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/dashboard/infinitelearning/model/StoreItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lq69;",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    move/from16 v9, p8

    .line 16
    .line 17
    const-string v3, "cohortCurrentSessionManager"

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "storeItem"

    .line 23
    .line 24
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v10, "openBatchPlus"

    .line 28
    .line 29
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v11, "openTrackOrder"

    .line 33
    .line 34
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v12, "context"

    .line 38
    .line 39
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "batchPlusEvents"

    .line 43
    .line 44
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v14, "batchPlusVM"

    .line 48
    .line 49
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const v15, 0x230bf670

    .line 53
    .line 54
    .line 55
    move-object/from16 v16, v11

    .line 56
    .line 57
    move-object/from16 v11, p9

    .line 58
    .line 59
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    move/from16 p9, v15

    .line 68
    .line 69
    if-eqz p9, :cond_0

    .line 70
    .line 71
    const/16 v18, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v18, 0x2

    .line 75
    .line 76
    :goto_0
    or-int v18, p10, v18

    .line 77
    .line 78
    move-object/from16 v15, p1

    .line 79
    .line 80
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v19

    .line 84
    const/16 v31, 0x20

    .line 85
    .line 86
    if-eqz v19, :cond_1

    .line 87
    .line 88
    move/from16 v19, v31

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/16 v19, 0x10

    .line 92
    .line 93
    :goto_1
    or-int v18, v18, v19

    .line 94
    .line 95
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v19

    .line 99
    if-eqz v19, :cond_2

    .line 100
    .line 101
    const/16 v19, 0x100

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    const/16 v19, 0x80

    .line 105
    .line 106
    :goto_2
    or-int v18, v18, v19

    .line 107
    .line 108
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v19

    .line 112
    if-eqz v19, :cond_3

    .line 113
    .line 114
    const/16 v19, 0x800

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/16 v19, 0x400

    .line 118
    .line 119
    :goto_3
    or-int v18, v18, v19

    .line 120
    .line 121
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    if-eqz v19, :cond_4

    .line 126
    .line 127
    const/16 v19, 0x4000

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    const/16 v19, 0x2000

    .line 131
    .line 132
    :goto_4
    or-int v18, v18, v19

    .line 133
    .line 134
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    if-eqz v19, :cond_5

    .line 139
    .line 140
    const/high16 v19, 0x20000

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    const/high16 v19, 0x10000

    .line 144
    .line 145
    :goto_5
    or-int v18, v18, v19

    .line 146
    .line 147
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v19

    .line 151
    if-eqz v19, :cond_6

    .line 152
    .line 153
    const/high16 v19, 0x100000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const/high16 v19, 0x80000

    .line 157
    .line 158
    :goto_6
    or-int v18, v18, v19

    .line 159
    .line 160
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v19

    .line 164
    if-eqz v19, :cond_7

    .line 165
    .line 166
    const/high16 v19, 0x800000

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_7
    const/high16 v19, 0x400000

    .line 170
    .line 171
    :goto_7
    or-int v18, v18, v19

    .line 172
    .line 173
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 174
    .line 175
    .line 176
    move-result v19

    .line 177
    if-eqz v19, :cond_8

    .line 178
    .line 179
    const/high16 v19, 0x4000000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    const/high16 v19, 0x2000000

    .line 183
    .line 184
    :goto_8
    or-int v18, v18, v19

    .line 185
    .line 186
    const v19, 0x2492493

    .line 187
    .line 188
    .line 189
    and-int v15, v18, v19

    .line 190
    .line 191
    const v5, 0x2492492

    .line 192
    .line 193
    .line 194
    const/16 v19, 0x1

    .line 195
    .line 196
    if-eq v15, v5, :cond_9

    .line 197
    .line 198
    move/from16 v5, v19

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_9
    const/4 v5, 0x0

    .line 202
    :goto_9
    and-int/lit8 v15, v18, 0x1

    .line 203
    .line 204
    invoke-interface {v11, v15, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_1c

    .line 209
    .line 210
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 211
    .line 212
    int-to-float v5, v9

    .line 213
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    sget-object v9, Lmqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    check-cast v18, Liqv0;

    .line 226
    .line 227
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v11}, Liqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v20

    .line 238
    check-cast v20, Liqv0;

    .line 239
    .line 240
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v20

    .line 247
    add-float v8, v20, v18

    .line 248
    .line 249
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v8, Lmx6;->a:Lzmw;

    .line 254
    .line 255
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v18

    .line 259
    check-cast v18, Lgx6;

    .line 260
    .line 261
    move-object/from16 v20, v8

    .line 262
    .line 263
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    move-object/from16 v18, v14

    .line 268
    .line 269
    move-object/from16 v26, v15

    .line 270
    .line 271
    invoke-virtual {v8, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 272
    .line 273
    .line 274
    move-result-wide v14

    .line 275
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Liqv0;

    .line 280
    .line 281
    invoke-static {v8, v11, v5, v14, v15}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    const-string v5, "<this>"

    .line 286
    .line 287
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v3, v18

    .line 300
    .line 301
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v8, p3

    .line 308
    .line 309
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v5, p4

    .line 313
    .line 314
    move-object/from16 v3, v16

    .line 315
    .line 316
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v36, Ltm70;

    .line 320
    .line 321
    move-object v3, v1

    .line 322
    move-object v4, v7

    .line 323
    move-object/from16 v10, v20

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    move-object v7, v5

    .line 329
    move-object v5, v0

    .line 330
    move-object/from16 v0, v36

    .line 331
    .line 332
    invoke-direct/range {v0 .. v8}, Ltm70;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/viewmodels/BatchPlusVM;Lroj;Lq69;Landroid/content/Context;Lcom/dashboard/infinitelearning/model/StoreItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    const/16 v37, 0xf

    .line 336
    .line 337
    const/16 v33, 0x0

    .line 338
    .line 339
    const/16 v34, 0x0

    .line 340
    .line 341
    const/16 v35, 0x0

    .line 342
    .line 343
    move-object/from16 v32, v14

    .line 344
    .line 345
    invoke-static/range {v32 .. v37}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    move-object/from16 v1, v32

    .line 350
    .line 351
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Lgx6;

    .line 360
    .line 361
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v1, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Liqv0;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Liqv0;

    .line 387
    .line 388
    invoke-static {v4, v11}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v0, v3, v1, v2, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 397
    .line 398
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 404
    .line 405
    invoke-static {v1, v2, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v2

    .line 413
    ushr-long v4, v2, v31

    .line 414
    .line 415
    xor-long/2addr v2, v4

    .line 416
    long-to-int v2, v2

    .line 417
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    sget-object v4, Lswn;->K:Lswn$a;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 431
    .line 432
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    if-eqz v5, :cond_1b

    .line 437
    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_a

    .line 446
    .line 447
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 448
    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 452
    .line 453
    .line 454
    :goto_a
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 455
    .line 456
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 460
    .line 461
    invoke-static {v11, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 469
    .line 470
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 474
    .line 475
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 476
    .line 477
    .line 478
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 479
    .line 480
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Liqv0;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v11}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    move-object/from16 v8, v26

    .line 497
    .line 498
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/high16 v13, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    check-cast v14, Lgx6;

    .line 513
    .line 514
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    invoke-virtual {v14, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v14

    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    new-instance v6, Litj;

    .line 525
    .line 526
    invoke-direct {v6, v14, v15}, Litj;-><init>(J)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    check-cast v14, Lgx6;

    .line 534
    .line 535
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    invoke-virtual {v14, v11}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v14

    .line 543
    new-instance v13, Litj;

    .line 544
    .line 545
    invoke-direct {v13, v14, v15}, Litj;-><init>(J)V

    .line 546
    .line 547
    .line 548
    const/4 v14, 0x2

    .line 549
    new-array v14, v14, [Litj;

    .line 550
    .line 551
    aput-object v6, v14, v12

    .line 552
    .line 553
    aput-object v13, v14, v19

    .line 554
    .line 555
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v21

    .line 559
    new-instance v20, Lo1d0;

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const-wide/16 v23, 0x0

    .line 564
    .line 565
    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    const/16 v27, 0x0

    .line 571
    .line 572
    invoke-direct/range {v20 .. v27}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v6, v20

    .line 576
    .line 577
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    check-cast v13, Liqv0;

    .line 582
    .line 583
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    check-cast v14, Liqv0;

    .line 595
    .line 596
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v14

    .line 603
    const/16 v15, 0xc

    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    invoke-static {v13, v14, v12, v12, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    const/4 v14, 0x4

    .line 611
    invoke-static {v0, v6, v13, v12, v14}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    check-cast v6, Liqv0;

    .line 620
    .line 621
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {v11}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 625
    .line 626
    .line 627
    move-result v6

    .line 628
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    check-cast v12, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    invoke-static {v0, v12, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 646
    .line 647
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 648
    .line 649
    const/16 v13, 0x36

    .line 650
    .line 651
    invoke-static {v6, v12, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 656
    .line 657
    .line 658
    move-result-wide v14

    .line 659
    ushr-long v17, v14, v31

    .line 660
    .line 661
    xor-long v14, v14, v17

    .line 662
    .line 663
    long-to-int v12, v14

    .line 664
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 673
    .line 674
    .line 675
    move-result-object v15

    .line 676
    if-eqz v15, :cond_1a

    .line 677
    .line 678
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 682
    .line 683
    .line 684
    move-result v15

    .line 685
    if-eqz v15, :cond_b

    .line 686
    .line 687
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 688
    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 692
    .line 693
    .line 694
    :goto_b
    invoke-static {v11, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v11, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v12, v11, v3, v11, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v11, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/infinitelearning/model/StoreItem;->getPlanIcon()Lcom/dashboard/infinitelearning/model/PlanIcon;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-eqz v0, :cond_c

    .line 711
    .line 712
    invoke-virtual {v0}, Lcom/dashboard/infinitelearning/model/PlanIcon;->getAppIcon()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    goto :goto_c

    .line 717
    :cond_c
    move-object/from16 v0, v16

    .line 718
    .line 719
    :goto_c
    const/16 v6, 0x30

    .line 720
    .line 721
    if-eqz v0, :cond_d

    .line 722
    .line 723
    const v0, -0x65f0b98

    .line 724
    .line 725
    .line 726
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    check-cast v0, Liqv0;

    .line 734
    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const-string v12, "InfiniteLearningScreen_StoreItemUIV2_AsyncImage_5"

    .line 747
    .line 748
    invoke-static {v6, v11, v0, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v19

    .line 752
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/infinitelearning/model/StoreItem;->getPlanIcon()Lcom/dashboard/infinitelearning/model/PlanIcon;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Lcom/dashboard/infinitelearning/model/PlanIcon;->getAppIcon()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v17

    .line 760
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    sget-object v21, Lq4p$a;->c:Lq4p$a$e;

    .line 766
    .line 767
    const v24, 0x180030

    .line 768
    .line 769
    .line 770
    const/16 v25, 0xfb8

    .line 771
    .line 772
    const/16 v18, 0x0

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/16 v22, 0x0

    .line 777
    .line 778
    move-object/from16 v23, v11

    .line 779
    .line 780
    invoke-static/range {v17 .. v25}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v0, v23

    .line 784
    .line 785
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_d
    move-object v0, v11

    .line 790
    const v11, -0x6596fe8

    .line 791
    .line 792
    .line 793
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 797
    .line 798
    .line 799
    :goto_d
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/infinitelearning/model/StoreItem;->getPlanTitle()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v11

    .line 803
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v18

    .line 807
    sget-object v11, Lc67;->a:Lzmw;

    .line 808
    .line 809
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    check-cast v11, Ly57;

    .line 814
    .line 815
    invoke-interface {v11}, Ly57;->o()La1f1;

    .line 816
    .line 817
    .line 818
    move-result-object v11

    .line 819
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v12

    .line 823
    check-cast v12, Lgx6;

    .line 824
    .line 825
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    invoke-virtual {v12, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v14

    .line 833
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v12

    .line 837
    check-cast v12, Liqv0;

    .line 838
    .line 839
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 843
    .line 844
    .line 845
    move-result v21

    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0xe

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/16 v23, 0x0

    .line 853
    .line 854
    move-object/from16 v20, v8

    .line 855
    .line 856
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    move-object/from16 v12, v20

    .line 861
    .line 862
    const-string v13, "InfiniteLearningScreen_StoreItemUIV2_PWCText_5"

    .line 863
    .line 864
    invoke-static {v6, v0, v8, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v17

    .line 868
    const/16 v29, 0x0

    .line 869
    .line 870
    const/16 v30, 0x3f0

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const/16 v24, 0x0

    .line 877
    .line 878
    const/16 v25, 0x0

    .line 879
    .line 880
    const/16 v26, 0x0

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    move-object/from16 v28, v0

    .line 885
    .line 886
    move-object/from16 v21, v11

    .line 887
    .line 888
    move-wide/from16 v19, v14

    .line 889
    .line 890
    invoke-static/range {v17 .. v30}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 894
    .line 895
    .line 896
    sget-object v8, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 897
    .line 898
    const/4 v11, 0x0

    .line 899
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 900
    .line 901
    .line 902
    move-result-object v8

    .line 903
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 904
    .line 905
    .line 906
    move-result-wide v13

    .line 907
    ushr-long v17, v13, v31

    .line 908
    .line 909
    xor-long v13, v13, v17

    .line 910
    .line 911
    long-to-int v11, v13

    .line 912
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 913
    .line 914
    .line 915
    move-result-object v13

    .line 916
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 921
    .line 922
    .line 923
    move-result-object v15

    .line 924
    if-eqz v15, :cond_19

    .line 925
    .line 926
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 930
    .line 931
    .line 932
    move-result v15

    .line 933
    if-eqz v15, :cond_e

    .line 934
    .line 935
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 936
    .line 937
    .line 938
    goto :goto_e

    .line 939
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 940
    .line 941
    .line 942
    :goto_e
    invoke-static {v0, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v0, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v11, v0, v3, v0, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v0, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 952
    .line 953
    .line 954
    const/high16 v8, 0x3f000000    # 0.5f

    .line 955
    .line 956
    invoke-static {v12, v8}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    check-cast v11, Liqv0;

    .line 965
    .line 966
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-static {v0}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    const/high16 v11, 0x3f800000    # 1.0f

    .line 978
    .line 979
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 980
    .line 981
    .line 982
    move-result-object v8

    .line 983
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v11

    .line 987
    check-cast v11, Lgx6;

    .line 988
    .line 989
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    invoke-virtual {v11, v0}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 994
    .line 995
    .line 996
    move-result-wide v13

    .line 997
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    check-cast v11, Liqv0;

    .line 1002
    .line 1003
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v11

    .line 1010
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    check-cast v15, Liqv0;

    .line 1015
    .line 1016
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    invoke-static {v0}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1020
    .line 1021
    .line 1022
    move-result v15

    .line 1023
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v17

    .line 1027
    check-cast v17, Liqv0;

    .line 1028
    .line 1029
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v18

    .line 1040
    check-cast v18, Liqv0;

    .line 1041
    .line 1042
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v26, v7

    .line 1046
    .line 1047
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1048
    .line 1049
    .line 1050
    move-result v7

    .line 1051
    invoke-static {v11, v15, v7, v6}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    invoke-static {v8, v13, v14, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    const/4 v11, 0x0

    .line 1060
    invoke-static {v6, v0, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1061
    .line 1062
    .line 1063
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1064
    .line 1065
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Liqv0;

    .line 1074
    .line 1075
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1079
    .line 1080
    .line 1081
    move-result v7

    .line 1082
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    check-cast v8, Liqv0;

    .line 1087
    .line 1088
    invoke-static {v8, v0, v6, v7}, Lodq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    const-string v7, "InfiniteLearningScreen_StoreItemUIV2_AsyncImage_6"

    .line 1093
    .line 1094
    const/16 v8, 0x30

    .line 1095
    .line 1096
    invoke-static {v8, v0, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v19

    .line 1100
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/infinitelearning/model/StoreItem;->getType()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    if-eqz v6, :cond_15

    .line 1105
    .line 1106
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    const v8, -0x66b5470a

    .line 1111
    .line 1112
    .line 1113
    if-eq v7, v8, :cond_13

    .line 1114
    .line 1115
    const v8, -0x1f1d862

    .line 1116
    .line 1117
    .line 1118
    if-eq v7, v8, :cond_11

    .line 1119
    .line 1120
    const v8, 0x7cef5357

    .line 1121
    .line 1122
    .line 1123
    if-eq v7, v8, :cond_f

    .line 1124
    .line 1125
    goto :goto_10

    .line 1126
    :cond_f
    const-string v7, "TEST_CATEGORY_MODE"

    .line 1127
    .line 1128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    if-nez v6, :cond_10

    .line 1133
    .line 1134
    goto :goto_10

    .line 1135
    :cond_10
    sget v6, Lg4x0;->test_series_img:I

    .line 1136
    .line 1137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    :goto_f
    move-object/from16 v17, v6

    .line 1142
    .line 1143
    goto :goto_11

    .line 1144
    :cond_11
    const-string v7, "KHAZANA"

    .line 1145
    .line 1146
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v6

    .line 1150
    if-nez v6, :cond_12

    .line 1151
    .line 1152
    goto :goto_10

    .line 1153
    :cond_12
    sget v6, Lg4x0;->ic_khazana_fbt:I

    .line 1154
    .line 1155
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v6

    .line 1159
    goto :goto_f

    .line 1160
    :cond_13
    const-string v7, "SAARTHI"

    .line 1161
    .line 1162
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-nez v6, :cond_14

    .line 1167
    .line 1168
    goto :goto_10

    .line 1169
    :cond_14
    sget v6, Lg4x0;->saarthi_fbt_img:I

    .line 1170
    .line 1171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v6

    .line 1175
    goto :goto_f

    .line 1176
    :cond_15
    :goto_10
    invoke-virtual/range {p2 .. p2}, Lcom/dashboard/infinitelearning/model/StoreItem;->getImage()Lcom/dashboard/domain/model/ImageId;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    if-eqz v6, :cond_16

    .line 1181
    .line 1182
    invoke-virtual {v6}, Lcom/dashboard/domain/model/ImageId;->location()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    goto :goto_f

    .line 1187
    :cond_16
    move-object/from16 v17, v16

    .line 1188
    .line 1189
    :goto_11
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 1190
    .line 1191
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    sget-object v21, Lq4p$a;->h:Lq4p$a$b;

    .line 1195
    .line 1196
    const v24, 0x180030

    .line 1197
    .line 1198
    .line 1199
    const/16 v25, 0xfb8

    .line 1200
    .line 1201
    const/16 v18, 0x0

    .line 1202
    .line 1203
    const/16 v20, 0x0

    .line 1204
    .line 1205
    const/16 v22, 0x0

    .line 1206
    .line 1207
    move-object/from16 v23, v0

    .line 1208
    .line 1209
    invoke-static/range {v17 .. v25}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    check-cast v6, Liqv0;

    .line 1217
    .line 1218
    invoke-static {v6, v0, v12}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    sget-object v7, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 1223
    .line 1224
    sget-object v8, Ll8c;->a:Ll8c;

    .line 1225
    .line 1226
    invoke-virtual {v8, v6, v7}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v17

    .line 1230
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    check-cast v6, Liqv0;

    .line 1235
    .line 1236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1240
    .line 1241
    .line 1242
    move-result v20

    .line 1243
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v6

    .line 1247
    check-cast v6, Liqv0;

    .line 1248
    .line 1249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v0}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1253
    .line 1254
    .line 1255
    move-result v21

    .line 1256
    const/16 v22, 0x3

    .line 1257
    .line 1258
    const/16 v18, 0x0

    .line 1259
    .line 1260
    const/16 v19, 0x0

    .line 1261
    .line 1262
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v7

    .line 1270
    check-cast v7, Lgx6;

    .line 1271
    .line 1272
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    invoke-virtual {v7, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v7

    .line 1280
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v9

    .line 1284
    check-cast v9, Liqv0;

    .line 1285
    .line 1286
    invoke-static {v9, v0, v6, v7, v8}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v6

    .line 1290
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1291
    .line 1292
    const/4 v11, 0x0

    .line 1293
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v7

    .line 1297
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v8

    .line 1301
    ushr-long v13, v8, v31

    .line 1302
    .line 1303
    xor-long/2addr v8, v13

    .line 1304
    long-to-int v8, v8

    .line 1305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v11

    .line 1317
    if-eqz v11, :cond_18

    .line 1318
    .line 1319
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    if-eqz v11, :cond_17

    .line 1327
    .line 1328
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_12

    .line 1332
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 1333
    .line 1334
    .line 1335
    :goto_12
    invoke-static {v0, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v8, v0, v3, v0, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v1, v26

    .line 1345
    .line 1346
    invoke-static {v0, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1347
    .line 1348
    .line 1349
    sget v1, Lg4x0;->ic_arrow_right_whitee:I

    .line 1350
    .line 1351
    const/4 v11, 0x0

    .line 1352
    invoke-static {v1, v0, v11}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v17

    .line 1356
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Lgx6;

    .line 1361
    .line 1362
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v1

    .line 1366
    invoke-virtual {v1, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1367
    .line 1368
    .line 1369
    move-result-wide v1

    .line 1370
    new-instance v3, Lf7b;

    .line 1371
    .line 1372
    const/4 v4, 0x5

    .line 1373
    invoke-direct {v3, v1, v2, v4}, Lf7b;-><init>(JI)V

    .line 1374
    .line 1375
    .line 1376
    const-string v1, "InfiniteLearningScreen_StoreItemUIV2_Image_2"

    .line 1377
    .line 1378
    const/16 v2, 0x36

    .line 1379
    .line 1380
    invoke-static {v2, v0, v12, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v19

    .line 1384
    const/16 v25, 0x38

    .line 1385
    .line 1386
    const/16 v26, 0x38

    .line 1387
    .line 1388
    const/16 v18, 0x0

    .line 1389
    .line 1390
    const/16 v20, 0x0

    .line 1391
    .line 1392
    const/16 v21, 0x0

    .line 1393
    .line 1394
    const/16 v22, 0x0

    .line 1395
    .line 1396
    move-object/from16 v24, v0

    .line 1397
    .line 1398
    move-object/from16 v23, v3

    .line 1399
    .line 1400
    invoke-static/range {v17 .. v26}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1401
    .line 1402
    .line 1403
    invoke-static {v0}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_13

    .line 1407
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1408
    .line 1409
    .line 1410
    throw v16

    .line 1411
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1412
    .line 1413
    .line 1414
    throw v16

    .line 1415
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1416
    .line 1417
    .line 1418
    throw v16

    .line 1419
    :cond_1b
    const/16 v16, 0x0

    .line 1420
    .line 1421
    invoke-static {}, Lqbn;->c()V

    .line 1422
    .line 1423
    .line 1424
    throw v16

    .line 1425
    :cond_1c
    move-object v0, v11

    .line 1426
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1427
    .line 1428
    .line 1429
    :goto_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v11

    .line 1433
    if-eqz v11, :cond_1d

    .line 1434
    .line 1435
    new-instance v0, Lrm70;

    .line 1436
    .line 1437
    move-object/from16 v1, p0

    .line 1438
    .line 1439
    move-object/from16 v2, p1

    .line 1440
    .line 1441
    move-object/from16 v3, p2

    .line 1442
    .line 1443
    move-object/from16 v4, p3

    .line 1444
    .line 1445
    move-object/from16 v5, p4

    .line 1446
    .line 1447
    move-object/from16 v6, p5

    .line 1448
    .line 1449
    move-object/from16 v7, p6

    .line 1450
    .line 1451
    move-object/from16 v8, p7

    .line 1452
    .line 1453
    move/from16 v9, p8

    .line 1454
    .line 1455
    move/from16 v10, p10

    .line 1456
    .line 1457
    invoke-direct/range {v0 .. v10}, Lrm70;-><init>(Lroj;Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/infinitelearning/model/StoreItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lq69;Lcom/dashboard/viewmodels/BatchPlusVM;II)V

    .line 1458
    .line 1459
    .line 1460
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1461
    .line 1462
    :cond_1d
    return-void
.end method

.method public static final i(ZLjava/util/List;Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lln70;Lu8r;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lun70;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lun70;

    .line 11
    .line 12
    iget v3, v2, Lun70;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lun70;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lun70;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Llap;-><init>(Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lun70;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lun70;->g:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v2, Lun70;->e:Lu8r;

    .line 42
    .line 43
    iget-object v3, v2, Lun70;->d:Lln70;

    .line 44
    .line 45
    iget-object v4, v2, Lun70;->c:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v7, v2, Lun70;->b:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iget-object v2, v2, Lun70;->a:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 50
    .line 51
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v8, v0

    .line 55
    move-object v0, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v7

    .line 58
    :goto_1
    move-object v7, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-nez p0, :cond_5

    .line 72
    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/dashboard/infinitelearning/model/Offering;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/dashboard/infinitelearning/model/Offering;->getAppDeepLink()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    sget-object v4, Lny81;->a:Lkotlin/Lazy;

    .line 102
    .line 103
    const-string v4, "sahayak"

    .line 104
    .line 105
    invoke-static {v1, v4, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v1, v6, :cond_5

    .line 110
    .line 111
    iput-object v0, v2, Lun70;->a:Lcom/dashboard/infinitelearning/InfiniteLearningVm;

    .line 112
    .line 113
    move-object/from16 v1, p3

    .line 114
    .line 115
    iput-object v1, v2, Lun70;->b:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    move-object/from16 v4, p4

    .line 118
    .line 119
    iput-object v4, v2, Lun70;->c:Landroid/content/Context;

    .line 120
    .line 121
    move-object/from16 v7, p5

    .line 122
    .line 123
    iput-object v7, v2, Lun70;->d:Lln70;

    .line 124
    .line 125
    move-object/from16 v8, p6

    .line 126
    .line 127
    iput-object v8, v2, Lun70;->e:Lu8r;

    .line 128
    .line 129
    iput v6, v2, Lun70;->g:I

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object v9, Ltnt;->a:Lobs;

    .line 135
    .line 136
    sget-object v9, Lr8s;->b:Lr8s;

    .line 137
    .line 138
    new-instance v10, Lbo70;

    .line 139
    .line 140
    invoke-direct {v10, v0, v5}, Lbo70;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lhap;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v10, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-ne v2, v3, :cond_4

    .line 148
    .line 149
    return-object v3

    .line 150
    :cond_4
    move-object v3, v7

    .line 151
    goto :goto_1

    .line 152
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sget-object v2, Ltnt;->a:Lobs;

    .line 173
    .line 174
    sget-object v2, Lr8s;->b:Lr8s;

    .line 175
    .line 176
    new-instance v4, Ldo70;

    .line 177
    .line 178
    invoke-direct {v4, v0, v5}, Ldo70;-><init>(Lcom/dashboard/infinitelearning/InfiniteLearningVm;Lhap;)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    invoke-static {v1, v2, v5, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 183
    .line 184
    .line 185
    new-instance v0, Lem70;

    .line 186
    .line 187
    invoke-direct {v0, v3, v8}, Lem70;-><init>(Lkotlin/jvm/functions/Function1;Lu8r;)V

    .line 188
    .line 189
    .line 190
    new-instance v15, Lthl;

    .line 191
    .line 192
    const v1, -0x6549c427

    .line 193
    .line 194
    .line 195
    invoke-direct {v15, v1, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 196
    .line 197
    .line 198
    const/16 v16, 0x7fe

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static/range {v7 .. v16}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 208
    .line 209
    .line 210
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object v0
.end method
