.class public final Lykh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/util/List<",
            "+",
            "Lehw;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lehw;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "menuItems"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onDismissRequest"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onMenuItemClicked"

    .line 18
    .line 19
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x1988d848

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p4

    .line 26
    .line 27
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move/from16 v5, p1

    .line 32
    .line 33
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int v1, p5, v1

    .line 45
    .line 46
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x800

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x400

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v6

    .line 58
    and-int/lit16 v6, v1, 0x493

    .line 59
    .line 60
    const/16 v7, 0x492

    .line 61
    .line 62
    if-eq v6, v7, :cond_2

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v6, 0x0

    .line 67
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 68
    .line 69
    invoke-interface {v0, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v6, Llx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lfx6;

    .line 84
    .line 85
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget v7, Lewv0;->$stable:I

    .line 90
    .line 91
    invoke-virtual {v6, v0, v7}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    sget-object v8, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lhqv0;

    .line 102
    .line 103
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v8, v0, v9, v6, v7}, Lcai;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;J)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 114
    .line 115
    if-ne v6, v8, :cond_3

    .line 116
    .line 117
    new-instance v6, Lukh;

    .line 118
    .line 119
    invoke-direct {v6, v3}, Lukh;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    new-instance v8, Lvkh;

    .line 128
    .line 129
    invoke-direct {v8, v2, v4}, Lvkh;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    const v9, -0x7356fcd

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    shr-int/lit8 v1, v1, 0x3

    .line 140
    .line 141
    and-int/lit8 v19, v1, 0xe

    .line 142
    .line 143
    const/16 v20, 0x30

    .line 144
    .line 145
    const/16 v21, 0x7f8

    .line 146
    .line 147
    const-wide/16 v8, 0x0

    .line 148
    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const-wide/16 v13, 0x0

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    move-object/from16 v18, v0

    .line 158
    .line 159
    invoke-static/range {v5 .. v21}, Lro3;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JLcv21;Lwis0;Lqp41;JFFLthl;Landroidx/compose/runtime/Composer;III)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move-object/from16 v18, v0

    .line 164
    .line 165
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_5

    .line 173
    .line 174
    new-instance v0, Lwkh;

    .line 175
    .line 176
    move/from16 v5, p1

    .line 177
    .line 178
    move/from16 v1, p5

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lwkh;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 181
    .line 182
    .line 183
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    :cond_5
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 24
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "onSelectedForDelete"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onMenuItemClicked"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x1b45a21a

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v4, v0, 0x6

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    or-int/2addr v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v4, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v4, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 78
    .line 79
    const/16 v8, 0x92

    .line 80
    .line 81
    const/4 v15, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eq v6, v8, :cond_6

    .line 84
    .line 85
    move v6, v15

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move v6, v9

    .line 88
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 89
    .line 90
    invoke-interface {v11, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_16

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-ne v6, v8, :cond_7

    .line 105
    .line 106
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    check-cast v6, Lfti0;

    .line 116
    .line 117
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 123
    .line 124
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 129
    .line 130
    .line 131
    move-result-wide v12

    .line 132
    ushr-long v16, v12, v7

    .line 133
    .line 134
    xor-long v12, v12, v16

    .line 135
    .line 136
    long-to-int v12, v12

    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v17, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    if-eqz v18, :cond_15

    .line 159
    .line 160
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    if-eqz v18, :cond_8

    .line 168
    .line 169
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v11, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v11, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v11, v5, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v11, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Llqv0;->a:Lu761;

    .line 206
    .line 207
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lhqv0;

    .line 212
    .line 213
    invoke-static {v5, v11, v9}, Lnfd0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-ne v5, v8, :cond_9

    .line 222
    .line 223
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    :cond_9
    move-object/from16 v19, v5

    .line 228
    .line 229
    check-cast v19, Lvri0;

    .line 230
    .line 231
    and-int/lit8 v5, v4, 0x70

    .line 232
    .line 233
    if-ne v5, v7, :cond_a

    .line 234
    .line 235
    move v9, v15

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    const/4 v9, 0x0

    .line 238
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    if-nez v9, :cond_b

    .line 243
    .line 244
    if-ne v10, v8, :cond_c

    .line 245
    .line 246
    :cond_b
    new-instance v10, Lkn0;

    .line 247
    .line 248
    invoke-direct {v10, v15, v1}, Lkn0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_c
    move-object/from16 v20, v10

    .line 255
    .line 256
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    and-int/lit8 v9, v4, 0xe

    .line 259
    .line 260
    const/4 v10, 0x4

    .line 261
    if-ne v9, v10, :cond_d

    .line 262
    .line 263
    move v9, v15

    .line 264
    goto :goto_7

    .line 265
    :cond_d
    const/4 v9, 0x0

    .line 266
    :goto_7
    if-ne v5, v7, :cond_e

    .line 267
    .line 268
    move v5, v15

    .line 269
    goto :goto_8

    .line 270
    :cond_e
    const/4 v5, 0x0

    .line 271
    :goto_8
    or-int/2addr v5, v9

    .line 272
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-nez v5, :cond_f

    .line 277
    .line 278
    if-ne v7, v8, :cond_10

    .line 279
    .line 280
    :cond_f
    new-instance v7, Lqkh;

    .line 281
    .line 282
    invoke-direct {v7, v6, v1, v3}, Lqkh;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Z)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    move-object/from16 v22, v7

    .line 289
    .line 290
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 291
    .line 292
    const/16 v23, 0x1bc

    .line 293
    .line 294
    const/16 v21, 0x0

    .line 295
    .line 296
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/f;->e(Landroidx/compose/ui/Modifier;Lvri0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v7, Llx6;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lfx6;

    .line 307
    .line 308
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    sget v10, Lewv0;->$stable:I

    .line 313
    .line 314
    invoke-virtual {v9, v11, v10}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v9

    .line 318
    sget-object v12, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 319
    .line 320
    invoke-static {v5, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    sget-object v5, Lmbw;->a:Lkotlin/Lazy;

    .line 325
    .line 326
    const-string v5, "<this>"

    .line 327
    .line 328
    sget-object v9, Lluz0;->a:Lluz0;

    .line 329
    .line 330
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v5, Lmbw;->p:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Lddw;

    .line 340
    .line 341
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    check-cast v7, Lfx6;

    .line 346
    .line 347
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sget v9, Le7w0;->$stable:I

    .line 352
    .line 353
    invoke-virtual {v7, v11, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v12

    .line 357
    move-object v9, v8

    .line 358
    move-wide v7, v12

    .line 359
    const/4 v12, 0x0

    .line 360
    const/16 v13, 0x2a

    .line 361
    .line 362
    move-object v14, v6

    .line 363
    const/4 v6, 0x0

    .line 364
    move-object/from16 v17, v9

    .line 365
    .line 366
    const/4 v9, 0x0

    .line 367
    move-object/from16 v15, v17

    .line 368
    .line 369
    invoke-static/range {v5 .. v13}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    sget-object v5, Lehw;->c:Lehw;

    .line 373
    .line 374
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    if-ne v7, v15, :cond_11

    .line 393
    .line 394
    new-instance v7, Lrkh;

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    invoke-direct {v7, v14, v8}, Lrkh;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 404
    .line 405
    and-int/lit16 v4, v4, 0x380

    .line 406
    .line 407
    const/16 v8, 0x100

    .line 408
    .line 409
    if-ne v4, v8, :cond_12

    .line 410
    .line 411
    const/4 v4, 0x1

    .line 412
    goto :goto_9

    .line 413
    :cond_12
    const/4 v4, 0x0

    .line 414
    :goto_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    if-nez v4, :cond_13

    .line 419
    .line 420
    if-ne v8, v15, :cond_14

    .line 421
    .line 422
    :cond_13
    new-instance v8, Lskh;

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-direct {v8, v4, v2, v14}, Lskh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 432
    .line 433
    const/16 v10, 0x186

    .line 434
    .line 435
    move-object v9, v11

    .line 436
    invoke-static/range {v5 .. v10}, Lykh;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 444
    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    throw v0

    .line 448
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 449
    .line 450
    .line 451
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    if-eqz v4, :cond_17

    .line 456
    .line 457
    new-instance v5, Ltkh;

    .line 458
    .line 459
    invoke-direct {v5, v0, v1, v2, v3}, Ltkh;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 460
    .line 461
    .line 462
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    :cond_17
    return-void
.end method

.method public static final c(ILddw;Landroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    const v2, -0x1ddb6d59

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v11

    .line 18
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int/2addr v2, v0

    .line 29
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move v4, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v4

    .line 42
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/16 v6, 0x100

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x80

    .line 53
    .line 54
    :goto_2
    or-int v12, v2, v4

    .line 55
    .line 56
    and-int/lit16 v2, v12, 0x93

    .line 57
    .line 58
    const/16 v4, 0x92

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    if-eq v2, v4, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v2, v7

    .line 66
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 67
    .line 68
    invoke-interface {v11, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_a

    .line 73
    .line 74
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 75
    .line 76
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 77
    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v8, Llqv0;->a:Lu761;

    .line 85
    .line 86
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lhqv0;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v4, v9, v2, v3}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    and-int/lit16 v3, v12, 0x380

    .line 105
    .line 106
    if-ne v3, v6, :cond_4

    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move v3, v7

    .line 111
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 118
    .line 119
    if-ne v4, v3, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v4, Lxkh;

    .line 122
    .line 123
    invoke-direct {v4, v14, v7}, Lxkh;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-static {v7, v11, v2, v4}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 136
    .line 137
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 143
    .line 144
    const/16 v6, 0x36

    .line 145
    .line 146
    invoke-static {v3, v4, v11, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    ushr-long v16, v6, v5

    .line 155
    .line 156
    xor-long v6, v6, v16

    .line 157
    .line 158
    long-to-int v5, v6

    .line 159
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v7, Lswn;->K:Lswn$a;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 173
    .line 174
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    if-eqz v9, :cond_9

    .line 179
    .line 180
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_7

    .line 188
    .line 189
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 194
    .line 195
    .line 196
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 197
    .line 198
    invoke-static {v11, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 202
    .line 203
    invoke-static {v11, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 211
    .line 212
    invoke-static {v11, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 216
    .line 217
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 221
    .line 222
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Llx6;->a:Lzmw;

    .line 226
    .line 227
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lfx6;

    .line 232
    .line 233
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget v5, Le7w0;->$stable:I

    .line 238
    .line 239
    invoke-virtual {v3, v11, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    move-object v3, v8

    .line 244
    and-int/lit8 v8, v12, 0xe

    .line 245
    .line 246
    const/16 v9, 0x3a

    .line 247
    .line 248
    move-object/from16 v16, v2

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    move/from16 v17, v5

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    move-object/from16 v18, v4

    .line 255
    .line 256
    move-wide/from16 v22, v6

    .line 257
    .line 258
    move-object v7, v3

    .line 259
    move-wide/from16 v3, v22

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    move-object v13, v11

    .line 263
    move-object v11, v7

    .line 264
    move-object v7, v13

    .line 265
    move-object/from16 v20, v16

    .line 266
    .line 267
    move/from16 v21, v17

    .line 268
    .line 269
    move-object/from16 v19, v18

    .line 270
    .line 271
    const/high16 v13, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static/range {v1 .. v9}, Lfwo0;->a(Lddw;Lhwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lhqv0;

    .line 281
    .line 282
    invoke-static {v1, v7, v15, v7}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 283
    .line 284
    .line 285
    float-to-double v1, v13

    .line 286
    const-wide/16 v3, 0x0

    .line 287
    .line 288
    cmpl-double v1, v1, v3

    .line 289
    .line 290
    if-lez v1, :cond_8

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_8
    const-string v1, "invalid weight; must be greater than zero"

    .line 294
    .line 295
    invoke-static {v1}, Lsx70;->a(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :goto_6
    new-instance v1, Lwnb0;

    .line 299
    .line 300
    const/4 v2, 0x1

    .line 301
    invoke-direct {v1, v13, v2}, Lwnb0;-><init>(FZ)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lgui1;

    .line 305
    .line 306
    move-object/from16 v3, v19

    .line 307
    .line 308
    invoke-direct {v2, v3}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1, v2}, Lxkh0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object/from16 v2, v20

    .line 316
    .line 317
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lfx6;

    .line 322
    .line 323
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move/from16 v3, v21

    .line 328
    .line 329
    invoke-virtual {v2, v7, v3}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 330
    .line 331
    .line 332
    move-result-wide v3

    .line 333
    sget-object v2, Lb67;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lx57;

    .line 340
    .line 341
    invoke-interface {v2, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    and-int/lit8 v12, v12, 0x70

    .line 346
    .line 347
    const/16 v13, 0x1f0

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    move-object v11, v7

    .line 351
    const/4 v7, 0x0

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v10, 0x0

    .line 355
    move-object/from16 v15, p1

    .line 356
    .line 357
    move-object/from16 v2, p3

    .line 358
    .line 359
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    throw v0

    .line 371
    :cond_a
    move-object v15, v1

    .line 372
    move-object v2, v10

    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    if-eqz v1, :cond_b

    .line 381
    .line 382
    new-instance v3, Lpkh;

    .line 383
    .line 384
    invoke-direct {v3, v0, v15, v2, v14}, Lpkh;-><init>(ILddw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_b
    return-void
.end method
