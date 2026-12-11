.class public final Ls1k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p3

    .line 6
    .line 7
    const-string v0, "feeLabel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "feeAmt"

    .line 13
    .line 14
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x14c45575

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v13

    .line 36
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    move v2, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int v14, v0, v2

    .line 49
    .line 50
    and-int/lit8 v0, v14, 0x13

    .line 51
    .line 52
    const/16 v2, 0x12

    .line 53
    .line 54
    const/4 v15, 0x1

    .line 55
    if-eq v0, v2, :cond_2

    .line 56
    .line 57
    move v0, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    :goto_2
    and-int/lit8 v2, v14, 0x1

    .line 61
    .line 62
    invoke-interface {v9, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v4, "VidhyapeethPaymentConfirmationScreen_FeeDetailsItemDes_Row_1"

    .line 79
    .line 80
    const/16 v5, 0x36

    .line 81
    .line 82
    invoke-static {v5, v9, v0, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 94
    .line 95
    const/4 v6, 0x6

    .line 96
    invoke-static {v4, v5, v9, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    ushr-long v7, v5, v3

    .line 105
    .line 106
    xor-long/2addr v5, v7

    .line 107
    long-to-int v3, v5

    .line 108
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v6, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_3

    .line 137
    .line 138
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v9, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v9, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v9, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v9, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v9, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v5, Lz0p0;->o:Lz0p0;

    .line 175
    .line 176
    sget v0, Lh0x0;->text_body_1:I

    .line 177
    .line 178
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    shl-int/lit8 v0, v14, 0x3

    .line 183
    .line 184
    and-int/lit8 v0, v0, 0x70

    .line 185
    .line 186
    or-int/lit16 v10, v0, 0x6000

    .line 187
    .line 188
    const/16 v11, 0xe5

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    move-object v6, v2

    .line 192
    const/4 v2, 0x0

    .line 193
    move-object v7, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v8, v7

    .line 196
    const/4 v7, 0x0

    .line 197
    move-object/from16 v16, v8

    .line 198
    .line 199
    const/4 v8, 0x0

    .line 200
    move-object/from16 v17, v16

    .line 201
    .line 202
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lz0p0;->n:Lz0p0;

    .line 206
    .line 207
    sget v0, Lh0x0;->text_heading:I

    .line 208
    .line 209
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    const v0, 0xd86000

    .line 214
    .line 215
    .line 216
    and-int/lit8 v1, v14, 0x70

    .line 217
    .line 218
    or-int v10, v1, v0

    .line 219
    .line 220
    const/16 v11, 0x25

    .line 221
    .line 222
    const/4 v0, 0x0

    .line 223
    const/4 v7, 0x1

    .line 224
    const/4 v8, 0x2

    .line 225
    move-object v1, v12

    .line 226
    move-object/from16 v12, p0

    .line 227
    .line 228
    invoke-static/range {v0 .. v11}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    move-object v0, v1

    .line 232
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 233
    .line 234
    .line 235
    int-to-float v1, v15

    .line 236
    move-object/from16 v6, v17

    .line 237
    .line 238
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget v2, Lh0x0;->gray_100:I

    .line 243
    .line 244
    invoke-static {v9, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    const/4 v7, 0x6

    .line 249
    const/16 v8, 0xc

    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    move-object v6, v9

    .line 254
    invoke-static/range {v1 .. v8}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    throw v0

    .line 263
    :cond_5
    move-object v0, v12

    .line 264
    move-object v12, v1

    .line 265
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-eqz v1, :cond_6

    .line 273
    .line 274
    new-instance v2, Livs;

    .line 275
    .line 276
    invoke-direct {v2, v12, v0, v13}, Livs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_6
    return-void
.end method

.method public static final b(IIILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 39
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "onClose"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x2e817f17

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p5

    .line 20
    .line 21
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v14

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v6

    .line 41
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 42
    .line 43
    if-nez v8, :cond_3

    .line 44
    .line 45
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v8

    .line 73
    :cond_5
    and-int/lit8 v8, p7, 0x8

    .line 74
    .line 75
    if-eqz v8, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v11, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v11, v6, 0xc00

    .line 83
    .line 84
    if-nez v11, :cond_6

    .line 85
    .line 86
    move-object/from16 v11, p3

    .line 87
    .line 88
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_8

    .line 93
    .line 94
    const/16 v12, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v12, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v12

    .line 100
    :goto_5
    and-int/lit16 v12, v6, 0x6000

    .line 101
    .line 102
    if-nez v12, :cond_a

    .line 103
    .line 104
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_9

    .line 109
    .line 110
    const/16 v12, 0x4000

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v12, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v0, v12

    .line 116
    :cond_a
    and-int/lit16 v12, v0, 0x2493

    .line 117
    .line 118
    const/16 v15, 0x2492

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-eq v12, v15, :cond_b

    .line 122
    .line 123
    const/4 v12, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move v12, v4

    .line 126
    :goto_7
    and-int/lit8 v15, v0, 0x1

    .line 127
    .line 128
    invoke-interface {v14, v15, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_16

    .line 133
    .line 134
    if-eqz v8, :cond_c

    .line 135
    .line 136
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    move-object v8, v11

    .line 140
    :goto_8
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x20

    .line 156
    .line 157
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 158
    .line 159
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 160
    .line 161
    const/16 v13, 0x30

    .line 162
    .line 163
    invoke-static {v12, v10, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 168
    .line 169
    .line 170
    move-result-wide v20

    .line 171
    ushr-long v22, v20, v16

    .line 172
    .line 173
    move-object/from16 v25, v10

    .line 174
    .line 175
    xor-long v9, v20, v22

    .line 176
    .line 177
    long-to-int v9, v9

    .line 178
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v14, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    sget-object v20, Lswn;->K:Lswn$a;

    .line 187
    .line 188
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object/from16 v20, v12

    .line 192
    .line 193
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 194
    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    const/16 v22, 0x0

    .line 200
    .line 201
    if-eqz v21, :cond_15

    .line 202
    .line 203
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 207
    .line 208
    .line 209
    move-result v21

    .line 210
    if-eqz v21, :cond_d

    .line 211
    .line 212
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    :goto_9
    move-object/from16 v21, v12

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v14, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v23, v10

    .line 247
    .line 248
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v14, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    sget v15, Lg4x0;->cross_small_with_bg:I

    .line 254
    .line 255
    invoke-static {v15, v14, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    sget v13, Lqbx0;->cross_icon:I

    .line 260
    .line 261
    invoke-static {v14, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    const-string v4, "VidhyapeethPaymentConfirmationScreen_FormNotGeneratedBottomSheet_Image_5"

    .line 266
    .line 267
    move/from16 v26, v0

    .line 268
    .line 269
    const/16 v0, 0x36

    .line 270
    .line 271
    invoke-static {v0, v14, v11, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v27

    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-ne v0, v4, :cond_e

    .line 282
    .line 283
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_e
    move-object/from16 v28, v0

    .line 288
    .line 289
    check-cast v28, Lvri0;

    .line 290
    .line 291
    const/16 v0, 0x10

    .line 292
    .line 293
    int-to-float v0, v0

    .line 294
    sget v6, Lh0x0;->text_body_2:I

    .line 295
    .line 296
    move-object/from16 v24, v7

    .line 297
    .line 298
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    move-object/from16 v34, v8

    .line 303
    .line 304
    move-object/from16 v35, v9

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    const/4 v9, 0x0

    .line 308
    invoke-static {v6, v7, v0, v8, v9}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 309
    .line 310
    .line 311
    move-result-object v29

    .line 312
    const v6, 0xe000

    .line 313
    .line 314
    .line 315
    and-int v6, v26, v6

    .line 316
    .line 317
    const/16 v7, 0x4000

    .line 318
    .line 319
    if-ne v6, v7, :cond_f

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    goto :goto_b

    .line 323
    :cond_f
    const/4 v8, 0x0

    .line 324
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v8, :cond_10

    .line 329
    .line 330
    if-ne v6, v4, :cond_11

    .line 331
    .line 332
    :cond_10
    new-instance v6, Ltel;

    .line 333
    .line 334
    const/4 v8, 0x1

    .line 335
    invoke-direct {v6, v5, v8}, Ltel;-><init>(Ljava/lang/Object;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    move-object/from16 v32, v6

    .line 342
    .line 343
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    const/16 v33, 0x1c

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    invoke-static/range {v27 .. v33}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    move-object v7, v15

    .line 356
    const/16 v15, 0x8

    .line 357
    .line 358
    move/from16 v4, v16

    .line 359
    .line 360
    const/16 v16, 0x78

    .line 361
    .line 362
    move-object v6, v10

    .line 363
    const/4 v10, 0x0

    .line 364
    move-object/from16 v18, v11

    .line 365
    .line 366
    const/4 v11, 0x0

    .line 367
    move-object v8, v12

    .line 368
    const/4 v12, 0x0

    .line 369
    move-object/from16 v19, v8

    .line 370
    .line 371
    move-object v8, v13

    .line 372
    const/4 v13, 0x0

    .line 373
    move-object/from16 v38, v6

    .line 374
    .line 375
    move-object/from16 v1, v18

    .line 376
    .line 377
    move-object/from16 v2, v19

    .line 378
    .line 379
    move-object/from16 v5, v20

    .line 380
    .line 381
    move-object/from16 v3, v21

    .line 382
    .line 383
    move-object/from16 v36, v23

    .line 384
    .line 385
    move-object/from16 v6, v25

    .line 386
    .line 387
    move-object/from16 v4, v34

    .line 388
    .line 389
    move-object/from16 v37, v35

    .line 390
    .line 391
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    const/16 v8, 0xc

    .line 401
    .line 402
    if-eqz v7, :cond_12

    .line 403
    .line 404
    const/4 v7, 0x2

    .line 405
    int-to-float v7, v7

    .line 406
    goto :goto_c

    .line 407
    :cond_12
    int-to-float v7, v8

    .line 408
    :goto_c
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v14, v7}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 413
    .line 414
    .line 415
    const/16 v7, 0xa

    .line 416
    .line 417
    int-to-float v7, v7

    .line 418
    const/4 v9, 0x0

    .line 419
    invoke-static {v7, v7, v9, v9, v8}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-static {v1, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    sget v9, Lh0x0;->gray_white:I

    .line 428
    .line 429
    invoke-static {v14, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v9

    .line 433
    sget-object v11, Llly0;->a:Llly0$a;

    .line 434
    .line 435
    invoke-static {v7, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    const/4 v9, 0x6

    .line 440
    int-to-float v10, v9

    .line 441
    const/16 v11, 0x20

    .line 442
    .line 443
    int-to-float v12, v11

    .line 444
    invoke-static {v7, v0, v10, v0, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/high16 v7, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/16 v7, 0x30

    .line 455
    .line 456
    invoke-static {v5, v6, v14, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    ushr-long v15, v6, v11

    .line 465
    .line 466
    xor-long/2addr v6, v15

    .line 467
    long-to-int v6, v6

    .line 468
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    if-eqz v11, :cond_14

    .line 481
    .line 482
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-eqz v11, :cond_13

    .line 490
    .line 491
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 496
    .line 497
    .line 498
    :goto_d
    invoke-static {v14, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v2, v24

    .line 502
    .line 503
    invoke-static {v14, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v2, v36

    .line 507
    .line 508
    move-object/from16 v3, v37

    .line 509
    .line 510
    invoke-static {v6, v14, v2, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v6, v38

    .line 514
    .line 515
    invoke-static {v14, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    sget v0, Lh0x0;->gray_6:I

    .line 519
    .line 520
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v2

    .line 524
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v1, v2, v3, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/4 v2, 0x4

    .line 537
    int-to-float v2, v2

    .line 538
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/4 v2, 0x0

    .line 543
    invoke-static {v0, v14, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 544
    .line 545
    .line 546
    const/16 v0, 0x17

    .line 547
    .line 548
    int-to-float v0, v0

    .line 549
    const/16 v22, 0x0

    .line 550
    .line 551
    const/16 v23, 0xd

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    move/from16 v20, v0

    .line 558
    .line 559
    move-object/from16 v18, v1

    .line 560
    .line 561
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const/16 v1, 0x64

    .line 566
    .line 567
    int-to-float v1, v1

    .line 568
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const/4 v1, 0x3

    .line 573
    shl-int/lit8 v2, v26, 0x3

    .line 574
    .line 575
    and-int/lit8 v2, v2, 0x70

    .line 576
    .line 577
    or-int/2addr v2, v9

    .line 578
    move/from16 v3, p0

    .line 579
    .line 580
    invoke-static {v0, v14, v3, v2}, Le74;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 581
    .line 582
    .line 583
    move/from16 v2, p1

    .line 584
    .line 585
    move v0, v8

    .line 586
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    const/16 v5, 0x16

    .line 591
    .line 592
    int-to-float v5, v5

    .line 593
    move/from16 v20, v5

    .line 594
    .line 595
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    move-object/from16 v5, v18

    .line 600
    .line 601
    sget-object v12, Lz0p0;->g:Lz0p0;

    .line 602
    .line 603
    sget v6, Lh0x0;->text_heading:I

    .line 604
    .line 605
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 606
    .line 607
    .line 608
    move-result-wide v10

    .line 609
    const/16 v17, 0x6006

    .line 610
    .line 611
    const/16 v18, 0xe4

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    move-object/from16 v16, v14

    .line 616
    .line 617
    const/4 v14, 0x0

    .line 618
    const/4 v15, 0x0

    .line 619
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 620
    .line 621
    .line 622
    move/from16 v6, p2

    .line 623
    .line 624
    move-object/from16 v14, v16

    .line 625
    .line 626
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    int-to-float v0, v0

    .line 631
    move/from16 v20, v0

    .line 632
    .line 633
    move-object/from16 v18, v5

    .line 634
    .line 635
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    sget-object v12, Lz0p0;->o:Lz0p0;

    .line 640
    .line 641
    sget v0, Lh0x0;->text_body_1:I

    .line 642
    .line 643
    invoke-static {v14, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v10

    .line 647
    new-instance v13, Leke1;

    .line 648
    .line 649
    invoke-direct {v13, v1}, Leke1;-><init>(I)V

    .line 650
    .line 651
    .line 652
    const/16 v18, 0xc4

    .line 653
    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-static/range {v7 .. v18}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 656
    .line 657
    .line 658
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 659
    .line 660
    .line 661
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 662
    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 666
    .line 667
    .line 668
    throw v22

    .line 669
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 670
    .line 671
    .line 672
    throw v22

    .line 673
    :cond_16
    move v6, v3

    .line 674
    move-object/from16 v16, v14

    .line 675
    .line 676
    move v3, v1

    .line 677
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 678
    .line 679
    .line 680
    move-object v4, v11

    .line 681
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    if-eqz v8, :cond_17

    .line 686
    .line 687
    new-instance v0, Lg1k1;

    .line 688
    .line 689
    move-object/from16 v5, p4

    .line 690
    .line 691
    move/from16 v7, p7

    .line 692
    .line 693
    move v1, v3

    .line 694
    move v3, v6

    .line 695
    move/from16 v6, p6

    .line 696
    .line 697
    invoke-direct/range {v0 .. v7}, Lg1k1;-><init>(IIILjava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V

    .line 698
    .line 699
    .line 700
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 701
    .line 702
    :cond_17
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v2, "title"

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x526048de

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v2, v0, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v0

    .line 37
    :goto_1
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    move v4, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v4

    .line 50
    or-int/lit16 v2, v2, 0x80

    .line 51
    .line 52
    and-int/lit16 v4, v2, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    if-eq v4, v6, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 62
    .line 63
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_9

    .line 68
    .line 69
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->W()V

    .line 70
    .line 71
    .line 72
    and-int/lit8 v4, v0, 0x1

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->r()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    and-int/lit16 v2, v2, -0x381

    .line 87
    .line 88
    move-object/from16 v15, p4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    :goto_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    and-int/lit16 v2, v2, -0x381

    .line 98
    .line 99
    move-object v15, v4

    .line 100
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->O()V

    .line 101
    .line 102
    .line 103
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    const/high16 v4, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/16 v6, 0x8

    .line 112
    .line 113
    int-to-float v10, v6

    .line 114
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v4, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget v6, Lh0x0;->stroke_extra_light:I

    .line 123
    .line 124
    invoke-static {v11, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    sget-object v8, Llly0;->a:Llly0$a;

    .line 129
    .line 130
    invoke-static {v4, v6, v7, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v6, 0x12

    .line 135
    .line 136
    int-to-float v6, v6

    .line 137
    invoke-static {v4, v6}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 147
    .line 148
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 149
    .line 150
    const/16 v8, 0x30

    .line 151
    .line 152
    invoke-static {v7, v6, v11, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    ushr-long v12, v7, v5

    .line 161
    .line 162
    xor-long/2addr v7, v12

    .line 163
    long-to-int v5, v7

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v8, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_6

    .line 193
    .line 194
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v11, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v11, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget v4, Loax0;->not_found:I

    .line 231
    .line 232
    new-instance v5, Li2f0$e;

    .line 233
    .line 234
    invoke-direct {v5, v4}, Li2f0$e;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const/16 v9, 0x3e

    .line 239
    .line 240
    move-object v4, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    move-object v7, v11

    .line 244
    invoke-static/range {v4 .. v9}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Lg2f0;->j()Le1f0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/16 v5, 0x3c

    .line 253
    .line 254
    int-to-float v5, v5

    .line 255
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 256
    .line 257
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string v7, "VidhyapeethPaymentConfirmationScreen_NoDataFoundUI_LottieAnimation_1"

    .line 266
    .line 267
    const/16 v8, 0x36

    .line 268
    .line 269
    invoke-static {v8, v11, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const/4 v13, 0x0

    .line 274
    const v14, 0x3fffbc

    .line 275
    .line 276
    .line 277
    move-object v7, v6

    .line 278
    const/4 v6, 0x0

    .line 279
    move-object v8, v7

    .line 280
    const/4 v7, 0x0

    .line 281
    move-object v9, v8

    .line 282
    const v8, 0x7fffffff

    .line 283
    .line 284
    .line 285
    move-object v12, v9

    .line 286
    const/4 v9, 0x0

    .line 287
    move/from16 v16, v10

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    move-object/from16 v17, v12

    .line 291
    .line 292
    const/high16 v12, 0x180000

    .line 293
    .line 294
    move/from16 p1, v2

    .line 295
    .line 296
    move/from16 v2, v16

    .line 297
    .line 298
    move-object/from16 v3, v17

    .line 299
    .line 300
    invoke-static/range {v4 .. v14}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 301
    .line 302
    .line 303
    sget-object v7, Lz0p0;->n:Lz0p0;

    .line 304
    .line 305
    const/16 v4, 0x28

    .line 306
    .line 307
    int-to-float v4, v4

    .line 308
    invoke-static {v3, v4, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v8, Leke1;

    .line 313
    .line 314
    const/4 v3, 0x3

    .line 315
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 316
    .line 317
    .line 318
    and-int/lit8 v3, p1, 0x70

    .line 319
    .line 320
    or-int/lit16 v12, v3, 0x6000

    .line 321
    .line 322
    const/16 v13, 0xcc

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    const-wide/16 v5, 0x0

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    const/4 v10, 0x0

    .line 329
    move-object/from16 v3, p3

    .line 330
    .line 331
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 332
    .line 333
    .line 334
    move-object v2, v3

    .line 335
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-lez v3, :cond_7

    .line 340
    .line 341
    const v3, -0x249cbef6

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    sget-object v8, Lz0p0;->w:Lz0p0;

    .line 348
    .line 349
    sget v3, Lh0x0;->gray_6:I

    .line 350
    .line 351
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    const/16 v13, 0x6000

    .line 356
    .line 357
    const/16 v14, 0xe5

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    move-object v12, v11

    .line 364
    const/4 v11, 0x0

    .line 365
    move-object v4, v15

    .line 366
    invoke-static/range {v3 .. v14}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 367
    .line 368
    .line 369
    move-object v11, v12

    .line 370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_7
    move-object v4, v15

    .line 375
    const v3, -0x249ab7b6

    .line 376
    .line 377
    .line 378
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 382
    .line 383
    .line 384
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    throw v0

    .line 393
    :cond_9
    move-object v2, v3

    .line 394
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v4, p4

    .line 398
    .line 399
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    new-instance v5, Lb1k1;

    .line 406
    .line 407
    invoke-direct {v5, v0, v1, v2, v4}, Lb1k1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iput-object v5, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    :cond_a
    return-void
.end method

.method public static final d(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 40
    .param p0    # Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onClose"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x773ed420

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p4, v0

    .line 34
    .line 35
    and-int/lit8 v4, p5, 0x2

    .line 36
    .line 37
    const/16 v16, 0x20

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x30

    .line 42
    .line 43
    :cond_1
    move-object/from16 v6, p1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    and-int/lit8 v6, p4, 0x30

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    move-object/from16 v6, p1

    .line 51
    .line 52
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 57
    .line 58
    move/from16 v7, v16

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/16 v7, 0x10

    .line 62
    .line 63
    :goto_1
    or-int/2addr v0, v7

    .line 64
    :goto_2
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v7, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v7

    .line 76
    and-int/lit16 v7, v0, 0x93

    .line 77
    .line 78
    const/16 v9, 0x92

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eq v7, v9, :cond_5

    .line 82
    .line 83
    const/4 v7, 0x1

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move v7, v10

    .line 86
    :goto_4
    and-int/lit8 v9, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v11, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_1a

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move-object v4, v6

    .line 100
    :goto_5
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    if-nez v7, :cond_7

    .line 116
    .line 117
    if-ne v9, v12, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v9, Ls1k1$a;

    .line 120
    .line 121
    invoke-direct {v9, v1, v13}, Ls1k1$a;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lhap;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    invoke-static {v11, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 141
    .line 142
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 146
    .line 147
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 148
    .line 149
    const/16 v2, 0x30

    .line 150
    .line 151
    invoke-static {v9, v14, v11, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 156
    .line 157
    .line 158
    move-result-wide v20

    .line 159
    ushr-long v22, v20, v16

    .line 160
    .line 161
    xor-long v2, v20, v22

    .line 162
    .line 163
    long-to-int v2, v2

    .line 164
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v11, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    sget-object v20, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    move-object/from16 v20, v9

    .line 178
    .line 179
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 180
    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    if-eqz v21, :cond_19

    .line 186
    .line 187
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 191
    .line 192
    .line 193
    move-result v21

    .line 194
    if-eqz v21, :cond_9

    .line 195
    .line 196
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 197
    .line 198
    .line 199
    :goto_6
    move-object/from16 v21, v9

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :goto_7
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 207
    .line 208
    invoke-static {v11, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 212
    .line 213
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 221
    .line 222
    invoke-static {v11, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 226
    .line 227
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v22, v8

    .line 231
    .line 232
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v11, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget v13, Lg4x0;->cross_small_with_bg:I

    .line 238
    .line 239
    invoke-static {v13, v11, v10}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    sget v10, Lqbx0;->cross_icon:I

    .line 244
    .line 245
    invoke-static {v11, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    const-string v15, "VidhyapeethPaymentConfirmationScreen_TermsAndConditionsBottomSheet_Image_6"

    .line 250
    .line 251
    const/16 v5, 0x36

    .line 252
    .line 253
    invoke-static {v5, v11, v7, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v26

    .line 257
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-ne v5, v12, :cond_a

    .line 262
    .line 263
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    :cond_a
    move-object/from16 v27, v5

    .line 268
    .line 269
    check-cast v27, Lvri0;

    .line 270
    .line 271
    const/16 v5, 0x10

    .line 272
    .line 273
    int-to-float v15, v5

    .line 274
    sget v5, Lh0x0;->text_body_2:I

    .line 275
    .line 276
    move-object/from16 v25, v4

    .line 277
    .line 278
    invoke-static {v11, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    move-object/from16 v23, v6

    .line 283
    .line 284
    move-object/from16 v33, v7

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x1

    .line 288
    invoke-static {v4, v5, v15, v7, v6}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 289
    .line 290
    .line 291
    move-result-object v28

    .line 292
    and-int/lit16 v0, v0, 0x380

    .line 293
    .line 294
    const/16 v4, 0x100

    .line 295
    .line 296
    if-ne v0, v4, :cond_b

    .line 297
    .line 298
    move v0, v7

    .line 299
    goto :goto_8

    .line 300
    :cond_b
    move v0, v6

    .line 301
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-nez v0, :cond_d

    .line 306
    .line 307
    if-ne v4, v12, :cond_c

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_c
    move-object/from16 v0, p2

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_d
    :goto_9
    new-instance v4, Ldfl;

    .line 314
    .line 315
    move-object/from16 v0, p2

    .line 316
    .line 317
    const/4 v5, 0x4

    .line 318
    invoke-direct {v4, v0, v5}, Ldfl;-><init>(Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_a
    move-object/from16 v31, v4

    .line 325
    .line 326
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 327
    .line 328
    const/16 v32, 0x1c

    .line 329
    .line 330
    const/16 v29, 0x0

    .line 331
    .line 332
    const/16 v30, 0x0

    .line 333
    .line 334
    invoke-static/range {v26 .. v32}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    move-object v5, v12

    .line 339
    const/16 v12, 0x8

    .line 340
    .line 341
    move/from16 v18, v6

    .line 342
    .line 343
    move-object v6, v4

    .line 344
    move-object v4, v13

    .line 345
    const/16 v13, 0x78

    .line 346
    .line 347
    move/from16 v24, v7

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    move-object/from16 v19, v8

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    move-object/from16 v26, v9

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    move-object/from16 v27, v5

    .line 357
    .line 358
    move-object v5, v10

    .line 359
    const/4 v10, 0x0

    .line 360
    move-object/from16 p1, v2

    .line 361
    .line 362
    move/from16 v29, v15

    .line 363
    .line 364
    move-object/from16 v35, v19

    .line 365
    .line 366
    move-object/from16 v1, v20

    .line 367
    .line 368
    move-object/from16 v2, v21

    .line 369
    .line 370
    move-object/from16 v34, v22

    .line 371
    .line 372
    move-object/from16 v0, v23

    .line 373
    .line 374
    move-object/from16 v15, v25

    .line 375
    .line 376
    move-object/from16 v36, v27

    .line 377
    .line 378
    move-object/from16 v23, v3

    .line 379
    .line 380
    move-object/from16 v3, v33

    .line 381
    .line 382
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    const/16 v5, 0xc

    .line 390
    .line 391
    if-eqz v4, :cond_e

    .line 392
    .line 393
    const/4 v4, 0x2

    .line 394
    int-to-float v4, v4

    .line 395
    goto :goto_b

    .line 396
    :cond_e
    int-to-float v4, v5

    .line 397
    :goto_b
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v11, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 402
    .line 403
    .line 404
    const/16 v4, 0xa

    .line 405
    .line 406
    int-to-float v4, v4

    .line 407
    const/4 v6, 0x0

    .line 408
    invoke-static {v4, v4, v6, v6, v5}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    sget v7, Lh0x0;->gray_white:I

    .line 417
    .line 418
    invoke-static {v11, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    sget-object v9, Llly0;->a:Llly0$a;

    .line 423
    .line 424
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v28

    .line 428
    const/16 v32, 0x0

    .line 429
    .line 430
    const/16 v33, 0xa

    .line 431
    .line 432
    const/16 v30, 0x0

    .line 433
    .line 434
    move/from16 v31, v29

    .line 435
    .line 436
    invoke-static/range {v28 .. v33}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    const/high16 v7, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    const/16 v7, 0x30

    .line 447
    .line 448
    invoke-static {v1, v14, v11, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 453
    .line 454
    .line 455
    move-result-wide v7

    .line 456
    ushr-long v9, v7, v16

    .line 457
    .line 458
    xor-long/2addr v7, v9

    .line 459
    long-to-int v7, v7

    .line 460
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    if-eqz v9, :cond_18

    .line 473
    .line 474
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 475
    .line 476
    .line 477
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    if-eqz v9, :cond_f

    .line 482
    .line 483
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 484
    .line 485
    .line 486
    :goto_c
    move-object/from16 v14, v26

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :goto_d
    invoke-static {v11, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v1, v34

    .line 497
    .line 498
    invoke-static {v11, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v9, p1

    .line 502
    .line 503
    move-object/from16 v8, v23

    .line 504
    .line 505
    invoke-static {v7, v11, v8, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v7, v35

    .line 509
    .line 510
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    const v12, 0x180006

    .line 518
    .line 519
    .line 520
    const/16 v13, 0x1e

    .line 521
    .line 522
    sget-object v4, Lswj;->a:Lswj;

    .line 523
    .line 524
    move v10, v6

    .line 525
    const/4 v6, 0x0

    .line 526
    move-object/from16 v19, v7

    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v8, 0x0

    .line 530
    move-object/from16 v17, v9

    .line 531
    .line 532
    const/4 v9, 0x0

    .line 533
    move/from16 v18, v10

    .line 534
    .line 535
    sget-object v10, Le9n;->f:Lthl;

    .line 536
    .line 537
    move v5, v0

    .line 538
    move-object/from16 v37, v17

    .line 539
    .line 540
    move-object/from16 v38, v19

    .line 541
    .line 542
    move-object/from16 v0, v23

    .line 543
    .line 544
    move/from16 v39, v29

    .line 545
    .line 546
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v23, v4

    .line 550
    .line 551
    sget v4, Lqbx0;->terms_and_conditions:I

    .line 552
    .line 553
    invoke-static {v11, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const/16 v4, 0x17

    .line 558
    .line 559
    int-to-float v4, v4

    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    const/16 v22, 0xd

    .line 563
    .line 564
    const/16 v18, 0x0

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    move-object/from16 v17, v3

    .line 569
    .line 570
    move/from16 v19, v4

    .line 571
    .line 572
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    sget-object v9, Lz0p0;->g:Lz0p0;

    .line 577
    .line 578
    sget v6, Lh0x0;->text_heading:I

    .line 579
    .line 580
    invoke-static {v11, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 581
    .line 582
    .line 583
    move-result-wide v7

    .line 584
    move-object/from16 v26, v14

    .line 585
    .line 586
    const/16 v14, 0x6006

    .line 587
    .line 588
    move-object v6, v15

    .line 589
    const/16 v15, 0xe4

    .line 590
    .line 591
    move-object v10, v6

    .line 592
    const/4 v6, 0x0

    .line 593
    move-object v12, v10

    .line 594
    const/4 v10, 0x0

    .line 595
    move-object v13, v11

    .line 596
    const/4 v11, 0x0

    .line 597
    move-object/from16 v17, v12

    .line 598
    .line 599
    const/4 v12, 0x0

    .line 600
    move-object/from16 v18, v0

    .line 601
    .line 602
    move-object/from16 v22, v1

    .line 603
    .line 604
    move/from16 v1, v24

    .line 605
    .line 606
    move-object/from16 v0, v26

    .line 607
    .line 608
    invoke-static/range {v4 .. v15}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v14, p0

    .line 612
    .line 613
    move-object v11, v13

    .line 614
    iget-object v4, v14, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->l:Lkvx0;

    .line 615
    .line 616
    const/4 v6, 0x0

    .line 617
    invoke-static {v4, v11, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    check-cast v4, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c;

    .line 626
    .line 627
    instance-of v5, v4, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$d;

    .line 628
    .line 629
    if-eqz v5, :cond_10

    .line 630
    .line 631
    const v0, 0x501eff3e

    .line 632
    .line 633
    .line 634
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 635
    .line 636
    .line 637
    const/4 v0, 0x3

    .line 638
    const/4 v5, 0x0

    .line 639
    invoke-static {v5, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-static {v5, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    const v12, 0x186c36

    .line 648
    .line 649
    .line 650
    const/16 v13, 0x12

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    const/4 v6, 0x0

    .line 654
    const/4 v9, 0x0

    .line 655
    sget-object v10, Le9n;->g:Lthl;

    .line 656
    .line 657
    move-object/from16 v4, v23

    .line 658
    .line 659
    invoke-static/range {v4 .. v13}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_10

    .line 666
    .line 667
    :cond_10
    const/4 v5, 0x0

    .line 668
    instance-of v7, v4, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$c;

    .line 669
    .line 670
    if-eqz v7, :cond_14

    .line 671
    .line 672
    const v0, 0x502ce766

    .line 673
    .line 674
    .line 675
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    move-object v0, v4

    .line 679
    check-cast v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$c;

    .line 680
    .line 681
    iget-object v2, v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$c;->a:Ljava/util/List;

    .line 682
    .line 683
    if-eqz v2, :cond_13

    .line 684
    .line 685
    const v2, 0x502db469

    .line 686
    .line 687
    .line 688
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 689
    .line 690
    .line 691
    const/16 v2, 0x15e

    .line 692
    .line 693
    int-to-float v2, v2

    .line 694
    const/4 v10, 0x0

    .line 695
    invoke-static {v3, v10, v2, v1}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    const/high16 v7, 0x3f800000    # 1.0f

    .line 700
    .line 701
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 702
    .line 703
    .line 704
    move-result-object v18

    .line 705
    const/16 v7, 0xc

    .line 706
    .line 707
    int-to-float v2, v7

    .line 708
    const/16 v22, 0x0

    .line 709
    .line 710
    const/16 v23, 0xd

    .line 711
    .line 712
    const/16 v19, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    move/from16 v20, v2

    .line 717
    .line 718
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const/16 v3, 0x14

    .line 723
    .line 724
    int-to-float v3, v3

    .line 725
    const/4 v5, 0x7

    .line 726
    invoke-static {v10, v10, v10, v3, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 735
    .line 736
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    if-nez v3, :cond_11

    .line 745
    .line 746
    move-object/from16 v5, v36

    .line 747
    .line 748
    if-ne v4, v5, :cond_12

    .line 749
    .line 750
    :cond_11
    new-instance v4, Lgfl;

    .line 751
    .line 752
    invoke-direct {v4, v0, v1}, Lgfl;-><init>(Ljava/lang/Object;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    :cond_12
    move-object v13, v4

    .line 759
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 760
    .line 761
    const v15, 0x36186

    .line 762
    .line 763
    .line 764
    const/16 v16, 0x1ca

    .line 765
    .line 766
    const/4 v5, 0x0

    .line 767
    const/4 v7, 0x0

    .line 768
    const/4 v10, 0x0

    .line 769
    move-object v14, v11

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v12, 0x0

    .line 772
    move-object v4, v2

    .line 773
    invoke-static/range {v4 .. v16}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    move-object v11, v14

    .line 777
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_13
    const/16 v7, 0xc

    .line 782
    .line 783
    const v0, 0x50385544

    .line 784
    .line 785
    .line 786
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 787
    .line 788
    .line 789
    int-to-float v0, v7

    .line 790
    move/from16 v1, v39

    .line 791
    .line 792
    invoke-static {v3, v1, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    sget v1, Lqbx0;->something_went_wrong:I

    .line 797
    .line 798
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    const/4 v2, 0x6

    .line 803
    invoke-static {v2, v11, v0, v1, v5}, Ls1k1;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 807
    .line 808
    .line 809
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_10

    .line 813
    .line 814
    :cond_14
    move/from16 v1, v39

    .line 815
    .line 816
    const/16 v7, 0xc

    .line 817
    .line 818
    instance-of v8, v4, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$b;

    .line 819
    .line 820
    if-eqz v8, :cond_17

    .line 821
    .line 822
    const v8, 0x503eaf8e

    .line 823
    .line 824
    .line 825
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 826
    .line 827
    .line 828
    const/high16 v8, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 839
    .line 840
    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 845
    .line 846
    .line 847
    move-result-wide v12

    .line 848
    ushr-long v14, v12, v16

    .line 849
    .line 850
    xor-long/2addr v12, v14

    .line 851
    long-to-int v10, v12

    .line 852
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    if-eqz v13, :cond_16

    .line 865
    .line 866
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 870
    .line 871
    .line 872
    move-result v13

    .line 873
    if-eqz v13, :cond_15

    .line 874
    .line 875
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 876
    .line 877
    .line 878
    goto :goto_f

    .line 879
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 880
    .line 881
    .line 882
    :goto_f
    invoke-static {v11, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v0, v22

    .line 886
    .line 887
    invoke-static {v11, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v0, v18

    .line 891
    .line 892
    move-object/from16 v9, v37

    .line 893
    .line 894
    invoke-static {v10, v11, v0, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v0, v38

    .line 898
    .line 899
    invoke-static {v11, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 900
    .line 901
    .line 902
    sget-object v0, Ll8c;->a:Ll8c;

    .line 903
    .line 904
    sget-object v2, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 905
    .line 906
    invoke-virtual {v0, v3, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    int-to-float v2, v7

    .line 911
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    sget v1, Lqbx0;->something_went_wrong:I

    .line 916
    .line 917
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-static {v6, v11, v0, v1, v5}, Ls1k1;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 925
    .line 926
    .line 927
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 928
    .line 929
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    check-cast v0, Landroid/content/Context;

    .line 934
    .line 935
    check-cast v4, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$b;

    .line 936
    .line 937
    iget-object v1, v4, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$b;->a:Ljava/lang/String;

    .line 938
    .line 939
    invoke-static {v0, v1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 943
    .line 944
    .line 945
    goto :goto_10

    .line 946
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 947
    .line 948
    .line 949
    throw v5

    .line 950
    :cond_17
    const v0, 0x44a77fb8    # 1339.9912f

    .line 951
    .line 952
    .line 953
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 957
    .line 958
    .line 959
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 960
    .line 961
    .line 962
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 963
    .line 964
    .line 965
    move-object/from16 v2, v17

    .line 966
    .line 967
    goto :goto_11

    .line 968
    :cond_18
    const/4 v5, 0x0

    .line 969
    invoke-static {}, Lqbn;->c()V

    .line 970
    .line 971
    .line 972
    throw v5

    .line 973
    :cond_19
    const/4 v5, 0x0

    .line 974
    invoke-static {}, Lqbn;->c()V

    .line 975
    .line 976
    .line 977
    throw v5

    .line 978
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 979
    .line 980
    .line 981
    move-object v2, v6

    .line 982
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    if-eqz v6, :cond_1b

    .line 987
    .line 988
    new-instance v0, Lj1k1;

    .line 989
    .line 990
    move-object/from16 v1, p0

    .line 991
    .line 992
    move-object/from16 v3, p2

    .line 993
    .line 994
    move/from16 v4, p4

    .line 995
    .line 996
    move/from16 v5, p5

    .line 997
    .line 998
    invoke-direct/range {v0 .. v5}, Lj1k1;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;II)V

    .line 999
    .line 1000
    .line 1001
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1002
    .line 1003
    :cond_1b
    return-void
.end method

.method public static final e(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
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
            "(",
            "Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v11, p7

    .line 16
    .line 17
    const-string v0, "viewModel"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "orderId"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "amountPaid"

    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "batchName"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "onScheduleInterviewClick"

    .line 38
    .line 39
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "openFeeReceipt"

    .line 43
    .line 44
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "pollingSuccess"

    .line 48
    .line 49
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "onBackPressed"

    .line 53
    .line 54
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v0, -0x777d9bfc

    .line 58
    .line 59
    .line 60
    move-object/from16 v3, p8

    .line 61
    .line 62
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const/4 v0, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x2

    .line 75
    :goto_0
    or-int v0, p9, v0

    .line 76
    .line 77
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    move v3, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/16 v3, 0x10

    .line 88
    .line 89
    :goto_1
    or-int/2addr v0, v3

    .line 90
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    const/16 v3, 0x100

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/16 v3, 0x80

    .line 100
    .line 101
    :goto_2
    or-int/2addr v0, v3

    .line 102
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    const/16 v3, 0x800

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const/16 v3, 0x400

    .line 112
    .line 113
    :goto_3
    or-int/2addr v0, v3

    .line 114
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    const/16 v3, 0x4000

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/16 v3, 0x2000

    .line 124
    .line 125
    :goto_4
    or-int/2addr v0, v3

    .line 126
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    const/high16 v3, 0x20000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/high16 v3, 0x10000

    .line 136
    .line 137
    :goto_5
    or-int/2addr v0, v3

    .line 138
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    const/high16 v3, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/high16 v3, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int/2addr v0, v3

    .line 150
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const/high16 v10, 0x800000

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    move v3, v10

    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const/high16 v3, 0x400000

    .line 161
    .line 162
    :goto_7
    or-int/2addr v0, v3

    .line 163
    const v3, 0x492493

    .line 164
    .line 165
    .line 166
    and-int/2addr v3, v0

    .line 167
    const v13, 0x492492

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x1

    .line 172
    if-eq v3, v13, :cond_8

    .line 173
    .line 174
    move v3, v15

    .line 175
    goto :goto_8

    .line 176
    :cond_8
    move v3, v14

    .line 177
    :goto_8
    and-int/lit8 v13, v0, 0x1

    .line 178
    .line 179
    invoke-interface {v12, v13, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_f

    .line 184
    .line 185
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 186
    .line 187
    const/high16 v3, 0x1c00000

    .line 188
    .line 189
    and-int/2addr v3, v0

    .line 190
    if-ne v3, v10, :cond_9

    .line 191
    .line 192
    move v3, v15

    .line 193
    goto :goto_9

    .line 194
    :cond_9
    move v3, v14

    .line 195
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-nez v3, :cond_a

    .line 202
    .line 203
    if-ne v10, v13, :cond_b

    .line 204
    .line 205
    :cond_a
    new-instance v10, Lmd00;

    .line 206
    .line 207
    invoke-direct {v10, v15, v11}, Lmd00;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    invoke-static {v14, v10, v14, v12, v15}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 216
    .line 217
    .line 218
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    and-int/lit8 v0, v0, 0x70

    .line 225
    .line 226
    if-ne v0, v5, :cond_c

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_c
    move v15, v14

    .line 230
    :goto_a
    or-int v0, v10, v15

    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    const/4 v10, 0x0

    .line 237
    if-nez v0, :cond_d

    .line 238
    .line 239
    if-ne v5, v13, :cond_e

    .line 240
    .line 241
    :cond_d
    new-instance v5, Ls1k1$b;

    .line 242
    .line 243
    invoke-direct {v5, v1, v2, v10}, Ls1k1$b;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Lhap;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-static {v12, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 255
    .line 256
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v3, v0

    .line 261
    check-cast v3, Landroid/content/Context;

    .line 262
    .line 263
    iget-object v0, v1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->h:Lkvx0;

    .line 264
    .line 265
    invoke-static {v0, v12, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;

    .line 274
    .line 275
    iget-object v5, v1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->j:Lkvx0;

    .line 276
    .line 277
    invoke-static {v5, v12, v14}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b;

    .line 286
    .line 287
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 288
    .line 289
    const/high16 v14, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    const/4 v14, 0x3

    .line 296
    invoke-static {v10, v12, v14}, Lcb21;->d(Lgm51;Landroidx/compose/runtime/Composer;I)Lgb21;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    new-instance v10, Lh1k1;

    .line 301
    .line 302
    invoke-direct {v10, v11}, Lh1k1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 303
    .line 304
    .line 305
    const v15, -0x2014fa1

    .line 306
    .line 307
    .line 308
    invoke-static {v15, v10, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    move-object v10, v0

    .line 313
    new-instance v0, Ll1k1;

    .line 314
    .line 315
    move-object/from16 v37, v5

    .line 316
    .line 317
    move-object v5, v2

    .line 318
    move-object v2, v7

    .line 319
    move-object v7, v6

    .line 320
    move-object/from16 v6, v37

    .line 321
    .line 322
    invoke-direct/range {v0 .. v10}, Ll1k1;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;)V

    .line 323
    .line 324
    .line 325
    const v1, -0x306181fa    # -5.3181184E9f

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 329
    .line 330
    .line 331
    move-result-object v32

    .line 332
    const/high16 v35, 0xc00000

    .line 333
    .line 334
    const v36, 0x1fff8

    .line 335
    .line 336
    .line 337
    move-object/from16 v33, v12

    .line 338
    .line 339
    move-object v12, v13

    .line 340
    move-object v13, v14

    .line 341
    move-object v14, v15

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    const-wide/16 v22, 0x0

    .line 356
    .line 357
    const-wide/16 v24, 0x0

    .line 358
    .line 359
    const-wide/16 v26, 0x0

    .line 360
    .line 361
    const-wide/16 v28, 0x0

    .line 362
    .line 363
    const-wide/16 v30, 0x0

    .line 364
    .line 365
    const/16 v34, 0x186

    .line 366
    .line 367
    invoke-static/range {v12 .. v36}, Lcb21;->a(Landroidx/compose/ui/Modifier;Lgb21;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLqp41;FJJJJJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_f
    move-object/from16 v33, v12

    .line 372
    .line 373
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->q()V

    .line 374
    .line 375
    .line 376
    :goto_b
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    if-eqz v10, :cond_10

    .line 381
    .line 382
    new-instance v0, Lm1k1;

    .line 383
    .line 384
    move-object/from16 v1, p0

    .line 385
    .line 386
    move-object/from16 v2, p1

    .line 387
    .line 388
    move-object/from16 v3, p2

    .line 389
    .line 390
    move-object/from16 v4, p3

    .line 391
    .line 392
    move-object/from16 v5, p4

    .line 393
    .line 394
    move-object/from16 v6, p5

    .line 395
    .line 396
    move-object/from16 v7, p6

    .line 397
    .line 398
    move/from16 v9, p9

    .line 399
    .line 400
    move-object v8, v11

    .line 401
    invoke-direct/range {v0 .. v9}, Lm1k1;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 402
    .line 403
    .line 404
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 405
    .line 406
    :cond_10
    return-void
.end method

.method public static final f(Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/dashboard/domain/model/vidyapeeth/GrandTotalData;Landroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;",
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
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move/from16 v6, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    const-string v10, "orderDetails"

    .line 22
    .line 23
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v11, "context"

    .line 27
    .line 28
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v12, "feeDetails"

    .line 32
    .line 33
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v12, "formattedDiscountValue"

    .line 37
    .line 38
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v12, "formattedCouponDiscountValue"

    .line 42
    .line 43
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v12, "discountLabel"

    .line 47
    .line 48
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v12, -0x51d0385d

    .line 52
    .line 53
    .line 54
    move-object/from16 v13, p10

    .line 55
    .line 56
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-eqz v13, :cond_0

    .line 65
    .line 66
    const/4 v13, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v13, 0x2

    .line 69
    :goto_0
    or-int v13, p11, v13

    .line 70
    .line 71
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v16

    .line 75
    const/16 v27, 0x20

    .line 76
    .line 77
    if-eqz v16, :cond_1

    .line 78
    .line 79
    move/from16 v16, v27

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v16, 0x10

    .line 83
    .line 84
    :goto_1
    or-int v13, v13, v16

    .line 85
    .line 86
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v16

    .line 90
    if-eqz v16, :cond_2

    .line 91
    .line 92
    const/16 v16, 0x100

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v16, 0x80

    .line 96
    .line 97
    :goto_2
    or-int v13, v13, v16

    .line 98
    .line 99
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v16

    .line 103
    if-eqz v16, :cond_3

    .line 104
    .line 105
    const/16 v16, 0x800

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 v16, 0x400

    .line 109
    .line 110
    :goto_3
    or-int v13, v13, v16

    .line 111
    .line 112
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    if-eqz v16, :cond_4

    .line 117
    .line 118
    const/16 v16, 0x4000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/16 v16, 0x2000

    .line 122
    .line 123
    :goto_4
    or-int v13, v13, v16

    .line 124
    .line 125
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_5

    .line 130
    .line 131
    const/high16 v16, 0x20000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    const/high16 v16, 0x10000

    .line 135
    .line 136
    :goto_5
    or-int v13, v13, v16

    .line 137
    .line 138
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_6

    .line 143
    .line 144
    const/high16 v16, 0x100000

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    const/high16 v16, 0x80000

    .line 148
    .line 149
    :goto_6
    or-int v13, v13, v16

    .line 150
    .line 151
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    if-eqz v16, :cond_7

    .line 156
    .line 157
    const/high16 v16, 0x800000

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    const/high16 v16, 0x400000

    .line 161
    .line 162
    :goto_7
    or-int v13, v13, v16

    .line 163
    .line 164
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_8

    .line 169
    .line 170
    const/high16 v16, 0x4000000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_8
    const/high16 v16, 0x2000000

    .line 174
    .line 175
    :goto_8
    or-int v13, v13, v16

    .line 176
    .line 177
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    if-eqz v16, :cond_9

    .line 182
    .line 183
    const/high16 v16, 0x20000000

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_9
    const/high16 v16, 0x10000000

    .line 187
    .line 188
    :goto_9
    or-int v28, v13, v16

    .line 189
    .line 190
    const v13, 0x12492493

    .line 191
    .line 192
    .line 193
    and-int v13, v28, v13

    .line 194
    .line 195
    const v15, 0x12492492

    .line 196
    .line 197
    .line 198
    if-eq v13, v15, :cond_a

    .line 199
    .line 200
    const/4 v13, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_a
    const/4 v13, 0x0

    .line 203
    :goto_a
    and-int/lit8 v15, v28, 0x1

    .line 204
    .line 205
    invoke-interface {v12, v15, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    if-eqz v13, :cond_2b

    .line 210
    .line 211
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 212
    .line 213
    const/16 v13, 0x8

    .line 214
    .line 215
    int-to-float v13, v13

    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0xd

    .line 219
    .line 220
    sget-object v29, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    move/from16 v20, v13

    .line 227
    .line 228
    move-object/from16 v18, v29

    .line 229
    .line 230
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget v15, Lh0x0;->gray_white:I

    .line 235
    .line 236
    invoke-static {v12, v15}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v14

    .line 240
    sget-object v0, Llly0;->a:Llly0$a;

    .line 241
    .line 242
    invoke-static {v13, v14, v15, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/high16 v13, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const/16 v14, 0x10

    .line 253
    .line 254
    int-to-float v14, v14

    .line 255
    invoke-static {v0, v14}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 260
    .line 261
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 265
    .line 266
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 267
    .line 268
    const/16 v3, 0x30

    .line 269
    .line 270
    invoke-static {v13, v15, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v19

    .line 278
    ushr-long v21, v19, v27

    .line 279
    .line 280
    xor-long v4, v19, v21

    .line 281
    .line 282
    long-to-int v4, v4

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v13, Lswn;->K:Lswn$a;

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 297
    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    const/16 v35, 0x0

    .line 303
    .line 304
    if-eqz v19, :cond_2a

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v19

    .line 313
    if-eqz v19, :cond_b

    .line 314
    .line 315
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    :goto_b
    move-object/from16 v19, v13

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :goto_c
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 326
    .line 327
    invoke-static {v12, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 331
    .line 332
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 340
    .line 341
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 345
    .line 346
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v20, v13

    .line 350
    .line 351
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 352
    .line 353
    invoke-static {v12, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    sget v0, Lqbx0;->order_details:I

    .line 357
    .line 358
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    const/16 v21, 0x1

    .line 363
    .line 364
    sget-object v18, Lz0p0;->j:Lz0p0;

    .line 365
    .line 366
    move-object/from16 v22, v0

    .line 367
    .line 368
    sget v0, Lh0x0;->text_heading:I

    .line 369
    .line 370
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 371
    .line 372
    .line 373
    move-result-wide v23

    .line 374
    move-wide/from16 v16, v23

    .line 375
    .line 376
    const/high16 v0, 0x3f800000    # 1.0f

    .line 377
    .line 378
    const/16 v24, 0x4

    .line 379
    .line 380
    const/16 v23, 0x6000

    .line 381
    .line 382
    move/from16 v26, v24

    .line 383
    .line 384
    const/16 v24, 0xe5

    .line 385
    .line 386
    move-object/from16 v30, v13

    .line 387
    .line 388
    const/4 v13, 0x0

    .line 389
    move-object/from16 v31, v15

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    move-object/from16 v32, v19

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    move-object/from16 v33, v20

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    move/from16 v34, v21

    .line 401
    .line 402
    const/16 v21, 0x0

    .line 403
    .line 404
    move v0, v14

    .line 405
    move-object/from16 v14, v22

    .line 406
    .line 407
    move-object/from16 v8, v30

    .line 408
    .line 409
    move-object/from16 v6, v32

    .line 410
    .line 411
    move-object/from16 v7, v33

    .line 412
    .line 413
    move/from16 v9, v34

    .line 414
    .line 415
    move-object/from16 v22, v12

    .line 416
    .line 417
    move-object/from16 v12, v31

    .line 418
    .line 419
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v13, v22

    .line 423
    .line 424
    const/16 v14, 0xc

    .line 425
    .line 426
    int-to-float v15, v14

    .line 427
    const/16 v33, 0x0

    .line 428
    .line 429
    const/16 v34, 0xd

    .line 430
    .line 431
    const/16 v30, 0x0

    .line 432
    .line 433
    const/16 v32, 0x0

    .line 434
    .line 435
    move/from16 v31, v15

    .line 436
    .line 437
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    move-object/from16 v37, v29

    .line 442
    .line 443
    move/from16 v26, v31

    .line 444
    .line 445
    const/16 v14, 0xa

    .line 446
    .line 447
    int-to-float v14, v14

    .line 448
    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    move/from16 v39, v0

    .line 453
    .line 454
    const/4 v0, 0x6

    .line 455
    invoke-static {v9, v12, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 460
    .line 461
    .line 462
    move-result-wide v17

    .line 463
    ushr-long v19, v17, v27

    .line 464
    .line 465
    xor-long v0, v17, v19

    .line 466
    .line 467
    long-to-int v0, v0

    .line 468
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    if-eqz v15, :cond_29

    .line 481
    .line 482
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 486
    .line 487
    .line 488
    move-result v15

    .line 489
    if-eqz v15, :cond_c

    .line 490
    .line 491
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 492
    .line 493
    .line 494
    goto :goto_d

    .line 495
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 496
    .line 497
    .line 498
    :goto_d
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v13, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    const v0, -0x7376cb7f

    .line 511
    .line 512
    .line 513
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lkotlin/ranges/IntRange;

    .line 517
    .line 518
    invoke-direct {v0}, Lkotlin/ranges/IntRange;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/4 v1, 0x0

    .line 526
    :goto_e
    move-object v3, v0

    .line 527
    check-cast v3, Li980;

    .line 528
    .line 529
    iget-boolean v3, v3, Li980;->c:Z

    .line 530
    .line 531
    if-eqz v3, :cond_16

    .line 532
    .line 533
    move-object v3, v0

    .line 534
    check-cast v3, La980;

    .line 535
    .line 536
    invoke-virtual {v3}, La980;->nextInt()I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    add-int/lit8 v4, v1, 0x1

    .line 541
    .line 542
    if-ltz v1, :cond_15

    .line 543
    .line 544
    move-object/from16 v1, p0

    .line 545
    .line 546
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    const/4 v9, 0x1

    .line 553
    if-eq v3, v9, :cond_10

    .line 554
    .line 555
    const/4 v5, 0x2

    .line 556
    if-eq v3, v5, :cond_f

    .line 557
    .line 558
    const/4 v6, 0x3

    .line 559
    if-eq v3, v6, :cond_e

    .line 560
    .line 561
    const/4 v6, 0x4

    .line 562
    if-eq v3, v6, :cond_d

    .line 563
    .line 564
    new-instance v17, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;

    .line 565
    .line 566
    sget v18, Lqbx0;->preference_colon:I

    .line 567
    .line 568
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getPreference()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v19

    .line 572
    const/16 v21, 0x4

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    invoke-direct/range {v17 .. v22}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 579
    .line 580
    .line 581
    :goto_f
    move-object/from16 v29, v17

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_d
    new-instance v18, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;

    .line 585
    .line 586
    sget v19, Lqbx0;->duration_colon:I

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getDuration()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v20

    .line 592
    const/16 v22, 0x4

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    invoke-direct/range {v18 .. v23}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v29, v18

    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_e
    const/4 v6, 0x4

    .line 605
    new-instance v19, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;

    .line 606
    .line 607
    sget v20, Lqbx0;->start_date_colon:I

    .line 608
    .line 609
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getFormattedDate()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v21

    .line 613
    const/16 v23, 0x4

    .line 614
    .line 615
    const/16 v24, 0x0

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    invoke-direct/range {v19 .. v24}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v29, v19

    .line 623
    .line 624
    goto :goto_10

    .line 625
    :cond_f
    const/4 v6, 0x4

    .line 626
    new-instance v29, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;

    .line 627
    .line 628
    sget v30, Lqbx0;->course_colon:I

    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getCourse()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v31

    .line 634
    const/16 v33, 0x4

    .line 635
    .line 636
    const/16 v34, 0x0

    .line 637
    .line 638
    const/16 v32, 0x0

    .line 639
    .line 640
    invoke-direct/range {v29 .. v34}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_10
    const/4 v5, 0x2

    .line 645
    const/4 v6, 0x4

    .line 646
    new-instance v17, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;

    .line 647
    .line 648
    sget v18, Lqbx0;->centre_colon:I

    .line 649
    .line 650
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;->getCenterName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v19

    .line 654
    const/16 v21, 0x4

    .line 655
    .line 656
    const/16 v22, 0x0

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    invoke-direct/range {v17 .. v22}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 661
    .line 662
    .line 663
    goto :goto_f

    .line 664
    :goto_10
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;->getTagValue()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-lez v7, :cond_13

    .line 673
    .line 674
    const v7, 0x625c124c

    .line 675
    .line 676
    .line 677
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 678
    .line 679
    .line 680
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 690
    .line 691
    const/4 v9, 0x6

    .line 692
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 697
    .line 698
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 699
    .line 700
    .line 701
    move-result-wide v8

    .line 702
    ushr-long v17, v8, v27

    .line 703
    .line 704
    xor-long v8, v8, v17

    .line 705
    .line 706
    long-to-int v8, v8

    .line 707
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    move-object/from16 v12, v37

    .line 712
    .line 713
    invoke-static {v13, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    sget-object v17, Lswn;->K:Lswn$a;

    .line 718
    .line 719
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 723
    .line 724
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 725
    .line 726
    .line 727
    move-result-object v17

    .line 728
    if-eqz v17, :cond_12

    .line 729
    .line 730
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 731
    .line 732
    .line 733
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 734
    .line 735
    .line 736
    move-result v17

    .line 737
    if-eqz v17, :cond_11

    .line 738
    .line 739
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 740
    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 744
    .line 745
    .line 746
    :goto_11
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 747
    .line 748
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 752
    .line 753
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 761
    .line 762
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 766
    .line 767
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 768
    .line 769
    .line 770
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 771
    .line 772
    invoke-static {v13, v15, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;->getTagId()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    invoke-static {v13, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    sget-object v18, Lz0p0;->o:Lz0p0;

    .line 784
    .line 785
    sget v7, Lh0x0;->text_body_1:I

    .line 786
    .line 787
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 788
    .line 789
    .line 790
    move-result-wide v7

    .line 791
    const/16 v23, 0x6000

    .line 792
    .line 793
    const/16 v24, 0xe5

    .line 794
    .line 795
    move-object/from16 v22, v13

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    const/4 v15, 0x0

    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0x0

    .line 802
    .line 803
    const/16 v21, 0x0

    .line 804
    .line 805
    move/from16 v16, v14

    .line 806
    .line 807
    move-object v14, v5

    .line 808
    move/from16 v5, v16

    .line 809
    .line 810
    move-wide/from16 v16, v7

    .line 811
    .line 812
    const/16 v36, 0xc

    .line 813
    .line 814
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v13, v22

    .line 818
    .line 819
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/ui/composables/screens/OrderDetailsTagData;->getTagValue()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    sget-object v18, Lz0p0;->n:Lz0p0;

    .line 824
    .line 825
    sget v7, Lh0x0;->text_heading:I

    .line 826
    .line 827
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 828
    .line 829
    .line 830
    move-result-wide v16

    .line 831
    const v23, 0xd86000

    .line 832
    .line 833
    .line 834
    const/16 v24, 0x25

    .line 835
    .line 836
    const/4 v13, 0x0

    .line 837
    const/16 v20, 0x1

    .line 838
    .line 839
    const/16 v21, 0x2

    .line 840
    .line 841
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v13, v22

    .line 845
    .line 846
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 854
    .line 855
    .line 856
    throw v35

    .line 857
    :cond_13
    move v5, v14

    .line 858
    move-object/from16 v12, v37

    .line 859
    .line 860
    const/16 v36, 0xc

    .line 861
    .line 862
    const v7, 0x62628243

    .line 863
    .line 864
    .line 865
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    :goto_12
    const/4 v7, 0x5

    .line 872
    if-ne v3, v7, :cond_14

    .line 873
    .line 874
    const v3, -0x5fec49be

    .line 875
    .line 876
    .line 877
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 878
    .line 879
    .line 880
    const/16 v3, 0xe

    .line 881
    .line 882
    int-to-float v3, v3

    .line 883
    const/16 v33, 0x0

    .line 884
    .line 885
    const/16 v34, 0xd

    .line 886
    .line 887
    const/16 v30, 0x0

    .line 888
    .line 889
    const/16 v32, 0x0

    .line 890
    .line 891
    move/from16 v31, v3

    .line 892
    .line 893
    move-object/from16 v29, v12

    .line 894
    .line 895
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    const/4 v9, 0x1

    .line 900
    int-to-float v7, v9

    .line 901
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    sget v7, Lh0x0;->stroke_light:I

    .line 906
    .line 907
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v14

    .line 911
    const/16 v19, 0x6

    .line 912
    .line 913
    const/16 v20, 0xc

    .line 914
    .line 915
    const/16 v16, 0x0

    .line 916
    .line 917
    const/16 v17, 0x0

    .line 918
    .line 919
    move-object/from16 v18, v13

    .line 920
    .line 921
    move-object v13, v3

    .line 922
    invoke-static/range {v13 .. v20}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v13, v18

    .line 926
    .line 927
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 928
    .line 929
    .line 930
    goto :goto_13

    .line 931
    :cond_14
    move-object/from16 v29, v12

    .line 932
    .line 933
    const/4 v9, 0x1

    .line 934
    const v3, 0x6265ee03

    .line 935
    .line 936
    .line 937
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 941
    .line 942
    .line 943
    :goto_13
    move v1, v4

    .line 944
    move v14, v5

    .line 945
    move-object/from16 v37, v29

    .line 946
    .line 947
    goto/16 :goto_e

    .line 948
    .line 949
    :cond_15
    invoke-static {}, Lvsj;->r()V

    .line 950
    .line 951
    .line 952
    throw v35

    .line 953
    :cond_16
    const/4 v6, 0x4

    .line 954
    const/4 v9, 0x1

    .line 955
    const/16 v36, 0xc

    .line 956
    .line 957
    move-object/from16 v1, p0

    .line 958
    .line 959
    move v5, v14

    .line 960
    move-object/from16 v29, v37

    .line 961
    .line 962
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 963
    .line 964
    .line 965
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 966
    .line 967
    .line 968
    sget v0, Lqbx0;->fee_structure:I

    .line 969
    .line 970
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v14

    .line 974
    sget-object v18, Lz0p0;->j:Lz0p0;

    .line 975
    .line 976
    sget v0, Lh0x0;->text_heading:I

    .line 977
    .line 978
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 979
    .line 980
    .line 981
    move-result-wide v16

    .line 982
    const/16 v0, 0x18

    .line 983
    .line 984
    int-to-float v0, v0

    .line 985
    const/16 v33, 0x0

    .line 986
    .line 987
    const/16 v34, 0xd

    .line 988
    .line 989
    const/16 v30, 0x0

    .line 990
    .line 991
    const/16 v32, 0x0

    .line 992
    .line 993
    move/from16 v31, v0

    .line 994
    .line 995
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    const/16 v23, 0x6006

    .line 1000
    .line 1001
    const/16 v24, 0xe4

    .line 1002
    .line 1003
    const/4 v15, 0x0

    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v20, 0x0

    .line 1007
    .line 1008
    const/16 v21, 0x0

    .line 1009
    .line 1010
    move-object/from16 v22, v13

    .line 1011
    .line 1012
    move-object v13, v0

    .line 1013
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v13, v22

    .line 1017
    .line 1018
    move/from16 v31, v26

    .line 1019
    .line 1020
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    move-object/from16 v3, v29

    .line 1025
    .line 1026
    sget v4, Lh0x0;->gray_6:I

    .line 1027
    .line 1028
    invoke-static {v13, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1029
    .line 1030
    .line 1031
    move-result-wide v7

    .line 1032
    const/4 v4, 0x6

    .line 1033
    int-to-float v10, v4

    .line 1034
    invoke-static {v10}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    invoke-static {v0, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move/from16 v7, v39

    .line 1043
    .line 1044
    invoke-static {v0, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1053
    .line 1054
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1058
    .line 1059
    invoke-static {v5, v7, v13, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1064
    .line 1065
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v7

    .line 1069
    ushr-long v10, v7, v27

    .line 1070
    .line 1071
    xor-long/2addr v7, v10

    .line 1072
    long-to-int v4, v7

    .line 1073
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    sget-object v8, Lswn;->K:Lswn$a;

    .line 1082
    .line 1083
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1087
    .line 1088
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    if-eqz v10, :cond_28

    .line 1093
    .line 1094
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    if-eqz v10, :cond_17

    .line 1102
    .line 1103
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_14

    .line 1107
    :cond_17
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1108
    .line 1109
    .line 1110
    :goto_14
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1111
    .line 1112
    invoke-static {v13, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 1116
    .line 1117
    invoke-static {v13, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 1125
    .line 1126
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 1130
    .line 1131
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 1135
    .line 1136
    invoke-static {v13, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1137
    .line 1138
    .line 1139
    move-object/from16 v0, p2

    .line 1140
    .line 1141
    check-cast v0, Ljava/util/Collection;

    .line 1142
    .line 1143
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_1a

    .line 1148
    .line 1149
    const v0, 0x28619602

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v0, p2

    .line 1156
    .line 1157
    check-cast v0, Ljava/lang/Iterable;

    .line 1158
    .line 1159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const/4 v4, 0x0

    .line 1164
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    if-eqz v5, :cond_19

    .line 1169
    .line 1170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    add-int/lit8 v7, v4, 0x1

    .line 1175
    .line 1176
    if-ltz v4, :cond_18

    .line 1177
    .line 1178
    check-cast v5, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;

    .line 1179
    .line 1180
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getLabel()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/FeeDetailsData;->getAmountLabel()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    const/4 v8, 0x0

    .line 1197
    invoke-static {v4, v5, v13, v8}, Ls1k1;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1198
    .line 1199
    .line 1200
    move v4, v7

    .line 1201
    goto :goto_15

    .line 1202
    :cond_18
    invoke-static {}, Lvsj;->r()V

    .line 1203
    .line 1204
    .line 1205
    throw v35

    .line 1206
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_16

    .line 1210
    :cond_1a
    const v0, 0x286466c2

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1217
    .line 1218
    .line 1219
    :goto_16
    const/16 v4, 0x36

    .line 1220
    .line 1221
    if-eqz p8, :cond_1d

    .line 1222
    .line 1223
    if-nez p3, :cond_1d

    .line 1224
    .line 1225
    const v5, 0x2865ef39

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1229
    .line 1230
    .line 1231
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v7

    .line 1237
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1238
    .line 1239
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1240
    .line 1241
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1245
    .line 1246
    const/4 v11, 0x6

    .line 1247
    invoke-static {v8, v10, v13, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1252
    .line 1253
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v10

    .line 1257
    ushr-long v14, v10, v27

    .line 1258
    .line 1259
    xor-long/2addr v10, v14

    .line 1260
    long-to-int v10, v10

    .line 1261
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    sget-object v12, Lswn;->K:Lswn$a;

    .line 1270
    .line 1271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1275
    .line 1276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v14

    .line 1280
    if-eqz v14, :cond_1c

    .line 1281
    .line 1282
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1283
    .line 1284
    .line 1285
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v14

    .line 1289
    if-eqz v14, :cond_1b

    .line 1290
    .line 1291
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_17

    .line 1295
    :cond_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1296
    .line 1297
    .line 1298
    :goto_17
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 1299
    .line 1300
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 1304
    .line 1305
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v8

    .line 1312
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 1313
    .line 1314
    invoke-static {v13, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1315
    .line 1316
    .line 1317
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 1318
    .line 1319
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1320
    .line 1321
    .line 1322
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 1323
    .line 1324
    invoke-static {v13, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v7, Lc67;->a:Lzmw;

    .line 1328
    .line 1329
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v8

    .line 1333
    check-cast v8, Ly57;

    .line 1334
    .line 1335
    invoke-interface {v8}, Ly57;->k()La1f1;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v10

    .line 1339
    sget-object v8, Lmx6;->a:Lzmw;

    .line 1340
    .line 1341
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    check-cast v11, Lgx6;

    .line 1346
    .line 1347
    invoke-interface {v11}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v11

    .line 1351
    invoke-virtual {v11, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v11

    .line 1355
    const-string v14, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPostOrderDetails_PWCText_4"

    .line 1356
    .line 1357
    invoke-static {v4, v13, v3, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v14

    .line 1361
    shr-int/lit8 v15, v28, 0xf

    .line 1362
    .line 1363
    and-int/lit8 v18, v15, 0x70

    .line 1364
    .line 1365
    const/16 v19, 0x3f0

    .line 1366
    .line 1367
    move/from16 v38, v9

    .line 1368
    .line 1369
    move-wide/from16 v40, v11

    .line 1370
    .line 1371
    move-object v12, v8

    .line 1372
    move-wide/from16 v8, v40

    .line 1373
    .line 1374
    const/4 v11, 0x0

    .line 1375
    move-object v15, v12

    .line 1376
    const/4 v12, 0x0

    .line 1377
    move-object/from16 v22, v13

    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    move/from16 v24, v6

    .line 1381
    .line 1382
    move-object v6, v14

    .line 1383
    const/4 v14, 0x0

    .line 1384
    move-object/from16 v16, v15

    .line 1385
    .line 1386
    const/4 v15, 0x0

    .line 1387
    move-object/from16 v17, v16

    .line 1388
    .line 1389
    const/16 v16, 0x0

    .line 1390
    .line 1391
    move-object v0, v7

    .line 1392
    move-object/from16 v5, v17

    .line 1393
    .line 1394
    move-object/from16 v17, v22

    .line 1395
    .line 1396
    const/high16 p10, 0xc30000

    .line 1397
    .line 1398
    move-object/from16 v7, p6

    .line 1399
    .line 1400
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v13, v17

    .line 1404
    .line 1405
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    check-cast v0, Ly57;

    .line 1410
    .line 1411
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    check-cast v0, Lgx6;

    .line 1420
    .line 1421
    invoke-interface {v0}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v0, v13}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v7

    .line 1429
    const-string v0, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPostOrderDetails_PWCText_5"

    .line 1430
    .line 1431
    invoke-static {v4, v13, v3, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v5

    .line 1435
    shr-int/lit8 v0, v28, 0x9

    .line 1436
    .line 1437
    and-int/lit8 v0, v0, 0x70

    .line 1438
    .line 1439
    or-int v17, v0, p10

    .line 1440
    .line 1441
    const/16 v18, 0x350

    .line 1442
    .line 1443
    const/4 v10, 0x0

    .line 1444
    const/4 v11, 0x1

    .line 1445
    move-object/from16 v22, v13

    .line 1446
    .line 1447
    const/4 v13, 0x2

    .line 1448
    const/4 v14, 0x0

    .line 1449
    move-object/from16 v6, p4

    .line 1450
    .line 1451
    move-object/from16 v16, v22

    .line 1452
    .line 1453
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1456
    .line 1457
    .line 1458
    move-object/from16 v13, v16

    .line 1459
    .line 1460
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1461
    .line 1462
    .line 1463
    const/4 v5, 0x1

    .line 1464
    int-to-float v6, v5

    .line 1465
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v6

    .line 1469
    sget v7, Lh0x0;->stroke_light:I

    .line 1470
    .line 1471
    invoke-static {v13, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v14

    .line 1475
    const/16 v19, 0x6

    .line 1476
    .line 1477
    const/16 v20, 0xc

    .line 1478
    .line 1479
    const/16 v16, 0x0

    .line 1480
    .line 1481
    const/16 v17, 0x0

    .line 1482
    .line 1483
    move-object/from16 v18, v13

    .line 1484
    .line 1485
    move-object v13, v6

    .line 1486
    invoke-static/range {v13 .. v20}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v13, v18

    .line 1490
    .line 1491
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_18

    .line 1495
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1496
    .line 1497
    .line 1498
    throw v35

    .line 1499
    :cond_1d
    move v5, v9

    .line 1500
    const/high16 p10, 0xc30000

    .line 1501
    .line 1502
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1503
    .line 1504
    const v6, 0x28758d22

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1508
    .line 1509
    .line 1510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1511
    .line 1512
    .line 1513
    :goto_18
    if-eqz p7, :cond_20

    .line 1514
    .line 1515
    const v6, 0x2876bd33

    .line 1516
    .line 1517
    .line 1518
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v6

    .line 1525
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1526
    .line 1527
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1528
    .line 1529
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1530
    .line 1531
    .line 1532
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1533
    .line 1534
    const/4 v9, 0x6

    .line 1535
    invoke-static {v7, v8, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1540
    .line 1541
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v8

    .line 1545
    ushr-long v10, v8, v27

    .line 1546
    .line 1547
    xor-long/2addr v8, v10

    .line 1548
    long-to-int v8, v8

    .line 1549
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v9

    .line 1553
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v6

    .line 1557
    sget-object v10, Lswn;->K:Lswn$a;

    .line 1558
    .line 1559
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1560
    .line 1561
    .line 1562
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1563
    .line 1564
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v11

    .line 1568
    if-eqz v11, :cond_1f

    .line 1569
    .line 1570
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1574
    .line 1575
    .line 1576
    move-result v11

    .line 1577
    if-eqz v11, :cond_1e

    .line 1578
    .line 1579
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1580
    .line 1581
    .line 1582
    goto :goto_19

    .line 1583
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1584
    .line 1585
    .line 1586
    :goto_19
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 1587
    .line 1588
    invoke-static {v13, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 1592
    .line 1593
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v7

    .line 1600
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1601
    .line 1602
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1603
    .line 1604
    .line 1605
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 1606
    .line 1607
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1608
    .line 1609
    .line 1610
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 1611
    .line 1612
    invoke-static {v13, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1613
    .line 1614
    .line 1615
    sget v6, Lqbx0;->coupon_discount:I

    .line 1616
    .line 1617
    invoke-static {v13, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v14

    .line 1621
    sget-object v6, Lc67;->a:Lzmw;

    .line 1622
    .line 1623
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v7

    .line 1627
    check-cast v7, Ly57;

    .line 1628
    .line 1629
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v17

    .line 1633
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1634
    .line 1635
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v8

    .line 1639
    check-cast v8, Lgx6;

    .line 1640
    .line 1641
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v8

    .line 1645
    invoke-virtual {v8, v13}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v15

    .line 1649
    const-string v8, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPostOrderDetails_PWCText_6"

    .line 1650
    .line 1651
    invoke-static {v4, v13, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v8

    .line 1655
    const/16 v25, 0x0

    .line 1656
    .line 1657
    const/16 v26, 0x3f0

    .line 1658
    .line 1659
    const/16 v18, 0x0

    .line 1660
    .line 1661
    const/16 v19, 0x0

    .line 1662
    .line 1663
    const/16 v20, 0x0

    .line 1664
    .line 1665
    const/16 v21, 0x0

    .line 1666
    .line 1667
    const/16 v22, 0x0

    .line 1668
    .line 1669
    const/16 v23, 0x0

    .line 1670
    .line 1671
    move-object/from16 v24, v13

    .line 1672
    .line 1673
    move-object v13, v8

    .line 1674
    invoke-static/range {v13 .. v26}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v13, v24

    .line 1678
    .line 1679
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v6

    .line 1683
    check-cast v6, Ly57;

    .line 1684
    .line 1685
    invoke-interface {v6}, Ly57;->T()La1f1;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v9

    .line 1689
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    check-cast v6, Lgx6;

    .line 1694
    .line 1695
    invoke-interface {v6}, Lgx6;->getSuccessColors()Lw4w0;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    invoke-virtual {v6, v13}, Lw4w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v7

    .line 1703
    const-string v6, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPostOrderDetails_PWCText_7"

    .line 1704
    .line 1705
    invoke-static {v4, v13, v3, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    shr-int/lit8 v10, v28, 0xc

    .line 1710
    .line 1711
    and-int/lit8 v10, v10, 0x70

    .line 1712
    .line 1713
    or-int v17, v10, p10

    .line 1714
    .line 1715
    const/16 v18, 0x350

    .line 1716
    .line 1717
    const/4 v10, 0x0

    .line 1718
    const/4 v11, 0x1

    .line 1719
    const/4 v12, 0x0

    .line 1720
    move-object/from16 v22, v13

    .line 1721
    .line 1722
    const/4 v13, 0x2

    .line 1723
    const/4 v14, 0x0

    .line 1724
    const/4 v15, 0x0

    .line 1725
    move v4, v5

    .line 1726
    move-object v5, v6

    .line 1727
    move-object/from16 v16, v22

    .line 1728
    .line 1729
    move-object/from16 v6, p5

    .line 1730
    .line 1731
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1732
    .line 1733
    .line 1734
    move-object/from16 v13, v16

    .line 1735
    .line 1736
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1737
    .line 1738
    .line 1739
    int-to-float v4, v4

    .line 1740
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    sget v5, Lh0x0;->stroke_light:I

    .line 1745
    .line 1746
    invoke-static {v13, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v14

    .line 1750
    const/16 v19, 0x6

    .line 1751
    .line 1752
    const/16 v20, 0xc

    .line 1753
    .line 1754
    const/16 v16, 0x0

    .line 1755
    .line 1756
    const/16 v17, 0x0

    .line 1757
    .line 1758
    move-object/from16 v18, v13

    .line 1759
    .line 1760
    move-object v13, v4

    .line 1761
    invoke-static/range {v13 .. v20}, Ldpt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;II)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v13, v18

    .line 1765
    .line 1766
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_1a

    .line 1770
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1771
    .line 1772
    .line 1773
    throw v35

    .line 1774
    :cond_20
    const v4, 0x2886e9c2

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1781
    .line 1782
    .line 1783
    :goto_1a
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1788
    .line 1789
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1790
    .line 1791
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1795
    .line 1796
    const/16 v6, 0x36

    .line 1797
    .line 1798
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v4

    .line 1802
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1803
    .line 1804
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1805
    .line 1806
    .line 1807
    move-result-wide v5

    .line 1808
    ushr-long v7, v5, v27

    .line 1809
    .line 1810
    xor-long/2addr v5, v7

    .line 1811
    long-to-int v5, v5

    .line 1812
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v6

    .line 1816
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1821
    .line 1822
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1823
    .line 1824
    .line 1825
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1826
    .line 1827
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v8

    .line 1831
    if-eqz v8, :cond_27

    .line 1832
    .line 1833
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1834
    .line 1835
    .line 1836
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1837
    .line 1838
    .line 1839
    move-result v8

    .line 1840
    if-eqz v8, :cond_21

    .line 1841
    .line 1842
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_1b

    .line 1846
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1847
    .line 1848
    .line 1849
    :goto_1b
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1850
    .line 1851
    invoke-static {v13, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 1855
    .line 1856
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v5

    .line 1863
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1864
    .line 1865
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1866
    .line 1867
    .line 1868
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1869
    .line 1870
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1871
    .line 1872
    .line 1873
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 1874
    .line 1875
    invoke-static {v13, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1876
    .line 1877
    .line 1878
    const/4 v0, 0x4

    .line 1879
    int-to-float v0, v0

    .line 1880
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1885
    .line 1886
    const/4 v11, 0x6

    .line 1887
    invoke-static {v0, v10, v13, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 1892
    .line 1893
    .line 1894
    move-result-wide v10

    .line 1895
    ushr-long v14, v10, v27

    .line 1896
    .line 1897
    xor-long/2addr v10, v14

    .line 1898
    long-to-int v10, v10

    .line 1899
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v11

    .line 1903
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v3

    .line 1907
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v12

    .line 1911
    if-eqz v12, :cond_26

    .line 1912
    .line 1913
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 1914
    .line 1915
    .line 1916
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1917
    .line 1918
    .line 1919
    move-result v12

    .line 1920
    if-eqz v12, :cond_22

    .line 1921
    .line 1922
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1923
    .line 1924
    .line 1925
    goto :goto_1c

    .line 1926
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 1927
    .line 1928
    .line 1929
    :goto_1c
    invoke-static {v13, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-static {v13, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static {v10, v13, v6, v13, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1939
    .line 1940
    .line 1941
    if-eqz p9, :cond_23

    .line 1942
    .line 1943
    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getTitle()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0

    .line 1947
    goto :goto_1d

    .line 1948
    :cond_23
    move-object/from16 v0, v35

    .line 1949
    .line 1950
    :goto_1d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v14

    .line 1954
    const/16 v23, 0x0

    .line 1955
    .line 1956
    const/16 v24, 0xfd

    .line 1957
    .line 1958
    move-object/from16 v22, v13

    .line 1959
    .line 1960
    const/4 v13, 0x0

    .line 1961
    const/4 v15, 0x0

    .line 1962
    const-wide/16 v16, 0x0

    .line 1963
    .line 1964
    const/16 v18, 0x0

    .line 1965
    .line 1966
    const/16 v19, 0x0

    .line 1967
    .line 1968
    const/16 v20, 0x0

    .line 1969
    .line 1970
    const/16 v21, 0x0

    .line 1971
    .line 1972
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 1973
    .line 1974
    .line 1975
    if-eqz p9, :cond_24

    .line 1976
    .line 1977
    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getSubTitle()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    goto :goto_1e

    .line 1982
    :cond_24
    move-object/from16 v0, v35

    .line 1983
    .line 1984
    :goto_1e
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v14

    .line 1988
    const/16 v23, 0x0

    .line 1989
    .line 1990
    const/16 v24, 0xfd

    .line 1991
    .line 1992
    const/4 v13, 0x0

    .line 1993
    const/4 v15, 0x0

    .line 1994
    const-wide/16 v16, 0x0

    .line 1995
    .line 1996
    const/16 v18, 0x0

    .line 1997
    .line 1998
    const/16 v19, 0x0

    .line 1999
    .line 2000
    const/16 v20, 0x0

    .line 2001
    .line 2002
    const/16 v21, 0x0

    .line 2003
    .line 2004
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2005
    .line 2006
    .line 2007
    move-object/from16 v13, v22

    .line 2008
    .line 2009
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 2010
    .line 2011
    .line 2012
    if-eqz p9, :cond_25

    .line 2013
    .line 2014
    invoke-virtual/range {p9 .. p9}, Lcom/dashboard/domain/model/vidyapeeth/GrandTotalData;->getFormattedAmount()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v35

    .line 2018
    :cond_25
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v14

    .line 2022
    sget-object v18, Lz0p0;->j:Lz0p0;

    .line 2023
    .line 2024
    sget v0, Lh0x0;->text_heading:I

    .line 2025
    .line 2026
    invoke-static {v13, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v16

    .line 2030
    const/16 v23, 0x6000

    .line 2031
    .line 2032
    const/16 v24, 0xe5

    .line 2033
    .line 2034
    move-object/from16 v22, v13

    .line 2035
    .line 2036
    const/4 v13, 0x0

    .line 2037
    const/4 v15, 0x0

    .line 2038
    const/16 v19, 0x0

    .line 2039
    .line 2040
    const/16 v20, 0x0

    .line 2041
    .line 2042
    const/16 v21, 0x0

    .line 2043
    .line 2044
    invoke-static/range {v13 .. v24}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2045
    .line 2046
    .line 2047
    invoke-static/range {v22 .. v22}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_1f

    .line 2051
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 2052
    .line 2053
    .line 2054
    throw v35

    .line 2055
    :cond_27
    invoke-static {}, Lqbn;->c()V

    .line 2056
    .line 2057
    .line 2058
    throw v35

    .line 2059
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 2060
    .line 2061
    .line 2062
    throw v35

    .line 2063
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 2064
    .line 2065
    .line 2066
    throw v35

    .line 2067
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 2068
    .line 2069
    .line 2070
    throw v35

    .line 2071
    :cond_2b
    move-object/from16 v22, v12

    .line 2072
    .line 2073
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->q()V

    .line 2074
    .line 2075
    .line 2076
    :goto_1f
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v12

    .line 2080
    if-eqz v12, :cond_2c

    .line 2081
    .line 2082
    new-instance v0, Le1k1;

    .line 2083
    .line 2084
    move-object/from16 v3, p2

    .line 2085
    .line 2086
    move/from16 v4, p3

    .line 2087
    .line 2088
    move-object/from16 v5, p4

    .line 2089
    .line 2090
    move-object/from16 v6, p5

    .line 2091
    .line 2092
    move-object/from16 v7, p6

    .line 2093
    .line 2094
    move/from16 v8, p7

    .line 2095
    .line 2096
    move/from16 v9, p8

    .line 2097
    .line 2098
    move-object/from16 v10, p9

    .line 2099
    .line 2100
    move/from16 v11, p11

    .line 2101
    .line 2102
    invoke-direct/range {v0 .. v11}, Le1k1;-><init>(Lcom/dashboard/domain/model/vidyapeeth/OrderDetailsData;Landroid/content/Context;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/dashboard/domain/model/vidyapeeth/GrandTotalData;I)V

    .line 2103
    .line 2104
    .line 2105
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2106
    .line 2107
    :cond_2c
    return-void
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, -0x38612fb6

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p0

    .line 7
    .line 8
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    int-to-float v5, v2

    .line 31
    const/16 v2, 0x16

    .line 32
    .line 33
    int-to-float v7, v2

    .line 34
    const/4 v8, 0x5

    .line 35
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v3, v12

    .line 40
    invoke-static/range {v3 .. v8}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move/from16 v18, v5

    .line 45
    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget v3, Lh0x0;->gray_white:I

    .line 53
    .line 54
    invoke-static {v11, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sget-object v5, Llly0;->a:Llly0$a;

    .line 59
    .line 60
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    int-to-float v14, v2

    .line 67
    const/16 v24, 0x7

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    move/from16 v23, v14

    .line 76
    .line 77
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 82
    .line 83
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 89
    .line 90
    invoke-static {v3, v4, v11, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    const/16 v5, 0x20

    .line 99
    .line 100
    ushr-long v5, v3, v5

    .line 101
    .line 102
    xor-long/2addr v3, v5

    .line 103
    long-to-int v3, v3

    .line 104
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v5, Lswn;->K:Lswn$a;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 118
    .line 119
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 142
    .line 143
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 147
    .line 148
    invoke-static {v11, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 156
    .line 157
    invoke-static {v11, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 161
    .line 162
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 166
    .line 167
    invoke-static {v11, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    int-to-float v13, v1

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0xc

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    move v14, v13

    .line 179
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v14, v12

    .line 184
    move v1, v13

    .line 185
    sget v3, Lqbx0;->next_step:I

    .line 186
    .line 187
    invoke-static {v11, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v7, Lz0p0;->j:Lz0p0;

    .line 192
    .line 193
    sget v4, Lh0x0;->text_heading:I

    .line 194
    .line 195
    invoke-static {v11, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    const/16 v12, 0x6006

    .line 200
    .line 201
    const/16 v13, 0xe4

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-static/range {v2 .. v13}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 208
    .line 209
    .line 210
    const/16 v17, 0xd

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    move-object v12, v14

    .line 214
    move/from16 v14, v23

    .line 215
    .line 216
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/4 v3, 0x2

    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static {v3, v1, v4}, Liz90;->b(IFF)Lf3p0;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 231
    .line 232
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v1, v3, :cond_2

    .line 239
    .line 240
    new-instance v1, Lr1k1;

    .line 241
    .line 242
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    const v13, 0x30036186

    .line 251
    .line 252
    .line 253
    const/16 v14, 0x1ca

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v8, 0x0

    .line 258
    const/4 v9, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    move-object v12, v11

    .line 261
    move-object v11, v1

    .line 262
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    move-object v11, v12

    .line 266
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    throw v0

    .line 275
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_5

    .line 283
    .line 284
    new-instance v2, Luzh0;

    .line 285
    .line 286
    invoke-direct {v2, v0}, Luzh0;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 290
    .line 291
    :cond_5
    return-void
.end method

.method public static final h(IIIILandroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const v0, 0x408afc73

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p4

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v15

    .line 29
    :goto_0
    or-int v0, p5, v0

    .line 30
    .line 31
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v6

    .line 44
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v6

    .line 56
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    and-int/lit16 v6, v0, 0x493

    .line 69
    .line 70
    const/16 v8, 0x492

    .line 71
    .line 72
    if-eq v6, v8, :cond_4

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/4 v6, 0x0

    .line 77
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    invoke-interface {v14, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_8

    .line 84
    .line 85
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget v6, Lh0x0;->gray_6:I

    .line 88
    .line 89
    invoke-static {v14, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    const/4 v6, 0x6

    .line 94
    int-to-float v6, v6

    .line 95
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 100
    .line 101
    invoke-static {v11, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    const/16 v9, 0xc

    .line 106
    .line 107
    int-to-float v9, v9

    .line 108
    invoke-static {v8, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/16 v10, 0xf0

    .line 113
    .line 114
    int-to-float v10, v10

    .line 115
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 125
    .line 126
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 127
    .line 128
    const/16 v13, 0x30

    .line 129
    .line 130
    invoke-static {v12, v10, v14, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    ushr-long v16, v12, v7

    .line 139
    .line 140
    xor-long v12, v12, v16

    .line 141
    .line 142
    long-to-int v7, v12

    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v13, Lswn;->K:Lswn$a;

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 157
    .line 158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    if-eqz v16, :cond_7

    .line 163
    .line 164
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 168
    .line 169
    .line 170
    move-result v16

    .line 171
    if-eqz v16, :cond_5

    .line 172
    .line 173
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 181
    .line 182
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 186
    .line 187
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 195
    .line 196
    invoke-static {v14, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 200
    .line 201
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 205
    .line 206
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v0, v0, 0xe

    .line 210
    .line 211
    invoke-static {v1, v14, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget v7, Lqbx0;->next_step_icon:I

    .line 216
    .line 217
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const-string v8, "VidhyapeethPaymentConfirmationScreen_VidhyapeethPostPaymentNextStepItem_Image_4"

    .line 222
    .line 223
    const/16 v10, 0x36

    .line 224
    .line 225
    invoke-static {v10, v14, v11, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/16 v13, 0x8

    .line 230
    .line 231
    move-object v12, v14

    .line 232
    const/16 v14, 0x78

    .line 233
    .line 234
    move/from16 v18, v6

    .line 235
    .line 236
    move-object v6, v7

    .line 237
    move-object v7, v8

    .line 238
    const/4 v8, 0x0

    .line 239
    move v10, v9

    .line 240
    const/4 v9, 0x0

    .line 241
    move/from16 v16, v10

    .line 242
    .line 243
    const/4 v10, 0x0

    .line 244
    move-object/from16 v17, v11

    .line 245
    .line 246
    const/4 v11, 0x0

    .line 247
    move-object v5, v0

    .line 248
    move/from16 v0, v18

    .line 249
    .line 250
    move/from16 v18, v16

    .line 251
    .line 252
    move-object/from16 v16, v17

    .line 253
    .line 254
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 255
    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0xd

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    move-object/from16 v17, v16

    .line 270
    .line 271
    move/from16 v22, v18

    .line 272
    .line 273
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    sget-object v10, Lz0p0;->p:Lz0p0;

    .line 278
    .line 279
    sget v7, Lh0x0;->text_heading:I

    .line 280
    .line 281
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    move v7, v15

    .line 286
    const/16 v15, 0x6006

    .line 287
    .line 288
    const/16 v16, 0xe4

    .line 289
    .line 290
    move v11, v7

    .line 291
    const/4 v7, 0x0

    .line 292
    move v13, v11

    .line 293
    const/4 v11, 0x0

    .line 294
    move-object v14, v12

    .line 295
    const/4 v12, 0x0

    .line 296
    move/from16 v18, v13

    .line 297
    .line 298
    const/4 v13, 0x0

    .line 299
    move/from16 p4, v0

    .line 300
    .line 301
    move/from16 v0, v18

    .line 302
    .line 303
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    move-object v12, v14

    .line 307
    move-object/from16 v16, v17

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    move/from16 v18, p4

    .line 312
    .line 313
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    move-object/from16 v17, v16

    .line 318
    .line 319
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    sget-object v10, Lz0p0;->w:Lz0p0;

    .line 324
    .line 325
    sget v7, Lh0x0;->text_body_1:I

    .line 326
    .line 327
    invoke-static {v12, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    new-instance v11, Leke1;

    .line 332
    .line 333
    const/4 v7, 0x3

    .line 334
    invoke-direct {v11, v7}, Leke1;-><init>(I)V

    .line 335
    .line 336
    .line 337
    const/16 v16, 0xc4

    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    invoke-static/range {v5 .. v16}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    move-object v12, v14

    .line 345
    sget v5, Lqbx0;->step:I

    .line 346
    .line 347
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const-string v6, " "

    .line 352
    .line 353
    invoke-static {v4, v5, v6}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    sget-object v30, Lkvo0;->d:Le310;

    .line 358
    .line 359
    sget-object v28, Lh410;->j:Lh410;

    .line 360
    .line 361
    const/16 v5, 0xa

    .line 362
    .line 363
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v26

    .line 367
    new-instance v10, La1f1;

    .line 368
    .line 369
    const/16 v42, 0x0

    .line 370
    .line 371
    const v43, 0xffffd9

    .line 372
    .line 373
    .line 374
    const-wide/16 v24, 0x0

    .line 375
    .line 376
    const/16 v29, 0x0

    .line 377
    .line 378
    const-wide/16 v31, 0x0

    .line 379
    .line 380
    const-wide/16 v33, 0x0

    .line 381
    .line 382
    const/16 v35, 0x0

    .line 383
    .line 384
    const/16 v36, 0x0

    .line 385
    .line 386
    const/16 v37, 0x0

    .line 387
    .line 388
    const/16 v38, 0x0

    .line 389
    .line 390
    const/16 v39, 0x0

    .line 391
    .line 392
    const-wide/16 v40, 0x0

    .line 393
    .line 394
    move-object/from16 v23, v10

    .line 395
    .line 396
    invoke-direct/range {v23 .. v43}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v16, v17

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    move/from16 v18, v22

    .line 404
    .line 405
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const/4 v6, 0x4

    .line 410
    int-to-float v6, v6

    .line 411
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-static {v5, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v16

    .line 419
    const/16 v5, 0x8

    .line 420
    .line 421
    int-to-float v5, v5

    .line 422
    const/4 v6, 0x0

    .line 423
    invoke-static {v0, v5, v6}, Liz90;->b(IFF)Lf3p0;

    .line 424
    .line 425
    .line 426
    move-result-object v17

    .line 427
    sget-object v5, Lbjc;->a:Lf3p0;

    .line 428
    .line 429
    sget v5, Lh0x0;->button_dark:I

    .line 430
    .line 431
    invoke-static {v12, v5}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    const-wide/16 v11, 0x0

    .line 436
    .line 437
    move-object v13, v14

    .line 438
    const/16 v14, 0xe

    .line 439
    .line 440
    const-wide/16 v7, 0x0

    .line 441
    .line 442
    const-wide/16 v9, 0x0

    .line 443
    .line 444
    invoke-static/range {v5 .. v14}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    move-object v12, v13

    .line 449
    const/16 v5, 0x24

    .line 450
    .line 451
    int-to-float v8, v5

    .line 452
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 457
    .line 458
    if-ne v5, v7, :cond_6

    .line 459
    .line 460
    new-instance v5, Lbe00;

    .line 461
    .line 462
    invoke-direct {v5, v0}, Lbe00;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 469
    .line 470
    move-object/from16 v9, v17

    .line 471
    .line 472
    const v17, 0x30006c00

    .line 473
    .line 474
    .line 475
    const/16 v18, 0x1c0

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move-object v14, v12

    .line 479
    const/4 v12, 0x0

    .line 480
    move-object/from16 v7, v16

    .line 481
    .line 482
    move-object/from16 v16, v14

    .line 483
    .line 484
    const-wide/16 v13, 0x0

    .line 485
    .line 486
    move-object v10, v15

    .line 487
    move-object v15, v5

    .line 488
    move-object v5, v10

    .line 489
    move-object/from16 v10, v23

    .line 490
    .line 491
    invoke-static/range {v5 .. v18}, Lvho0;->a(Ljava/lang/String;Lajc;Landroidx/compose/ui/Modifier;FLd3p0;La1f1;Lqp41;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v12, v16

    .line 495
    .line 496
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 501
    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    throw v0

    .line 505
    :cond_8
    move-object v12, v14

    .line 506
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 507
    .line 508
    .line 509
    :goto_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-eqz v6, :cond_9

    .line 514
    .line 515
    new-instance v0, Li1k1;

    .line 516
    .line 517
    move/from16 v5, p5

    .line 518
    .line 519
    invoke-direct/range {v0 .. v5}, Li1k1;-><init>(IIIII)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 523
    .line 524
    :cond_9
    return-void
.end method

.method public static final i(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;",
            "I",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onScheduleInterviewClick"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x38428e7c

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p3

    .line 21
    .line 22
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v14

    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p4, v0

    .line 36
    .line 37
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v4

    .line 49
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v0

    .line 61
    and-int/lit16 v0, v4, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v0, v6, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v9

    .line 71
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 72
    .line 73
    invoke-interface {v14, v6, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_12

    .line 78
    .line 79
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 82
    .line 83
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v6, v0

    .line 88
    check-cast v6, Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->e()Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;->isScheduleInterviewEnabled()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    move/from16 v22, v0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move/from16 v22, v9

    .line 110
    .line 111
    :goto_4
    sget-object v0, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0xd

    .line 129
    .line 130
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    move-object v11, v15

    .line 141
    const/high16 v12, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget v13, Lh0x0;->success_10:I

    .line 148
    .line 149
    move-object/from16 v23, v6

    .line 150
    .line 151
    const/16 p3, 0x20

    .line 152
    .line 153
    invoke-static {v14, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    sget-object v13, Llly0;->a:Llly0$a;

    .line 158
    .line 159
    invoke-static {v10, v5, v6, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Liqv0;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    sget v10, Lh0x0;->success_500:I

    .line 177
    .line 178
    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 179
    .line 180
    .line 181
    move-result-wide v12

    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    const-string v8, "$this$bottomBorder"

    .line 185
    .line 186
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lu3o;

    .line 190
    .line 191
    invoke-direct {v8, v12, v13, v6}, Lu3o;-><init>(JF)V

    .line 192
    .line 193
    .line 194
    sget-object v6, Lh380;->a:Lh380$a;

    .line 195
    .line 196
    invoke-static {v5, v6, v8}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Liqv0;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v14, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    invoke-static {v5, v6, v12, v13}, Li4o;->e(Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Liqv0;

    .line 226
    .line 227
    invoke-static {v6, v14, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 237
    .line 238
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v12

    .line 246
    ushr-long v17, v12, p3

    .line 247
    .line 248
    xor-long v12, v12, v17

    .line 249
    .line 250
    long-to-int v8, v12

    .line 251
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v14, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v12, Lswn;->K:Lswn$a;

    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 265
    .line 266
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    if-eqz v13, :cond_11

    .line 273
    .line 274
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-eqz v13, :cond_5

    .line 282
    .line 283
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v14, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v14, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v14, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 315
    .line 316
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 320
    .line 321
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v14}, Liqv0;->x1(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 339
    .line 340
    invoke-static {v0, v5, v14, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v18

    .line 348
    ushr-long v20, v18, p3

    .line 349
    .line 350
    move/from16 v25, v4

    .line 351
    .line 352
    xor-long v3, v18, v20

    .line 353
    .line 354
    long-to-int v3, v3

    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-static {v14, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    if-eqz v19, :cond_10

    .line 368
    .line 369
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 370
    .line 371
    .line 372
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 373
    .line 374
    .line 375
    move-result v19

    .line 376
    if-eqz v19, :cond_6

    .line 377
    .line 378
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 383
    .line 384
    .line 385
    :goto_6
    invoke-static {v14, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v14, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v3, v14, v10, v14, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v14, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget v3, Lqbx0;->eligiblity_percent_label:I

    .line 398
    .line 399
    const-string v0, "%"

    .line 400
    .line 401
    invoke-static {v2, v0}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    const-class v5, Lcom/penpencil/core/data/dto/FirebaseSatExamLabelsConfig;

    .line 406
    .line 407
    sget-object v0, Lpj00;->a:Lpj00;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sget-object v6, Ls9z0;->b:Ls9z0;

    .line 417
    .line 418
    const-string v6, "aj_pwsat_dis_label"

    .line 419
    .line 420
    invoke-virtual {v0, v6}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v6, "getString(...)"

    .line 425
    .line 426
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :try_start_0
    sget-object v6, Ll840;->a:Lcom/google/gson/Gson;

    .line 430
    .line 431
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v6, v0, v8}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 439
    goto :goto_7

    .line 440
    :catch_0
    move-exception v0

    .line 441
    const-string v6, "Parse Error (fromJsonToObject): Model Class :: "

    .line 442
    .line 443
    const-string v8, " "

    .line 444
    .line 445
    invoke-static {v6, v5, v8, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v0, v24

    .line 449
    .line 450
    :goto_7
    check-cast v0, Lcom/penpencil/core/data/dto/FirebaseSatExamLabelsConfig;

    .line 451
    .line 452
    if-eqz v0, :cond_7

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/FirebaseSatExamLabelsConfig;->getExamShortName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    goto :goto_8

    .line 459
    :cond_7
    move-object/from16 v0, v24

    .line 460
    .line 461
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v5, 0x2

    .line 466
    new-array v5, v5, [Ljava/lang/Object;

    .line 467
    .line 468
    aput-object v4, v5, v9

    .line 469
    .line 470
    aput-object v0, v5, v16

    .line 471
    .line 472
    invoke-static {v3, v5, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    sget-object v3, Lc67;->a:Lzmw;

    .line 477
    .line 478
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Ly57;

    .line 483
    .line 484
    invoke-interface {v4}, Ly57;->j()La1f1;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    sget-object v4, Lmx6;->a:Lzmw;

    .line 489
    .line 490
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Lgx6;

    .line 495
    .line 496
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v5

    .line 504
    const-string v8, "VidhyapeethPaymentConfirmationScreen_VidhyapeethScholarshipCard_PWCText_1"

    .line 505
    .line 506
    const/16 v10, 0x36

    .line 507
    .line 508
    invoke-static {v10, v14, v11, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x3f0

    .line 515
    .line 516
    const/4 v13, 0x0

    .line 517
    move-object/from16 v19, v14

    .line 518
    .line 519
    const/4 v14, 0x0

    .line 520
    const/4 v15, 0x0

    .line 521
    move/from16 v18, v16

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    const/high16 v26, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    move/from16 v27, v18

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    move-object v9, v0

    .line 534
    move v0, v10

    .line 535
    move/from16 v7, v27

    .line 536
    .line 537
    move-wide/from16 v34, v5

    .line 538
    .line 539
    move-object v6, v11

    .line 540
    move-wide/from16 v10, v34

    .line 541
    .line 542
    move/from16 v5, v26

    .line 543
    .line 544
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v14, v19

    .line 548
    .line 549
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 559
    .line 560
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 561
    .line 562
    const/16 v11, 0x30

    .line 563
    .line 564
    invoke-static {v10, v9, v14, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 569
    .line 570
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 571
    .line 572
    .line 573
    move-result-wide v15

    .line 574
    ushr-long v17, v15, p3

    .line 575
    .line 576
    xor-long v0, v15, v17

    .line 577
    .line 578
    long-to-int v0, v0

    .line 579
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    sget-object v13, Lswn;->K:Lswn$a;

    .line 588
    .line 589
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 593
    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    if-eqz v15, :cond_f

    .line 599
    .line 600
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    if-eqz v15, :cond_8

    .line 608
    .line 609
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 617
    .line 618
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 622
    .line 623
    invoke-static {v14, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 631
    .line 632
    invoke-static {v14, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 636
    .line 637
    invoke-static {v14, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v16, v13

    .line 641
    .line 642
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 643
    .line 644
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 645
    .line 646
    .line 647
    float-to-double v7, v5

    .line 648
    const-wide/16 v19, 0x0

    .line 649
    .line 650
    cmpl-double v7, v7, v19

    .line 651
    .line 652
    if-lez v7, :cond_9

    .line 653
    .line 654
    goto :goto_a

    .line 655
    :cond_9
    const-string v7, "invalid weight; must be greater than zero"

    .line 656
    .line 657
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :goto_a
    const-string v7, "VidhyapeethPaymentConfirmationScreen_VidhyapeethScholarshipCard_PWCText_2"

    .line 661
    .line 662
    const/4 v8, 0x1

    .line 663
    invoke-static {v5, v8, v7, v14, v11}, Lnff0;->b(FZLjava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    sget v5, Lqbx0;->claim_scholarship:I

    .line 668
    .line 669
    invoke-static {v14, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Ly57;

    .line 678
    .line 679
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v17

    .line 687
    check-cast v17, Lgx6;

    .line 688
    .line 689
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-virtual {v11, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v19

    .line 697
    move-object/from16 v17, v10

    .line 698
    .line 699
    move-wide/from16 v10, v19

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v21, 0x3f0

    .line 704
    .line 705
    move-object/from16 v19, v13

    .line 706
    .line 707
    const/4 v13, 0x0

    .line 708
    move-object/from16 v27, v14

    .line 709
    .line 710
    const/4 v14, 0x0

    .line 711
    move-object/from16 v28, v15

    .line 712
    .line 713
    const/4 v15, 0x0

    .line 714
    move-object/from16 v29, v16

    .line 715
    .line 716
    const/16 v16, 0x0

    .line 717
    .line 718
    move-object/from16 v30, v17

    .line 719
    .line 720
    const/16 v17, 0x0

    .line 721
    .line 722
    const/16 v31, 0x30

    .line 723
    .line 724
    const/16 v18, 0x0

    .line 725
    .line 726
    move-object v2, v9

    .line 727
    move-object v9, v5

    .line 728
    move-object v5, v2

    .line 729
    move-object/from16 v33, v19

    .line 730
    .line 731
    move-object/from16 v19, v27

    .line 732
    .line 733
    move-object/from16 v2, v28

    .line 734
    .line 735
    move-object/from16 v28, v3

    .line 736
    .line 737
    move-object/from16 v27, v4

    .line 738
    .line 739
    move-object v3, v12

    .line 740
    move-object/from16 v4, v29

    .line 741
    .line 742
    move-object v12, v7

    .line 743
    move-object/from16 v7, v30

    .line 744
    .line 745
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v14, v19

    .line 749
    .line 750
    const-string v8, "VidhyapeethPaymentConfirmationScreen_VidhyapeethScholarshipCard_Image_2"

    .line 751
    .line 752
    const/16 v9, 0x36

    .line 753
    .line 754
    invoke-static {v9, v14, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    sget v8, Lg4x0;->discount_tag_orange:I

    .line 759
    .line 760
    const/4 v9, 0x0

    .line 761
    invoke-static {v8, v14, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    const/16 v16, 0x38

    .line 766
    .line 767
    const/16 v17, 0x78

    .line 768
    .line 769
    move/from16 v32, v9

    .line 770
    .line 771
    const/4 v9, 0x0

    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    const/4 v13, 0x0

    .line 775
    const/4 v14, 0x0

    .line 776
    move-object/from16 v18, v1

    .line 777
    .line 778
    move-object/from16 v15, v19

    .line 779
    .line 780
    move/from16 v1, v32

    .line 781
    .line 782
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 783
    .line 784
    .line 785
    move-object v14, v15

    .line 786
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 787
    .line 788
    .line 789
    sget-object v8, Lmqv0;->a:Lu761;

    .line 790
    .line 791
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    check-cast v9, Liqv0;

    .line 796
    .line 797
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-static {v14}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    invoke-static {v9, v14, v1}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 805
    .line 806
    .line 807
    const/16 v9, 0x36

    .line 808
    .line 809
    invoke-static {v7, v5, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 814
    .line 815
    .line 816
    move-result-wide v9

    .line 817
    ushr-long v11, v9, p3

    .line 818
    .line 819
    xor-long/2addr v9, v11

    .line 820
    long-to-int v5, v9

    .line 821
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    if-eqz v10, :cond_e

    .line 834
    .line 835
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 836
    .line 837
    .line 838
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 839
    .line 840
    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_a

    .line 843
    .line 844
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 845
    .line 846
    .line 847
    goto :goto_b

    .line 848
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 849
    .line 850
    .line 851
    :goto_b
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v14, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v1, v18

    .line 858
    .line 859
    invoke-static {v5, v14, v1, v14, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 860
    .line 861
    .line 862
    move-object/from16 v0, v33

    .line 863
    .line 864
    invoke-static {v14, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    if-eqz v22, :cond_b

    .line 868
    .line 869
    const v0, 0x33ccc1ad

    .line 870
    .line 871
    .line 872
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 873
    .line 874
    .line 875
    sget-object v4, Lhkc;->e:Lhkc;

    .line 876
    .line 877
    sget-object v5, Lyjc;->c:Lyjc;

    .line 878
    .line 879
    sget v0, Lqbx0;->schedule_interview:I

    .line 880
    .line 881
    invoke-static {v14, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    move-object/from16 v1, v28

    .line 886
    .line 887
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    check-cast v2, Ly57;

    .line 892
    .line 893
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const-string v3, "VidhyapeethPaymentConfirmationScreen_VidhyapeethScholarshipCard_PWCButton_1"

    .line 898
    .line 899
    const/16 v9, 0x36

    .line 900
    .line 901
    invoke-static {v9, v14, v6, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    const v7, 0xe000

    .line 906
    .line 907
    .line 908
    shl-int/lit8 v9, v25, 0x6

    .line 909
    .line 910
    and-int/2addr v7, v9

    .line 911
    or-int/lit16 v7, v7, 0x1b0

    .line 912
    .line 913
    const/16 v30, 0x0

    .line 914
    .line 915
    const v31, 0x1fff7e0

    .line 916
    .line 917
    .line 918
    move-object v9, v8

    .line 919
    const/4 v8, 0x0

    .line 920
    move-object v10, v9

    .line 921
    const/4 v9, 0x0

    .line 922
    move-object v11, v10

    .line 923
    const/4 v10, 0x0

    .line 924
    move-object v12, v11

    .line 925
    const/4 v11, 0x0

    .line 926
    move-object v13, v12

    .line 927
    const/4 v12, 0x0

    .line 928
    move-object v15, v13

    .line 929
    const/4 v13, 0x0

    .line 930
    move-object/from16 v16, v15

    .line 931
    .line 932
    const/4 v15, 0x0

    .line 933
    move-object/from16 v17, v16

    .line 934
    .line 935
    const/16 v16, 0x0

    .line 936
    .line 937
    move-object/from16 v18, v17

    .line 938
    .line 939
    const/16 v17, 0x0

    .line 940
    .line 941
    move-object/from16 v19, v18

    .line 942
    .line 943
    const/16 v18, 0x0

    .line 944
    .line 945
    move-object/from16 v20, v19

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    move-object/from16 v21, v20

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    move-object/from16 v22, v21

    .line 954
    .line 955
    const/16 v21, 0x0

    .line 956
    .line 957
    move-object/from16 v24, v22

    .line 958
    .line 959
    const/16 v22, 0x0

    .line 960
    .line 961
    move-object/from16 v25, v23

    .line 962
    .line 963
    const/16 v23, 0x0

    .line 964
    .line 965
    move-object/from16 v26, v24

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    move-object/from16 v28, v25

    .line 970
    .line 971
    const/16 v25, 0x0

    .line 972
    .line 973
    move-object/from16 v29, v26

    .line 974
    .line 975
    const/16 v26, 0x0

    .line 976
    .line 977
    move-object/from16 v32, v29

    .line 978
    .line 979
    const/16 v29, 0x0

    .line 980
    .line 981
    move-object/from16 v33, v27

    .line 982
    .line 983
    move-object/from16 v27, v14

    .line 984
    .line 985
    move-object v14, v0

    .line 986
    move-object v0, v1

    .line 987
    move-object v1, v6

    .line 988
    move-object v6, v2

    .line 989
    move-object/from16 v2, v32

    .line 990
    .line 991
    move-object/from16 v32, v28

    .line 992
    .line 993
    move/from16 v28, v7

    .line 994
    .line 995
    move-object/from16 v7, p2

    .line 996
    .line 997
    invoke-static/range {v3 .. v31}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v14, v27

    .line 1001
    .line 1002
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    check-cast v2, Liqv0;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-static {v14, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_c

    .line 1026
    :cond_b
    move-object v1, v6

    .line 1027
    move-object/from16 v32, v23

    .line 1028
    .line 1029
    move-object/from16 v33, v27

    .line 1030
    .line 1031
    move-object/from16 v0, v28

    .line 1032
    .line 1033
    const v2, 0x33d5b38f

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1040
    .line 1041
    .line 1042
    :goto_c
    sget v2, Lqbx0;->t_and_c:I

    .line 1043
    .line 1044
    invoke-static {v14, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Ly57;

    .line 1053
    .line 1054
    invoke-interface {v0}, Ly57;->L()La1f1;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v7

    .line 1058
    move-object/from16 v0, v33

    .line 1059
    .line 1060
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    check-cast v0, Lgx6;

    .line 1065
    .line 1066
    invoke-interface {v0}, Lgx6;->getLinkColors()Lkzv0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0, v14}, Lkzv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v5

    .line 1074
    move-object/from16 v2, v32

    .line 1075
    .line 1076
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    move-object/from16 v3, p0

    .line 1081
    .line 1082
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    or-int/2addr v0, v8

    .line 1087
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    if-nez v0, :cond_c

    .line 1092
    .line 1093
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1094
    .line 1095
    if-ne v8, v0, :cond_d

    .line 1096
    .line 1097
    :cond_c
    new-instance v8, Lc1k1;

    .line 1098
    .line 1099
    invoke-direct {v8, v2, v3}, Lc1k1;-><init>(Landroid/content/Context;Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_d
    move-object/from16 v27, v8

    .line 1106
    .line 1107
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1108
    .line 1109
    const/16 v28, 0xf

    .line 1110
    .line 1111
    const/16 v24, 0x0

    .line 1112
    .line 1113
    const/16 v25, 0x0

    .line 1114
    .line 1115
    const/16 v26, 0x0

    .line 1116
    .line 1117
    move-object/from16 v23, v1

    .line 1118
    .line 1119
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    const-string v1, "VidhyapeethPaymentConfirmationScreen_VidhyapeethScholarshipCard_PWCText_3"

    .line 1124
    .line 1125
    const/16 v2, 0x30

    .line 1126
    .line 1127
    invoke-static {v2, v14, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    const/4 v15, 0x0

    .line 1132
    const/16 v16, 0x3f0

    .line 1133
    .line 1134
    const/4 v8, 0x0

    .line 1135
    const/4 v9, 0x0

    .line 1136
    const/4 v10, 0x0

    .line 1137
    const/4 v11, 0x0

    .line 1138
    const/4 v12, 0x0

    .line 1139
    const/4 v13, 0x0

    .line 1140
    move-object/from16 v2, p2

    .line 1141
    .line 1142
    move-object v1, v3

    .line 1143
    move-object v3, v0

    .line 1144
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v14}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_d

    .line 1151
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1152
    .line 1153
    .line 1154
    throw v24

    .line 1155
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1156
    .line 1157
    .line 1158
    throw v24

    .line 1159
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1160
    .line 1161
    .line 1162
    throw v24

    .line 1163
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1164
    .line 1165
    .line 1166
    throw v24

    .line 1167
    :cond_12
    move-object v2, v7

    .line 1168
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1169
    .line 1170
    .line 1171
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    if-eqz v0, :cond_13

    .line 1176
    .line 1177
    new-instance v3, Ld1k1;

    .line 1178
    .line 1179
    move/from16 v4, p1

    .line 1180
    .line 1181
    move/from16 v5, p4

    .line 1182
    .line 1183
    invoke-direct {v3, v1, v4, v2, v5}, Ld1k1;-><init>(Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;ILkotlin/jvm/functions/Function0;I)V

    .line 1184
    .line 1185
    .line 1186
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1187
    .line 1188
    :cond_13
    return-void
.end method
