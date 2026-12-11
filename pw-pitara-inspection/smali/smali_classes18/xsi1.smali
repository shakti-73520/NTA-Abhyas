.class public final Lxsi1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "authSheetData"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onDismiss"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x264d3cc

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
    if-nez v5, :cond_2

    .line 31
    .line 32
    and-int/lit8 v5, v3, 0x8

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v5, 0x2

    .line 50
    :goto_1
    or-int/2addr v5, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v5, v3

    .line 53
    :goto_2
    and-int/lit8 v6, v3, 0x30

    .line 54
    .line 55
    if-nez v6, :cond_4

    .line 56
    .line 57
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v6

    .line 85
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 86
    .line 87
    const/16 v7, 0x92

    .line 88
    .line 89
    if-eq v6, v7, :cond_7

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/4 v6, 0x0

    .line 94
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 95
    .line 96
    invoke-interface {v4, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    sget-object v6, Llqv0;->a:Lu761;

    .line 105
    .line 106
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lhqv0;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lhqv0;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    new-instance v6, Lusi1;

    .line 133
    .line 134
    invoke-direct {v6, v0, v2}, Lusi1;-><init>(Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;I)V

    .line 135
    .line 136
    .line 137
    const v7, -0x34be87fd    # -1.2679171E7f

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v6, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 141
    .line 142
    .line 143
    move-result-object v25

    .line 144
    shr-int/lit8 v5, v5, 0x3

    .line 145
    .line 146
    and-int/lit8 v5, v5, 0xe

    .line 147
    .line 148
    or-int/lit16 v5, v5, 0xc00

    .line 149
    .line 150
    const v28, 0x186c06

    .line 151
    .line 152
    .line 153
    const v29, 0xe83f6

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v3, 0x0

    .line 158
    move-object/from16 v26, v4

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    move/from16 v27, v5

    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    const-wide/16 v9, 0x0

    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    invoke-static/range {v1 .. v29}, Luxq;->d(Lkotlin/jvm/functions/Function0;Lqp41;Landroidx/compose/ui/Modifier;ZFLex41;JJJJZFFZZZZZFLkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_8
    move-object/from16 v26, v4

    .line 193
    .line 194
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 195
    .line 196
    .line 197
    :goto_6
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    new-instance v3, Lvsi1;

    .line 204
    .line 205
    move/from16 v4, p2

    .line 206
    .line 207
    move/from16 v5, p4

    .line 208
    .line 209
    invoke-direct {v3, v0, v1, v4, v5}, Lvsi1;-><init>(Lcom/penpencil/loginsignupkmp/domain/model/otpless/AuthSheetData;Lkotlin/jvm/functions/Function0;II)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_9
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const v0, 0x2ee77e17

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p4

    .line 9
    .line 10
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/16 v5, 0x20

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v4

    .line 38
    move-object/from16 v15, p2

    .line 39
    .line 40
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v6

    .line 66
    and-int/lit16 v6, v0, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eq v6, v7, :cond_4

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v6, v11

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v12, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_c

    .line 83
    .line 84
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v13, Llqv0;->a:Lu761;

    .line 87
    .line 88
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lhqv0;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 98
    .line 99
    .line 100
    move-result v20

    .line 101
    const/16 v21, 0x7

    .line 102
    .line 103
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object/from16 v14, v16

    .line 116
    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 129
    .line 130
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 131
    .line 132
    const/16 v10, 0x30

    .line 133
    .line 134
    invoke-static {v9, v7, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    ushr-long v16, v9, v5

    .line 143
    .line 144
    xor-long v9, v9, v16

    .line 145
    .line 146
    long-to-int v9, v9

    .line 147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    sget-object v16, Lswn;->K:Lswn$a;

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move/from16 p4, v5

    .line 161
    .line 162
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 163
    .line 164
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    if-eqz v16, :cond_b

    .line 169
    .line 170
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_5

    .line 178
    .line 179
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Lhqv0;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Lhqv0;->k(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v4, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 233
    .line 234
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v19

    .line 242
    ushr-long v21, v19, p4

    .line 243
    .line 244
    move-object/from16 p4, v12

    .line 245
    .line 246
    xor-long v11, v19, v21

    .line 247
    .line 248
    long-to-int v11, v11

    .line 249
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    move-object/from16 v15, p4

    .line 254
    .line 255
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 260
    .line 261
    .line 262
    move-result-object v19

    .line 263
    if-eqz v19, :cond_a

    .line 264
    .line 265
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 269
    .line 270
    .line 271
    move-result v19

    .line 272
    if-eqz v19, :cond_6

    .line 273
    .line 274
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-static {v15, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v15, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v11, v15, v10, v15, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v15, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Ll8c;->a:Ll8c;

    .line 294
    .line 295
    invoke-virtual {v3, v14}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    new-instance v4, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v5, "_LottieAnimations"

    .line 308
    .line 309
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static {v5, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    and-int/lit8 v4, v0, 0xe

    .line 322
    .line 323
    const/4 v5, 0x4

    .line 324
    if-ne v4, v5, :cond_7

    .line 325
    .line 326
    const/4 v8, 0x1

    .line 327
    goto :goto_7

    .line 328
    :cond_7
    const/4 v8, 0x0

    .line 329
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    if-nez v8, :cond_8

    .line 334
    .line 335
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 336
    .line 337
    if-ne v4, v5, :cond_9

    .line 338
    .line 339
    :cond_8
    new-instance v4, Lxsi1$a;

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-direct {v4, v1, v5}, Lxsi1$a;-><init>(Ljava/lang/String;Lhap;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 349
    .line 350
    and-int/lit16 v10, v0, 0x1c00

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    move/from16 v6, p3

    .line 356
    .line 357
    move-object v9, v15

    .line 358
    invoke-static/range {v3 .. v10}, Ln0f0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lq4p;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    move-object v12, v9

    .line 362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lhqv0;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    invoke-static {v3, v12, v12, v5}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 373
    .line 374
    .line 375
    sget-object v15, Lb67;->a:Lzmw;

    .line 376
    .line 377
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lx57;

    .line 382
    .line 383
    invoke-interface {v3, v12}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    sget-object v3, Llx6;->a:Lzmw;

    .line 388
    .line 389
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lfx6;

    .line 394
    .line 395
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    sget v7, Le7w0;->$stable:I

    .line 400
    .line 401
    invoke-virtual {v4, v12, v7}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 402
    .line 403
    .line 404
    move-result-wide v8

    .line 405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v10, "_Title"

    .line 414
    .line 415
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const/4 v10, 0x6

    .line 423
    invoke-static {v10, v12, v14, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    move v11, v7

    .line 428
    new-instance v7, Leke1;

    .line 429
    .line 430
    move-wide/from16 v16, v8

    .line 431
    .line 432
    const/4 v8, 0x3

    .line 433
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 434
    .line 435
    .line 436
    move-object v9, v13

    .line 437
    and-int/lit8 v13, v0, 0x70

    .line 438
    .line 439
    move-object/from16 v18, v14

    .line 440
    .line 441
    const/16 v14, 0x1e0

    .line 442
    .line 443
    move/from16 v19, v8

    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    move-object/from16 v20, v9

    .line 447
    .line 448
    const/4 v9, 0x0

    .line 449
    move/from16 v21, v10

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    move/from16 v22, v11

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    move/from16 p4, v0

    .line 456
    .line 457
    move v1, v5

    .line 458
    move-object/from16 v24, v18

    .line 459
    .line 460
    move-object/from16 v0, v20

    .line 461
    .line 462
    move/from16 v23, v22

    .line 463
    .line 464
    move-object/from16 v25, v3

    .line 465
    .line 466
    move-object v3, v2

    .line 467
    move-object v2, v4

    .line 468
    move-wide/from16 v4, v16

    .line 469
    .line 470
    move-object/from16 v16, v25

    .line 471
    .line 472
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 473
    .line 474
    .line 475
    move-object v2, v3

    .line 476
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lhqv0;

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-static {v0, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lx57;

    .line 497
    .line 498
    invoke-interface {v0, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    move-object/from16 v0, v16

    .line 503
    .line 504
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast v0, Lfx6;

    .line 509
    .line 510
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    move/from16 v11, v23

    .line 515
    .line 516
    invoke-virtual {v0, v12, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v4

    .line 520
    const-string v0, "_Description"

    .line 521
    .line 522
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    move-object/from16 v14, v24

    .line 527
    .line 528
    const/4 v1, 0x6

    .line 529
    invoke-static {v1, v12, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v7, Leke1;

    .line 534
    .line 535
    const/4 v1, 0x3

    .line 536
    invoke-direct {v7, v1}, Leke1;-><init>(I)V

    .line 537
    .line 538
    .line 539
    shr-int/lit8 v1, p4, 0x3

    .line 540
    .line 541
    and-int/lit8 v13, v1, 0x70

    .line 542
    .line 543
    const/16 v14, 0x1e0

    .line 544
    .line 545
    const/4 v11, 0x0

    .line 546
    move-object/from16 v3, p2

    .line 547
    .line 548
    move-object v2, v0

    .line 549
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 557
    .line 558
    .line 559
    const/16 v16, 0x0

    .line 560
    .line 561
    throw v16

    .line 562
    :cond_b
    const/16 v16, 0x0

    .line 563
    .line 564
    invoke-static {}, Lqbn;->c()V

    .line 565
    .line 566
    .line 567
    throw v16

    .line 568
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 569
    .line 570
    .line 571
    :goto_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    if-eqz v6, :cond_d

    .line 576
    .line 577
    new-instance v0, Lwsi1;

    .line 578
    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object/from16 v2, p1

    .line 582
    .line 583
    move-object/from16 v3, p2

    .line 584
    .line 585
    move/from16 v4, p3

    .line 586
    .line 587
    move/from16 v5, p5

    .line 588
    .line 589
    invoke-direct/range {v0 .. v5}, Lwsi1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 593
    .line 594
    :cond_d
    return-void
.end method
