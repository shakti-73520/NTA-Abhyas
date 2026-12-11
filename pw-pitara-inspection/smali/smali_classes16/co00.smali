.class public final Lco00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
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
            "Lkqp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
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
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const-string v0, "lifecycleScope"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDismiss"

    .line 15
    .line 16
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onFlavorSelected"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x77d7911f

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 43
    and-int/lit16 v2, v0, 0x93

    .line 44
    .line 45
    const/16 v3, 0x92

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eq v2, v3, :cond_1

    .line 50
    .line 51
    move v2, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v2, v9

    .line 54
    :goto_1
    and-int/2addr v0, v10

    .line 55
    invoke-interface {v8, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_7

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 64
    .line 65
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, Landroid/content/Context;

    .line 71
    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "staging"

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 79
    .line 80
    if-ne v0, v3, :cond_2

    .line 81
    .line 82
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v0, Lfti0;

    .line 90
    .line 91
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-ne v11, v3, :cond_3

    .line 96
    .line 97
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v11, Lfti0;

    .line 105
    .line 106
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    if-nez v12, :cond_4

    .line 117
    .line 118
    if-ne v13, v3, :cond_5

    .line 119
    .line 120
    :cond_4
    new-instance v13, Lco00$a;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-direct {v13, v4, v11, v0, v12}, Lco00$a;-><init>(Landroid/content/Context;Lfti0;Lfti0;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    invoke-static {v8, v2, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v3, :cond_6

    .line 139
    .line 140
    new-instance v2, Lyn00;

    .line 141
    .line 142
    invoke-direct {v2, v9}, Lyn00;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    move-object v12, v2

    .line 149
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 150
    .line 151
    move-object v2, v0

    .line 152
    new-instance v0, Lzn00;

    .line 153
    .line 154
    move-object v3, v11

    .line 155
    invoke-direct/range {v0 .. v6}, Lzn00;-><init>(Lkqp;Lfti0;Lfti0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    const v3, -0xc7acd7

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v3, Le8t;

    .line 166
    .line 167
    invoke-direct {v3, v10, v5}, Le8t;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    const v4, -0x6a3fab55

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    new-instance v3, Lao00;

    .line 178
    .line 179
    invoke-direct {v3, v2, v9}, Lao00;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    const v2, -0x873a912

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v3, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const/16 v28, 0x3f94

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    move-object v2, v12

    .line 195
    sget-object v12, Ln4m;->a:Lthl;

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const-wide/16 v15, 0x0

    .line 199
    .line 200
    const-wide/16 v17, 0x0

    .line 201
    .line 202
    const-wide/16 v19, 0x0

    .line 203
    .line 204
    const-wide/16 v21, 0x0

    .line 205
    .line 206
    const/16 v23, 0x0

    .line 207
    .line 208
    const/16 v24, 0x0

    .line 209
    .line 210
    const v26, 0x1b0c36

    .line 211
    .line 212
    .line 213
    move-object v9, v0

    .line 214
    move-object/from16 v25, v8

    .line 215
    .line 216
    move-object v8, v2

    .line 217
    invoke-static/range {v8 .. v28}, Lbf3;->a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;Landroidx/compose/runtime/Composer;III)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    move-object/from16 v25, v8

    .line 222
    .line 223
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 224
    .line 225
    .line 226
    :goto_2
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    new-instance v2, Lbo00;

    .line 233
    .line 234
    invoke-direct {v2, v1, v5, v6, v7}, Lbo00;-><init>(Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 238
    .line 239
    :cond_8
    return-void
.end method

.method public static final b(Lkqp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Lkqp;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    const-string v0, "lifecycleScope"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onDismiss"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0xdd5cb53

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p4

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x2

    .line 37
    :goto_0
    or-int v5, p5, v5

    .line 38
    .line 39
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v5, v6

    .line 51
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v6

    .line 63
    and-int/lit16 v6, v5, 0x493

    .line 64
    .line 65
    const/16 v7, 0x492

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v6, v7, :cond_3

    .line 70
    .line 71
    move v6, v9

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move v6, v8

    .line 74
    :goto_3
    and-int/2addr v5, v9

    .line 75
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 84
    .line 85
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/content/Context;

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v6, v7, :cond_4

    .line 98
    .line 99
    new-instance v6, Lnn00;

    .line 100
    .line 101
    invoke-direct {v6, v8}, Lnn00;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    new-instance v7, Lun00;

    .line 110
    .line 111
    invoke-direct {v7, v5, v4}, Lun00;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    const v8, 0x33f1540b

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Lvn00;

    .line 122
    .line 123
    invoke-direct {v8, v1, v5, v3, v4}, Lvn00;-><init>(Lkqp;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    const v5, 0x517f3c9

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v5, Lwn00;

    .line 134
    .line 135
    invoke-direct {v5, v2}, Lwn00;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const v9, -0x412e1c9a

    .line 139
    .line 140
    .line 141
    invoke-static {v9, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/16 v25, 0x3f94

    .line 148
    .line 149
    move-object v5, v6

    .line 150
    move-object v6, v7

    .line 151
    const/4 v7, 0x0

    .line 152
    sget-object v9, Ln4m;->b:Lthl;

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const-wide/16 v12, 0x0

    .line 156
    .line 157
    const-wide/16 v14, 0x0

    .line 158
    .line 159
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    const-wide/16 v18, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const v23, 0x1b0c36

    .line 168
    .line 169
    .line 170
    move-object/from16 v22, v0

    .line 171
    .line 172
    invoke-static/range {v5 .. v25}, Lbf3;->a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;Landroidx/compose/runtime/Composer;III)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    move-object/from16 v22, v0

    .line 177
    .line 178
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_6

    .line 186
    .line 187
    new-instance v0, Lxn00;

    .line 188
    .line 189
    move/from16 v5, p5

    .line 190
    .line 191
    invoke-direct/range {v0 .. v5}, Lxn00;-><init>(Lkqp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    :cond_6
    return-void
.end method
