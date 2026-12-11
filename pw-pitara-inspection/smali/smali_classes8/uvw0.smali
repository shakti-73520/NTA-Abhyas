.class public final Luvw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld3p0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "paddingValues"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "activity"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "activityIntentInteractor"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x30762ea7    # -4.6243968E9f

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v4, 0x2

    .line 46
    :goto_0
    or-int/2addr v4, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v3

    .line 49
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    if-nez v5, :cond_6

    .line 70
    .line 71
    and-int/lit16 v5, v3, 0x200

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    :goto_3
    if-eqz v5, :cond_5

    .line 85
    .line 86
    move v5, v6

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v4, v5

    .line 91
    :cond_6
    and-int/lit16 v5, v4, 0x93

    .line 92
    .line 93
    const/16 v7, 0x92

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x1

    .line 97
    if-eq v5, v7, :cond_7

    .line 98
    .line 99
    move v5, v9

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v5, v8

    .line 102
    :goto_5
    and-int/lit8 v7, v4, 0x1

    .line 103
    .line 104
    invoke-interface {v15, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_c

    .line 109
    .line 110
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-static {v5, v0}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/16 v10, 0xe

    .line 119
    .line 120
    int-to-float v10, v10

    .line 121
    invoke-static {v5, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v7, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/high16 v7, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget v7, Lvzw0;->gray_10:I

    .line 144
    .line 145
    invoke-static {v15, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v10

    .line 149
    sget-object v7, Llly0;->a:Llly0$a;

    .line 150
    .line 151
    invoke-static {v5, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    and-int/lit16 v10, v4, 0x380

    .line 160
    .line 161
    if-eq v10, v6, :cond_8

    .line 162
    .line 163
    and-int/lit16 v4, v4, 0x200

    .line 164
    .line 165
    if-eqz v4, :cond_9

    .line 166
    .line 167
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_9

    .line 172
    .line 173
    :cond_8
    move v8, v9

    .line 174
    :cond_9
    or-int v4, v7, v8

    .line 175
    .line 176
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    if-nez v4, :cond_a

    .line 181
    .line 182
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 183
    .line 184
    if-ne v6, v4, :cond_b

    .line 185
    .line 186
    :cond_a
    new-instance v6, Lxuw0;

    .line 187
    .line 188
    invoke-direct {v6, v1, v2}, Lxuw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    move-object v14, v6

    .line 195
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x1fe

    .line 200
    .line 201
    const/4 v6, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    const/4 v10, 0x0

    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_d

    .line 221
    .line 222
    new-instance v5, Lyuw0;

    .line 223
    .line 224
    invoke-direct {v5, v0, v1, v2, v3}, Lyuw0;-><init>(Ld3p0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;I)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_d
    return-void
.end method

.method public static final b(Ld3p0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "paddingValues"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "errorMsg"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "activity"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "activityIntentInteractor"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x686e1b47

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v6, v5, 0x6

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v6, 0x2

    .line 53
    :goto_0
    or-int/2addr v6, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v6, v5

    .line 56
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v7, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v6, v7

    .line 73
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 74
    .line 75
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v7, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v6, v7

    .line 89
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 90
    .line 91
    const/16 v9, 0x800

    .line 92
    .line 93
    if-nez v7, :cond_8

    .line 94
    .line 95
    and-int/lit16 v7, v5, 0x1000

    .line 96
    .line 97
    if-nez v7, :cond_6

    .line 98
    .line 99
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    :goto_4
    if-eqz v7, :cond_7

    .line 109
    .line 110
    move v7, v9

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const/16 v7, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v6, v7

    .line 115
    :cond_8
    and-int/lit16 v7, v6, 0x493

    .line 116
    .line 117
    const/16 v10, 0x492

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x1

    .line 121
    if-eq v7, v10, :cond_9

    .line 122
    .line 123
    move v7, v12

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    move v7, v11

    .line 126
    :goto_6
    and-int/lit8 v10, v6, 0x1

    .line 127
    .line 128
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_f

    .line 133
    .line 134
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 137
    .line 138
    invoke-static {v7, v1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const/16 v13, 0xe

    .line 143
    .line 144
    int-to-float v13, v13

    .line 145
    invoke-static {v7, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v10, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v7, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget v10, Lvzw0;->gray_10:I

    .line 168
    .line 169
    invoke-static {v0, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v13

    .line 173
    sget-object v10, Llly0;->a:Llly0$a;

    .line 174
    .line 175
    invoke-static {v7, v13, v14, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    and-int/lit8 v10, v6, 0x70

    .line 180
    .line 181
    if-ne v10, v8, :cond_a

    .line 182
    .line 183
    move v8, v12

    .line 184
    goto :goto_7

    .line 185
    :cond_a
    move v8, v11

    .line 186
    :goto_7
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    or-int/2addr v8, v10

    .line 191
    and-int/lit16 v10, v6, 0x1c00

    .line 192
    .line 193
    if-eq v10, v9, :cond_b

    .line 194
    .line 195
    and-int/lit16 v6, v6, 0x1000

    .line 196
    .line 197
    if-eqz v6, :cond_c

    .line 198
    .line 199
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_c

    .line 204
    .line 205
    :cond_b
    move v11, v12

    .line 206
    :cond_c
    or-int v6, v8, v11

    .line 207
    .line 208
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    if-nez v6, :cond_d

    .line 213
    .line 214
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    if-ne v8, v6, :cond_e

    .line 217
    .line 218
    :cond_d
    new-instance v8, Lzuw0;

    .line 219
    .line 220
    invoke-direct {v8, v2, v3, v4}, Lzuw0;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_e
    move-object v15, v8

    .line 227
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x1fe

    .line 232
    .line 233
    move-object v6, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v9, 0x0

    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    move-object/from16 v16, v0

    .line 243
    .line 244
    invoke-static/range {v6 .. v18}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move-object/from16 v16, v0

    .line 249
    .line 250
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 251
    .line 252
    .line 253
    :goto_8
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_10

    .line 258
    .line 259
    new-instance v0, Lavw0;

    .line 260
    .line 261
    invoke-direct/range {v0 .. v5}, Lavw0;-><init>(Ld3p0;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;I)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    :cond_10
    return-void
.end method

.method public static final c(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;ILcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "question"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x2af468ef

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    const/16 v7, 0x10

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v5, v7

    .line 61
    :goto_2
    or-int/2addr v4, v5

    .line 62
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 63
    .line 64
    if-nez v5, :cond_5

    .line 65
    .line 66
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v4, v5

    .line 78
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 79
    .line 80
    const/16 v8, 0x92

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-eq v5, v8, :cond_6

    .line 85
    .line 86
    move v5, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v5, v9

    .line 89
    :goto_4
    and-int/2addr v4, v10

    .line 90
    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_c

    .line 95
    .line 96
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    rem-int/lit8 v4, v1, 0x2

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    const v4, -0x4fbe7b63

    .line 103
    .line 104
    .line 105
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget v4, Lvzw0;->gray_white:I

    .line 109
    .line 110
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const v4, -0x4fbd9340

    .line 119
    .line 120
    .line 121
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget v4, Lvzw0;->gray_10:I

    .line 125
    .line 126
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v8, Llly0;->a:Llly0$a;

    .line 134
    .line 135
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    invoke-static {v11, v4, v5, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/16 v5, 0x1c

    .line 142
    .line 143
    int-to-float v5, v5

    .line 144
    int-to-float v8, v7

    .line 145
    invoke-static {v4, v5, v8, v8, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, "QuizOMRActivity_MCQ_Row_1"

    .line 150
    .line 151
    invoke-static {v1, v9, v15, v4, v5}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 161
    .line 162
    const/16 v8, 0x28

    .line 163
    .line 164
    int-to-float v8, v8

    .line 165
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    const/16 v12, 0x36

    .line 170
    .line 171
    invoke-static {v8, v5, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v12

    .line 179
    ushr-long v16, v12, v6

    .line 180
    .line 181
    xor-long v12, v12, v16

    .line 182
    .line 183
    long-to-int v6, v12

    .line 184
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-static {v15, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v12, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 198
    .line 199
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    const/4 v14, 0x0

    .line 204
    if-eqz v13, :cond_b

    .line 205
    .line 206
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_8

    .line 214
    .line 215
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v15, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v15, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v15, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 247
    .line 248
    invoke-static {v15, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v4, v1, 0x1

    .line 252
    .line 253
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget v4, Ln4x0;->redditsans_semi_bold:I

    .line 258
    .line 259
    const/16 v6, 0xe

    .line 260
    .line 261
    invoke-static {v4, v14, v6}, Lc310;->a(ILh410;I)Lizz0;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-array v6, v10, [La110;

    .line 266
    .line 267
    aput-object v4, v6, v9

    .line 268
    .line 269
    invoke-static {v6}, Lq210;->a([La110;)Le310;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    sget v4, Lvzw0;->text_heading:I

    .line 274
    .line 275
    invoke-static {v15, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    invoke-static {v7}, Lw1f1;->d(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v6

    .line 283
    const/16 v4, 0x14

    .line 284
    .line 285
    int-to-float v4, v4

    .line 286
    move v13, v10

    .line 287
    move-wide/from16 v31, v8

    .line 288
    .line 289
    move-wide v9, v6

    .line 290
    move-wide/from16 v7, v31

    .line 291
    .line 292
    invoke-static {v11, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const v28, 0x3ff68

    .line 299
    .line 300
    .line 301
    move-object v14, v11

    .line 302
    const/4 v11, 0x0

    .line 303
    move/from16 v16, v13

    .line 304
    .line 305
    move-object/from16 v17, v14

    .line 306
    .line 307
    const-wide/16 v13, 0x0

    .line 308
    .line 309
    move-object/from16 v25, v15

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move/from16 v18, v16

    .line 313
    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    move-object/from16 v20, v17

    .line 317
    .line 318
    move/from16 v19, v18

    .line 319
    .line 320
    const-wide/16 v17, 0x0

    .line 321
    .line 322
    move/from16 v21, v19

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    move-object/from16 v22, v20

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    move/from16 v23, v21

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    move-object/from16 v24, v22

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    move/from16 v26, v23

    .line 339
    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    move-object/from16 v29, v24

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    move/from16 v30, v26

    .line 347
    .line 348
    const/16 v26, 0x6030

    .line 349
    .line 350
    move/from16 p3, v4

    .line 351
    .line 352
    move-object/from16 v1, v29

    .line 353
    .line 354
    move/from16 v4, v30

    .line 355
    .line 356
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v15, v25

    .line 360
    .line 361
    const/16 v5, 0xa

    .line 362
    .line 363
    int-to-float v5, v5

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-static {v1, v6, v5, v4}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    const/high16 v4, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static/range {p3 .. p3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    or-int/2addr v1, v4

    .line 388
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-nez v1, :cond_9

    .line 393
    .line 394
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 395
    .line 396
    if-ne v4, v1, :cond_a

    .line 397
    .line 398
    :cond_9
    new-instance v4, Lbvw0;

    .line 399
    .line 400
    invoke-direct {v4, v0, v2}, Lbvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_a
    move-object v14, v4

    .line 407
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 408
    .line 409
    const/16 v16, 0x6006

    .line 410
    .line 411
    const/16 v17, 0x1ee

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-static/range {v5 .. v17}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 428
    .line 429
    .line 430
    throw v14

    .line 431
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 432
    .line 433
    .line 434
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_d

    .line 439
    .line 440
    new-instance v4, Ldvw0;

    .line 441
    .line 442
    move/from16 v5, p1

    .line 443
    .line 444
    invoke-direct {v4, v0, v5, v2, v3}, Ldvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;ILcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;I)V

    .line 445
    .line 446
    .line 447
    iput-object v4, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 448
    .line 449
    :cond_d
    return-void
.end method

.method public static final d(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;ILcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 68
    .param p0    # Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    const-string v4, "question"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "viewModel"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x2896a3c3

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    and-int/lit8 v5, v3, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v3

    .line 44
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    const/16 v8, 0x10

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v6, v8

    .line 61
    :goto_2
    or-int/2addr v5, v6

    .line 62
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    const/16 v6, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v6, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v5, v6

    .line 78
    :cond_5
    and-int/lit16 v6, v5, 0x93

    .line 79
    .line 80
    const/16 v9, 0x92

    .line 81
    .line 82
    const/4 v10, 0x1

    .line 83
    const/4 v11, 0x0

    .line 84
    if-eq v6, v9, :cond_6

    .line 85
    .line 86
    move v6, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v6, v11

    .line 89
    :goto_4
    and-int/2addr v5, v10

    .line 90
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_c

    .line 95
    .line 96
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    rem-int/lit8 v5, v1, 0x2

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    const v5, -0x5218c9f1

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 106
    .line 107
    .line 108
    sget v5, Lvzw0;->gray_white:I

    .line 109
    .line 110
    invoke-static {v4, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const v5, -0x5217e1ce

    .line 119
    .line 120
    .line 121
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 122
    .line 123
    .line 124
    sget v5, Lvzw0;->gray_10:I

    .line 125
    .line 126
    invoke-static {v4, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v9, Llly0;->a:Llly0$a;

    .line 134
    .line 135
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    invoke-static {v12, v5, v6, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/16 v6, 0x1c

    .line 142
    .line 143
    int-to-float v6, v6

    .line 144
    int-to-float v9, v8

    .line 145
    const/16 v13, 0x8

    .line 146
    .line 147
    int-to-float v13, v13

    .line 148
    invoke-static {v5, v6, v13, v9, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v6, "QuizOMRActivity_Numeric_Row_2"

    .line 153
    .line 154
    invoke-static {v1, v11, v4, v5, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 164
    .line 165
    const/16 v9, 0x28

    .line 166
    .line 167
    int-to-float v9, v9

    .line 168
    invoke-static {v9}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/16 v14, 0x36

    .line 173
    .line 174
    invoke-static {v9, v6, v4, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    ushr-long v16, v14, v7

    .line 183
    .line 184
    xor-long v14, v14, v16

    .line 185
    .line 186
    long-to-int v7, v14

    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v4, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v14, Lswn;->K:Lswn$a;

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 201
    .line 202
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    move/from16 p3, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    if-eqz v15, :cond_b

    .line 210
    .line 211
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 215
    .line 216
    .line 217
    move-result v15

    .line 218
    if-eqz v15, :cond_8

    .line 219
    .line 220
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 225
    .line 226
    .line 227
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 228
    .line 229
    invoke-static {v4, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 233
    .line 234
    invoke-static {v4, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 242
    .line 243
    invoke-static {v4, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 247
    .line 248
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 249
    .line 250
    .line 251
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v4, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    add-int/lit8 v5, v1, 0x1

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget v6, Ln4x0;->redditsans_semi_bold:I

    .line 263
    .line 264
    const/16 v7, 0xe

    .line 265
    .line 266
    invoke-static {v6, v8, v7}, Lc310;->a(ILh410;I)Lizz0;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    new-array v7, v10, [La110;

    .line 271
    .line 272
    aput-object v6, v7, v11

    .line 273
    .line 274
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget v7, Lvzw0;->text_heading:I

    .line 279
    .line 280
    move v9, v7

    .line 281
    invoke-static {v4, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    move v14, v9

    .line 286
    move v15, v10

    .line 287
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    const/16 v11, 0x14

    .line 292
    .line 293
    int-to-float v11, v11

    .line 294
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const v28, 0x3ff68

    .line 301
    .line 302
    .line 303
    move-object/from16 v17, v12

    .line 304
    .line 305
    move-object v12, v6

    .line 306
    move-object v6, v11

    .line 307
    const/4 v11, 0x0

    .line 308
    move/from16 v18, v13

    .line 309
    .line 310
    move/from16 v19, v14

    .line 311
    .line 312
    const-wide/16 v13, 0x0

    .line 313
    .line 314
    move/from16 v20, v15

    .line 315
    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    move-object/from16 v23, v17

    .line 322
    .line 323
    move/from16 v22, v18

    .line 324
    .line 325
    const-wide/16 v17, 0x0

    .line 326
    .line 327
    move/from16 v24, v19

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    move/from16 v25, v20

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    move/from16 v26, v21

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    move/from16 v29, v22

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    move-object/from16 v30, v23

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    move/from16 v31, v24

    .line 348
    .line 349
    const/16 v24, 0x0

    .line 350
    .line 351
    move/from16 v32, v26

    .line 352
    .line 353
    const/16 v26, 0x6030

    .line 354
    .line 355
    move/from16 v43, p3

    .line 356
    .line 357
    move-object/from16 v25, v4

    .line 358
    .line 359
    move-object/from16 v1, v30

    .line 360
    .line 361
    move/from16 v4, v31

    .line 362
    .line 363
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v5, v25

    .line 367
    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;->getMarkedSolutionText()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v44

    .line 378
    new-instance v6, Lw0a0;

    .line 379
    .line 380
    const/4 v7, 0x3

    .line 381
    const/16 v8, 0x7b

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    invoke-direct {v6, v9, v7, v9, v8}, Lw0a0;-><init>(IIII)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {v29 .. v29}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 388
    .line 389
    .line 390
    move-result-object v45

    .line 391
    sget-object v7, Lcbo0;->a:Lcbo0;

    .line 392
    .line 393
    sget v7, Lvzw0;->stroke_medium:I

    .line 394
    .line 395
    invoke-static {v5, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v33

    .line 399
    invoke-static {v5, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v35

    .line 403
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v8

    .line 407
    invoke-static {v5, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 408
    .line 409
    .line 410
    move-result-wide v23

    .line 411
    invoke-static {v5, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v25

    .line 415
    const-wide/16 v39, 0x0

    .line 416
    .line 417
    const v42, 0x7e7fe7fe

    .line 418
    .line 419
    .line 420
    move-object/from16 v41, v5

    .line 421
    .line 422
    move-object/from16 v17, v6

    .line 423
    .line 424
    move-wide v5, v8

    .line 425
    const-wide/16 v7, 0x0

    .line 426
    .line 427
    const-wide/16 v9, 0x0

    .line 428
    .line 429
    const-wide/16 v11, 0x0

    .line 430
    .line 431
    const-wide/16 v15, 0x0

    .line 432
    .line 433
    move-object/from16 v19, v17

    .line 434
    .line 435
    const-wide/16 v17, 0x0

    .line 436
    .line 437
    move-object/from16 v21, v19

    .line 438
    .line 439
    const-wide/16 v19, 0x0

    .line 440
    .line 441
    move-object/from16 v27, v21

    .line 442
    .line 443
    const-wide/16 v21, 0x0

    .line 444
    .line 445
    move-object/from16 v29, v27

    .line 446
    .line 447
    const-wide/16 v27, 0x0

    .line 448
    .line 449
    move-object/from16 v31, v29

    .line 450
    .line 451
    const-wide/16 v29, 0x0

    .line 452
    .line 453
    move-object/from16 v37, v31

    .line 454
    .line 455
    const-wide/16 v31, 0x0

    .line 456
    .line 457
    move-object/from16 v46, v37

    .line 458
    .line 459
    const-wide/16 v37, 0x0

    .line 460
    .line 461
    invoke-static/range {v5 .. v42}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 462
    .line 463
    .line 464
    move-result-object v24

    .line 465
    move-object/from16 v5, v41

    .line 466
    .line 467
    new-instance v6, Lh410;

    .line 468
    .line 469
    const/16 v7, 0x1f4

    .line 470
    .line 471
    invoke-direct {v6, v7}, Lh410;-><init>(I)V

    .line 472
    .line 473
    .line 474
    sget-object v54, Lkvo0;->b:Le310;

    .line 475
    .line 476
    invoke-static/range {v43 .. v43}, Lw1f1;->d(I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v50

    .line 480
    invoke-static {v5, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v48

    .line 484
    new-instance v47, La1f1;

    .line 485
    .line 486
    const/16 v66, 0x0

    .line 487
    .line 488
    const v67, 0xffffd8

    .line 489
    .line 490
    .line 491
    const/16 v53, 0x0

    .line 492
    .line 493
    const-wide/16 v55, 0x0

    .line 494
    .line 495
    const-wide/16 v57, 0x0

    .line 496
    .line 497
    const/16 v59, 0x0

    .line 498
    .line 499
    const/16 v60, 0x0

    .line 500
    .line 501
    const/16 v61, 0x0

    .line 502
    .line 503
    const/16 v62, 0x0

    .line 504
    .line 505
    const/16 v63, 0x0

    .line 506
    .line 507
    const-wide/16 v64, 0x0

    .line 508
    .line 509
    move-object/from16 v52, v6

    .line 510
    .line 511
    invoke-direct/range {v47 .. v67}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    or-int/2addr v4, v6

    .line 523
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    if-nez v4, :cond_9

    .line 528
    .line 529
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 530
    .line 531
    if-ne v6, v4, :cond_a

    .line 532
    .line 533
    :cond_9
    new-instance v6, Lnqa0;

    .line 534
    .line 535
    const/4 v15, 0x1

    .line 536
    invoke-direct {v6, v15, v0, v2}, Lnqa0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const v29, 0x1d5f90

    .line 547
    .line 548
    .line 549
    const/4 v8, 0x1

    .line 550
    const/4 v9, 0x0

    .line 551
    sget-object v11, Lirm;->d:Lthl;

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    const/4 v13, 0x0

    .line 555
    const/4 v14, 0x0

    .line 556
    const/4 v15, 0x0

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    const/16 v19, 0x1

    .line 562
    .line 563
    const/16 v20, 0x0

    .line 564
    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const/16 v22, 0x0

    .line 568
    .line 569
    const v26, 0x180d80

    .line 570
    .line 571
    .line 572
    const v27, 0xc30c00

    .line 573
    .line 574
    .line 575
    move-object v7, v1

    .line 576
    move-object/from16 v25, v5

    .line 577
    .line 578
    move-object/from16 v5, v44

    .line 579
    .line 580
    move-object/from16 v23, v45

    .line 581
    .line 582
    move-object/from16 v17, v46

    .line 583
    .line 584
    move-object/from16 v10, v47

    .line 585
    .line 586
    invoke-static/range {v5 .. v29}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v5, v25

    .line 590
    .line 591
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 596
    .line 597
    .line 598
    throw v8

    .line 599
    :cond_c
    move-object v5, v4

    .line 600
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 601
    .line 602
    .line 603
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-eqz v1, :cond_d

    .line 608
    .line 609
    new-instance v4, Lvuw0;

    .line 610
    .line 611
    move/from16 v5, p1

    .line 612
    .line 613
    invoke-direct {v4, v0, v5, v2, v3}, Lvuw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;ILcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;I)V

    .line 614
    .line 615
    .line 616
    iput-object v4, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    :cond_d
    return-void
.end method

.method public static final e(Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "option"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "question"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "viewModel"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x382f75e1

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v3

    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v6

    .line 55
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    and-int/lit16 v6, v5, 0x93

    .line 68
    .line 69
    const/16 v9, 0x92

    .line 70
    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v6, v9, :cond_3

    .line 73
    .line 74
    move v6, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/4 v6, 0x0

    .line 77
    :goto_3
    and-int/2addr v5, v10

    .line 78
    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_b

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->isSelected()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    const v5, -0x5b0385f3

    .line 93
    .line 94
    .line 95
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    sget v5, Lvzw0;->gray_white:I

    .line 99
    .line 100
    invoke-static {v4, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const v5, -0x5b029d54

    .line 109
    .line 110
    .line 111
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget v5, Lvzw0;->text_body_2:I

    .line 115
    .line 116
    invoke-static {v4, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->isSelected()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    const v9, -0x5b0106d1

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    sget v9, Lvzw0;->gray_900:I

    .line 136
    .line 137
    invoke-static {v4, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v12

    .line 141
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    const v9, -0x5b0025d3

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget v9, Lvzw0;->gray_white:I

    .line 152
    .line 153
    invoke-static {v4, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->isSelected()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_6

    .line 165
    .line 166
    const v9, -0x5afea291

    .line 167
    .line 168
    .line 169
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 170
    .line 171
    .line 172
    sget v9, Lvzw0;->gray_900:I

    .line 173
    .line 174
    invoke-static {v4, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_6
    const v9, -0x5afdc174

    .line 183
    .line 184
    .line 185
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget v9, Lvzw0;->stroke_dark:I

    .line 189
    .line 190
    invoke-static {v4, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    or-int v9, v9, v16

    .line 206
    .line 207
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    or-int v9, v9, v16

    .line 212
    .line 213
    const/16 p3, 0x10

    .line 214
    .line 215
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v9, :cond_7

    .line 220
    .line 221
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-ne v7, v9, :cond_8

    .line 224
    .line 225
    :cond_7
    new-instance v7, Lfvw0;

    .line 226
    .line 227
    invoke-direct {v7, v0, v1, v2}, Lfvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    move-object/from16 v20, v7

    .line 234
    .line 235
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    const/16 v21, 0xf

    .line 238
    .line 239
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object/from16 v9, v16

    .line 252
    .line 253
    const/16 v16, 0x20

    .line 254
    .line 255
    const/16 v8, 0x1e

    .line 256
    .line 257
    int-to-float v8, v8

    .line 258
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    int-to-float v11, v10

    .line 267
    const/16 v10, 0x23

    .line 268
    .line 269
    int-to-float v10, v10

    .line 270
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v7, v11, v14, v15, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v7, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const-string v10, "QuizOMRActivity_OMRButtom_Box_1"

    .line 287
    .line 288
    const/16 v11, 0x30

    .line 289
    .line 290
    invoke-static {v11, v4, v7, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 307
    .line 308
    .line 309
    move-result-wide v14

    .line 310
    ushr-long v19, v14, v16

    .line 311
    .line 312
    xor-long v14, v14, v19

    .line 313
    .line 314
    long-to-int v11, v14

    .line 315
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-static {v4, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v15, Lswn;->K:Lswn$a;

    .line 324
    .line 325
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 329
    .line 330
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    move-wide/from16 v19, v5

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    if-eqz v16, :cond_a

    .line 338
    .line 339
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_9

    .line 347
    .line 348
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 353
    .line 354
    .line 355
    :goto_7
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 356
    .line 357
    invoke-static {v4, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 358
    .line 359
    .line 360
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 361
    .line 362
    invoke-static {v4, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 370
    .line 371
    invoke-static {v4, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 375
    .line 376
    invoke-static {v4, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 380
    .line 381
    invoke-static {v4, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;->getText()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    sget v7, Ln4x0;->redditsans_regular:I

    .line 393
    .line 394
    const/16 v10, 0xe

    .line 395
    .line 396
    invoke-static {v7, v5, v10}, Lc310;->a(ILh410;I)Lizz0;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    const/4 v7, 0x1

    .line 401
    new-array v7, v7, [La110;

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    aput-object v5, v7, v17

    .line 406
    .line 407
    invoke-static {v7}, Lq210;->a([La110;)Le310;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static/range {p3 .. p3}, Lw1f1;->d(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v10

    .line 415
    sget-object v7, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 416
    .line 417
    invoke-static {v9, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    sget-object v9, Llly0;->a:Llly0$a;

    .line 422
    .line 423
    invoke-static {v7, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    const/4 v9, 0x5

    .line 428
    int-to-float v9, v9

    .line 429
    invoke-static {v7, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    new-instance v8, Leke1;

    .line 442
    .line 443
    const/4 v9, 0x3

    .line 444
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 445
    .line 446
    .line 447
    const/16 v27, 0x0

    .line 448
    .line 449
    const v28, 0x3fb68

    .line 450
    .line 451
    .line 452
    move-wide v9, v10

    .line 453
    const/4 v11, 0x0

    .line 454
    const-wide/16 v13, 0x0

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const-wide/16 v17, 0x0

    .line 458
    .line 459
    move-object v12, v5

    .line 460
    move-object v5, v6

    .line 461
    move-object v6, v7

    .line 462
    move-object/from16 v16, v8

    .line 463
    .line 464
    move-wide/from16 v7, v19

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const/16 v23, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v26, 0x6000

    .line 479
    .line 480
    move-object/from16 v25, v4

    .line 481
    .line 482
    invoke-static/range {v5 .. v28}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 483
    .line 484
    .line 485
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->l()V

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 490
    .line 491
    .line 492
    throw v5

    .line 493
    :cond_b
    move-object/from16 v25, v4

    .line 494
    .line 495
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 496
    .line 497
    .line 498
    :goto_8
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_c

    .line 503
    .line 504
    new-instance v5, Lgvw0;

    .line 505
    .line 506
    invoke-direct {v5, v0, v1, v2, v3}, Lgvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/data/OptionDB;Lcom/penpencil/uxncc/feature/dppomr/data/QuestionsDB;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;I)V

    .line 507
    .line 508
    .line 509
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    :cond_c
    return-void
.end method

.method public static final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Ljava/lang/String;Ljava/lang/String;Lgku;Ljava/lang/String;Ljava/lang/String;Lddh0;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lp9i1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgku;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lddh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v7, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v2, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move-object/from16 v5, p13

    move-object/from16 v3, p14

    const-string v6, "title"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "onBackPressed"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "useCase"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "context"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "activity"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "errorMsg"

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "viewModel"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "testId"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "testMappingId"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "dppOmrEvent"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "qrId"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userRegDate"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "moEngageEvents"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "testViewModelNew"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "activityIntentInteractor"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, -0x29651bd1

    move-object/from16 v3, p15

    .line 1
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v6, p16, 0x6

    const/16 v16, 0x2

    move/from16 p15, v6

    if-nez p15, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, p16, v17

    goto :goto_1

    :cond_1
    move/from16 v17, p16

    :goto_1
    and-int/lit8 v18, p16, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    move/from16 v6, p16

    and-int/lit16 v1, v6, 0x180

    const/16 v20, 0x80

    move/from16 v21, v1

    if-nez v21, :cond_5

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    :cond_5
    and-int/lit16 v1, v6, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v1, :cond_7

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move/from16 v1, v23

    goto :goto_4

    :cond_6
    move/from16 v1, v22

    :goto_4
    or-int v17, v17, v1

    :cond_7
    and-int/lit16 v1, v6, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v1, :cond_9

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v1, v25

    goto :goto_5

    :cond_8
    move/from16 v1, v24

    :goto_5
    or-int v17, v17, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v6

    if-nez v1, :cond_b

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int v17, v17, v1

    :cond_b
    const/high16 v1, 0x180000

    and-int/2addr v1, v6

    if-nez v1, :cond_d

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int v17, v17, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v6

    if-nez v1, :cond_f

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v1, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v1, 0x400000

    :goto_8
    or-int v17, v17, v1

    :cond_f
    const/high16 v1, 0x6000000

    and-int v1, p16, v1

    if-nez v1, :cond_11

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const/high16 v1, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v1, 0x2000000

    :goto_9
    or-int v17, v17, v1

    :cond_11
    const/high16 v1, 0x30000000

    and-int v1, p16, v1

    if-nez v1, :cond_13

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/high16 v1, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v1, 0x10000000

    :goto_a
    or-int v17, v17, v1

    :cond_13
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v16, 0x4

    :cond_14
    const/16 v1, 0x200

    or-int v1, v1, v16

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/16 v19, 0x20

    :cond_15
    or-int v1, v1, v19

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v20, 0x100

    :cond_16
    or-int v1, v1, v20

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    move/from16 v22, v23

    :cond_17
    or-int v1, v1, v22

    move-object/from16 v6, p14

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v24, v25

    :cond_18
    or-int v1, v1, v24

    const v19, 0x12492493

    and-int v0, v17, v19

    const v2, 0x12492492

    if-ne v0, v2, :cond_1a

    and-int/lit16 v0, v1, 0x2493

    const/16 v2, 0x2492

    if-eq v0, v2, :cond_19

    goto :goto_b

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :cond_1a
    :goto_b
    const/4 v0, 0x1

    :goto_c
    and-int/lit8 v2, v17, 0x1

    invoke-interface {v3, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v0, v17, 0x70

    const/16 v2, 0x20

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x1

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    .line 2
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v0, :cond_1d

    if-ne v2, v6, :cond_1c

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    .line 3
    :cond_1d
    :goto_e
    new-instance v2, Lsuw0;

    const/4 v0, 0x0

    invoke-direct {v2, v13, v0}, Lsuw0;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 5
    :goto_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v19, v1

    const/4 v1, 0x1

    invoke-static {v0, v2, v0, v3, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1e

    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v2

    .line 8
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_1e
    move-object/from16 v20, v2

    check-cast v20, Lfti0;

    .line 10
    iget-object v2, v5, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->l:Lkvx0;

    const/4 v1, 0x7

    .line 11
    invoke-static {v2, v3, v0, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    .line 12
    iget-object v1, v5, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;->f:Lyri0;

    .line 13
    invoke-static {v1, v3, v0}, Lyqd0;->b(Lyri0;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 15
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    const/high16 v25, 0x1c00000

    and-int v7, v17, v25

    const/high16 v0, 0x800000

    if-ne v7, v0, :cond_1f

    const/16 v16, 0x1

    goto :goto_10

    :cond_1f
    const/16 v16, 0x0

    :goto_10
    or-int v16, v24, v16

    and-int/lit8 v9, v17, 0xe

    const/4 v0, 0x4

    if-ne v9, v0, :cond_20

    const/16 v26, 0x1

    goto :goto_11

    :cond_20
    const/16 v26, 0x0

    :goto_11
    or-int v16, v16, v26

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v26

    or-int v16, v16, v26

    .line 16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_22

    if-ne v0, v6, :cond_21

    goto :goto_12

    :cond_21
    move-object/from16 v11, p12

    move-object v15, v2

    move-object v12, v3

    move-object/from16 v27, v6

    move/from16 v13, v17

    move/from16 v14, v19

    const/16 v8, 0x100

    const/16 v19, 0x0

    const/16 v22, 0x1

    goto :goto_13

    .line 17
    :cond_22
    :goto_12
    new-instance v0, Lvvw0;

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v8, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v8

    move-object/from16 v11, p12

    move-object v15, v2

    move-object v12, v3

    move-object/from16 v27, v16

    move/from16 v13, v17

    move/from16 v14, v19

    const/16 v8, 0x100

    const/16 v19, 0x0

    const/16 v22, 0x1

    move-object/from16 v3, p0

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v6}, Lvvw0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lfti0;Lhap;)V

    move-object v5, v4

    move-object v4, v1

    .line 18
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 19
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v15, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit16 v0, v13, 0x380

    if-ne v0, v8, :cond_23

    move/from16 v6, v22

    goto :goto_14

    :cond_23
    move/from16 v6, v19

    .line 20
    :goto_14
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v6

    and-int/lit8 v1, v14, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_24

    move/from16 v6, v22

    goto :goto_15

    :cond_24
    move/from16 v6, v19

    :goto_15
    or-int/2addr v0, v6

    and-int/lit8 v1, v14, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_25

    move/from16 v6, v22

    goto :goto_16

    :cond_25
    move/from16 v6, v19

    :goto_16
    or-int/2addr v0, v6

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    if-ne v9, v2, :cond_26

    move/from16 v6, v22

    goto :goto_17

    :cond_26
    move/from16 v6, v19

    :goto_17
    or-int/2addr v0, v6

    and-int/lit16 v1, v14, 0x380

    if-eq v1, v8, :cond_28

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_18

    :cond_27
    move/from16 v6, v19

    goto :goto_19

    :cond_28
    :goto_18
    move/from16 v6, v22

    :goto_19
    or-int/2addr v0, v6

    const/high16 v1, 0x800000

    if-ne v7, v1, :cond_29

    move/from16 v6, v22

    goto :goto_1a

    :cond_29
    move/from16 v6, v19

    :goto_1a
    or-int/2addr v0, v6

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v8, p4

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_2a

    goto :goto_1b

    :cond_2a
    move-object/from16 v3, p2

    move-object v15, v12

    move-object/from16 v14, v20

    goto :goto_1c

    .line 22
    :cond_2b
    :goto_1b
    new-instance v0, Lzvw0;

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v6, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p11

    move-object v9, v4

    move-object v2, v10

    move-object v7, v11

    move-object/from16 v15, v19

    move-object/from16 v11, v20

    move-object/from16 v4, p10

    move-object v10, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lzvw0;-><init>(Ljava/lang/String;Lgku;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Ljava/lang/String;Lddh0;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lfti0;Lhap;)V

    move-object v3, v1

    move-object v14, v11

    .line 23
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v1, v0

    .line 24
    :goto_1c
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 27
    new-instance v0, Lcvw0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v13, p6

    move-object/from16 v7, p7

    move-object/from16 v12, p8

    move-object/from16 v5, p9

    move-object/from16 v8, p10

    move-object/from16 v6, p11

    move-object/from16 v10, p12

    move-object/from16 v9, p13

    move/from16 v11, v23

    invoke-direct/range {v0 .. v13}, Lcvw0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/content/Context;Lgku;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lddh0;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;)V

    const v1, 0x3f44d3f3

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v17

    .line 28
    new-instance v0, Llvw0;

    move-object/from16 v2, p2

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v1, p6

    move-object/from16 v10, p7

    move-object/from16 v3, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v7, p12

    move-object/from16 v6, p13

    move-object/from16 v9, p14

    move-object v12, v14

    move-object/from16 v14, p0

    invoke-direct/range {v0 .. v14}, Llvw0;-><init>(Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Ljava/lang/String;Lgku;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lddh0;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Lp9i1;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x1efbf02

    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v18

    const v20, 0x30000036

    const/16 v21, 0x1fc

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    move-object/from16 v7, v16

    const-wide/16 v15, 0x0

    move-object/from16 v8, v17

    const/16 v17, 0x0

    .line 29
    invoke-static/range {v7 .. v21}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1d

    :cond_2c
    move-object/from16 v19, v3

    .line 30
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 31
    :goto_1d
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v1, v0

    new-instance v0, Lnvw0;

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

    move/from16 v16, p16

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lnvw0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroid/content/Context;Lcom/penpencil/uxncc/feature/dppomr/ui/QuizOMRActivity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/dppomr/ui/DppOmrViewModel;Ljava/lang/String;Ljava/lang/String;Lgku;Ljava/lang/String;Ljava/lang/String;Lddh0;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Lp9i1;I)V

    move-object/from16 v1, v28

    .line 32
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_2d
    return-void
.end method

.method public static final g(Landroidx/fragment/app/FragmentActivity;Lp9i1;)V
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lp9i1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityIntentInteractor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0}, Lp9i1;->j(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
