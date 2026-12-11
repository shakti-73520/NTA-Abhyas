.class public final Lucv0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x65dc8a48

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
    move-result-object v14

    .line 14
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v3

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v5

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llqv0;->a:Lu761;

    .line 44
    .line 45
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    move-object/from16 v18, v3

    .line 50
    .line 51
    check-cast v18, Lhqv0;

    .line 52
    .line 53
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 59
    .line 60
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    ushr-long v6, v4, v6

    .line 71
    .line 72
    xor-long/2addr v4, v6

    .line 73
    long-to-int v4, v4

    .line 74
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lswn;->K:Lswn$a;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 88
    .line 89
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 112
    .line 113
    invoke-static {v14, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 117
    .line 118
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 126
    .line 127
    invoke-static {v14, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 131
    .line 132
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 136
    .line 137
    invoke-static {v14, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    const/high16 v3, 0x3f800000    # 1.0f

    .line 141
    .line 142
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const-string v5, "PwCashGTMBottomSheetContent_HeroBg_1"

    .line 149
    .line 150
    const/16 v6, 0x36

    .line 151
    .line 152
    invoke-static {v6, v14, v3, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v14}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_3

    .line 161
    .line 162
    const-string v5, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/6112136a-6174-4615-a22f-5417f1959064.png"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    const-string v5, "https://static.pw.live/5eb393ee95fab7468a79d189/ADMIN/3f6d4a0d-3475-443f-ae1f-65a06c3ce7a3.png"

    .line 166
    .line 167
    :goto_3
    sget-object v6, Lq4p;->a:Lq4p$a;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v8, Lq4p$a;->e:Lq4p$a$d;

    .line 173
    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v17, 0x7dc

    .line 177
    .line 178
    move-object v6, v4

    .line 179
    move-object v4, v5

    .line 180
    const/4 v5, 0x0

    .line 181
    move-object v7, v6

    .line 182
    const/4 v6, 0x0

    .line 183
    move-object v9, v7

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v10, v9

    .line 186
    const/4 v9, 0x0

    .line 187
    move-object v11, v10

    .line 188
    const/4 v10, 0x0

    .line 189
    move-object v12, v11

    .line 190
    const/4 v11, 0x0

    .line 191
    move-object v13, v12

    .line 192
    const/4 v12, 0x0

    .line 193
    move-object v15, v13

    .line 194
    const/4 v13, 0x0

    .line 195
    move-object/from16 v19, v15

    .line 196
    .line 197
    const/high16 v15, 0x30000

    .line 198
    .line 199
    invoke-static/range {v3 .. v17}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lhqv0;

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v14}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    const/4 v8, 0x0

    .line 216
    const/16 v9, 0xd

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    const/4 v7, 0x0

    .line 220
    move-object/from16 v4, v19

    .line 221
    .line 222
    invoke-static/range {v4 .. v9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "PwCashGTMCoins_Center_1"

    .line 227
    .line 228
    const/16 v4, 0x30

    .line 229
    .line 230
    invoke-static {v4, v14, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v14}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v14}, Lhqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    const/16 v11, 0xc00

    .line 246
    .line 247
    const/16 v12, 0x30

    .line 248
    .line 249
    const/4 v6, 0x1

    .line 250
    const-wide/16 v8, 0x0

    .line 251
    .line 252
    move-object v10, v14

    .line 253
    invoke-static/range {v3 .. v12}, Lhgv0;->a(Landroidx/compose/ui/Modifier;FFZFJLandroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 261
    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    throw v0

    .line 265
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 266
    .line 267
    .line 268
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    new-instance v3, Lqcv0;

    .line 275
    .line 276
    invoke-direct {v3, v0, v1}, Lqcv0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 277
    .line 278
    .line 279
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_6
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 36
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    const-string v2, "title"

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "subtitle"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onCtaClick"

    .line 20
    .line 21
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v2, -0x57589b59

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p1

    .line 28
    .line 29
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    or-int/lit8 v2, v1, 0x6

    .line 34
    .line 35
    and-int/lit8 v4, v1, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_0
    or-int/2addr v2, v4

    .line 51
    :cond_1
    and-int/lit16 v4, v1, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_1
    or-int/2addr v2, v4

    .line 67
    :cond_3
    and-int/lit16 v4, v1, 0xc00

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/16 v4, 0x800

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/16 v4, 0x400

    .line 81
    .line 82
    :goto_2
    or-int/2addr v2, v4

    .line 83
    :cond_5
    and-int/lit16 v4, v2, 0x493

    .line 84
    .line 85
    const/16 v6, 0x492

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-eq v4, v6, :cond_6

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move v4, v7

    .line 93
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_a

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v4, Llqv0;->a:Lu761;

    .line 104
    .line 105
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lhqv0;

    .line 110
    .line 111
    sget-object v6, Llx6;->a:Lzmw;

    .line 112
    .line 113
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lfx6;

    .line 118
    .line 119
    sget-object v9, Lb67;->a:Lzmw;

    .line 120
    .line 121
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lx57;

    .line 126
    .line 127
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    const/high16 v11, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    const-string v14, "PwCashGTMBottomSheetContent_Column_1"

    .line 136
    .line 137
    move-object/from16 p1, v8

    .line 138
    .line 139
    const/16 v8, 0x30

    .line 140
    .line 141
    invoke-static {v8, v12, v13, v14}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    const/16 v16, 0x20

    .line 153
    .line 154
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 155
    .line 156
    invoke-static {v5, v14, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 161
    .line 162
    .line 163
    move-result-wide v17

    .line 164
    ushr-long v19, v17, v16

    .line 165
    .line 166
    move-object/from16 p2, v9

    .line 167
    .line 168
    xor-long v8, v17, v19

    .line 169
    .line 170
    long-to-int v8, v8

    .line 171
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v12, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    sget-object v16, Lswn;->K:Lswn$a;

    .line 180
    .line 181
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 187
    .line 188
    .line 189
    move-result-object v17

    .line 190
    if-eqz v17, :cond_9

    .line 191
    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-eqz v17, :cond_7

    .line 200
    .line 201
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v12, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v12, v5, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v8, "PwCashGTMBottomSheetContent_Hero_1"

    .line 242
    .line 243
    const/16 v9, 0x36

    .line 244
    .line 245
    invoke-static {v9, v12, v5, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v12, v7}, Lucv0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-static {v12}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-static {v4, v12, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x2

    .line 272
    invoke-static {v4, v5, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const-string v5, "PwCashGTMBottomSheetContent_ThankYou_1"

    .line 277
    .line 278
    const/16 v14, 0x30

    .line 279
    .line 280
    invoke-static {v14, v12, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v4, v12, v7}, Lucv0;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-static {v4, v12, v7}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-static {v4, v5, v8, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const-string v5, "PwCashGTMBottomSheetContent_Title_1"

    .line 307
    .line 308
    invoke-static {v14, v12, v4, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    move-object/from16 v5, p2

    .line 313
    .line 314
    move-object v13, v6

    .line 315
    invoke-interface {v5, v12}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface/range {p1 .. p1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget v8, Le7w0;->$stable:I

    .line 324
    .line 325
    invoke-virtual {v7, v12, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    move/from16 v17, v2

    .line 330
    .line 331
    move-object v2, v4

    .line 332
    move-wide/from16 v34, v7

    .line 333
    .line 334
    move-object v8, v5

    .line 335
    move-wide/from16 v4, v34

    .line 336
    .line 337
    new-instance v7, Leke1;

    .line 338
    .line 339
    move-object/from16 p2, v8

    .line 340
    .line 341
    const/4 v8, 0x3

    .line 342
    invoke-direct {v7, v8}, Leke1;-><init>(I)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v18, v13

    .line 346
    .line 347
    and-int/lit8 v13, v17, 0x70

    .line 348
    .line 349
    move/from16 v19, v14

    .line 350
    .line 351
    const/16 v14, 0x1e0

    .line 352
    .line 353
    move/from16 v20, v8

    .line 354
    .line 355
    const/4 v8, 0x0

    .line 356
    move/from16 v21, v9

    .line 357
    .line 358
    const/4 v9, 0x0

    .line 359
    move-object/from16 v22, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    move/from16 v23, v11

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    move-object/from16 v1, p2

    .line 366
    .line 367
    move-object/from16 v0, v22

    .line 368
    .line 369
    const/4 v15, 0x0

    .line 370
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    const/high16 v2, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    const/4 v5, 0x2

    .line 391
    const/4 v6, 0x0

    .line 392
    invoke-static {v3, v4, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const-string v4, "PwCashGTMBottomSheetContent_Body_1"

    .line 397
    .line 398
    const/16 v7, 0x30

    .line 399
    .line 400
    invoke-static {v7, v12, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-interface {v1, v12}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    move-object/from16 v13, v18

    .line 409
    .line 410
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lfx6;

    .line 415
    .line 416
    invoke-static {v1, v12}, Ltkd1;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v8

    .line 420
    shr-int/lit8 v1, v17, 0x3

    .line 421
    .line 422
    and-int/lit8 v1, v1, 0x70

    .line 423
    .line 424
    const/high16 v4, 0x30000

    .line 425
    .line 426
    or-int/2addr v1, v4

    .line 427
    move/from16 v33, v6

    .line 428
    .line 429
    move v14, v7

    .line 430
    const-wide/16 v6, 0x0

    .line 431
    .line 432
    move/from16 v32, v5

    .line 433
    .line 434
    move-wide v4, v8

    .line 435
    const/high16 v8, 0x41600000    # 14.0f

    .line 436
    .line 437
    const/4 v9, 0x0

    .line 438
    move-object/from16 v27, v12

    .line 439
    .line 440
    const-wide/16 v11, 0x0

    .line 441
    .line 442
    const/4 v13, 0x3

    .line 443
    move v2, v15

    .line 444
    move v15, v1

    .line 445
    move v1, v2

    .line 446
    move-object v2, v3

    .line 447
    move-object/from16 v14, v27

    .line 448
    .line 449
    move-object/from16 v3, p4

    .line 450
    .line 451
    invoke-static/range {v2 .. v15}, Lisk1;->c(Landroidx/compose/ui/Modifier;Ljava/lang/String;JJFILa1f1;JILandroidx/compose/runtime/Composer;I)V

    .line 452
    .line 453
    .line 454
    move-object v12, v14

    .line 455
    invoke-static {v12}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_8

    .line 467
    .line 468
    const v2, -0xab4afaa

    .line 469
    .line 470
    .line 471
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    :goto_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    const/4 v5, 0x2

    .line 482
    const/4 v6, 0x0

    .line 483
    goto :goto_6

    .line 484
    :cond_8
    const v2, -0xab4ad8b

    .line 485
    .line 486
    .line 487
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 488
    .line 489
    .line 490
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    goto :goto_5

    .line 495
    :goto_6
    invoke-static {v0, v2, v6, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const/high16 v3, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    const-string v3, "PwCashGTMBottomSheetContent_CTA_1"

    .line 506
    .line 507
    const/16 v14, 0x30

    .line 508
    .line 509
    invoke-static {v14, v12, v2, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    sget-object v3, Lgkc;->f:Lgkc;

    .line 514
    .line 515
    sget-object v4, Lxjc;->a:Lxjc;

    .line 516
    .line 517
    sget-object v5, Lymk0;->b:Lymk0;

    .line 518
    .line 519
    sget-object v6, Lxb71;->a:Lkotlin/Lazy;

    .line 520
    .line 521
    const-string v6, "<this>"

    .line 522
    .line 523
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v5, Lxb71;->f:Lkotlin/Lazy;

    .line 527
    .line 528
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Ldz81;

    .line 533
    .line 534
    invoke-static {v5, v12, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    const v5, 0xe000

    .line 539
    .line 540
    .line 541
    shl-int/lit8 v6, v17, 0x3

    .line 542
    .line 543
    and-int/2addr v5, v6

    .line 544
    or-int/lit16 v5, v5, 0x1b0

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    const v31, 0x1fff7e8

    .line 549
    .line 550
    .line 551
    move/from16 v28, v5

    .line 552
    .line 553
    const/4 v5, 0x0

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v8, 0x0

    .line 556
    const/4 v9, 0x0

    .line 557
    const/4 v10, 0x0

    .line 558
    const/4 v11, 0x0

    .line 559
    move-object/from16 v27, v12

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    const/4 v14, 0x0

    .line 563
    const/4 v15, 0x0

    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    const/16 v20, 0x0

    .line 573
    .line 574
    const/16 v21, 0x0

    .line 575
    .line 576
    const/16 v22, 0x0

    .line 577
    .line 578
    const/16 v23, 0x0

    .line 579
    .line 580
    const/16 v24, 0x0

    .line 581
    .line 582
    const/16 v25, 0x0

    .line 583
    .line 584
    const/16 v26, 0x0

    .line 585
    .line 586
    const/16 v29, 0x0

    .line 587
    .line 588
    move-object/from16 v6, p5

    .line 589
    .line 590
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v12, v27

    .line 594
    .line 595
    invoke-static {v12}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    invoke-static {v2, v12, v1}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 603
    .line 604
    .line 605
    move-object v2, v0

    .line 606
    goto :goto_7

    .line 607
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 608
    .line 609
    .line 610
    const/4 v0, 0x0

    .line 611
    throw v0

    .line 612
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 613
    .line 614
    .line 615
    move-object/from16 v2, p2

    .line 616
    .line 617
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    if-eqz v6, :cond_b

    .line 622
    .line 623
    new-instance v0, Ltcv0;

    .line 624
    .line 625
    move/from16 v1, p0

    .line 626
    .line 627
    move-object/from16 v3, p3

    .line 628
    .line 629
    move-object/from16 v4, p4

    .line 630
    .line 631
    move-object/from16 v5, p5

    .line 632
    .line 633
    invoke-direct/range {v0 .. v5}, Ltcv0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 637
    .line 638
    :cond_b
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x337d4f0d    # -6.8519832E7f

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
    move-result-object v6

    .line 14
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v9, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v9

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v3, v2, 0x3

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    if-eq v3, v9, :cond_1

    .line 30
    .line 31
    move v3, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v10

    .line 34
    :goto_1
    and-int/2addr v2, v11

    .line 35
    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Llx6;->a:Lzmw;

    .line 44
    .line 45
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lfx6;

    .line 50
    .line 51
    sget-object v3, Llqv0;->a:Lu761;

    .line 52
    .line 53
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v12, v3

    .line 58
    check-cast v12, Lhqv0;

    .line 59
    .line 60
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v4, Lewv0;->$stable:I

    .line 65
    .line 66
    invoke-virtual {v3, v6, v4}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 76
    .line 77
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 78
    .line 79
    const/16 v13, 0x30

    .line 80
    .line 81
    invoke-static {v7, v3, v6, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    const/16 v14, 0x20

    .line 90
    .line 91
    ushr-long v14, v7, v14

    .line 92
    .line 93
    xor-long/2addr v7, v14

    .line 94
    long-to-int v7, v7

    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v15, Lswn;->K:Lswn$a;

    .line 104
    .line 105
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 109
    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    if-eqz v16, :cond_7

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_2

    .line 124
    .line 125
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 133
    .line 134
    invoke-static {v6, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 138
    .line 139
    invoke-static {v6, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 147
    .line 148
    invoke-static {v6, v3, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 152
    .line 153
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 157
    .line 158
    invoke-static {v6, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    const/high16 v14, 0x3f800000    # 1.0f

    .line 162
    .line 163
    float-to-double v7, v14

    .line 164
    const-wide/16 v16, 0x0

    .line 165
    .line 166
    cmpl-double v3, v7, v16

    .line 167
    .line 168
    const-string v18, "invalid weight; must be greater than zero"

    .line 169
    .line 170
    if-lez v3, :cond_3

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    new-instance v3, Lwnb0;

    .line 177
    .line 178
    const v19, 0x7f7fffff    # Float.MAX_VALUE

    .line 179
    .line 180
    .line 181
    cmpl-float v7, v14, v19

    .line 182
    .line 183
    if-lez v7, :cond_4

    .line 184
    .line 185
    move/from16 v7, v19

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_4
    move v7, v14

    .line 189
    :goto_4
    invoke-direct {v3, v7, v11}, Lwnb0;-><init>(FZ)V

    .line 190
    .line 191
    .line 192
    const-string v7, "PwCashGTMBottomSheetContent_Rule_Left"

    .line 193
    .line 194
    invoke-static {v13, v6, v3, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    const/4 v8, 0x1

    .line 199
    const/16 v3, 0x180

    .line 200
    .line 201
    invoke-static/range {v3 .. v8}, Lucv0;->d(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 202
    .line 203
    .line 204
    move-wide/from16 v20, v4

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 208
    .line 209
    invoke-static {v12, v6, v4, v3, v9}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v4, "PwCashGTMBottomSheetContent_ThankYouLabel_1"

    .line 214
    .line 215
    invoke-static {v13, v6, v3, v4}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    sget-object v4, Lymk0;->b:Lymk0;

    .line 220
    .line 221
    sget-object v5, Lxb71;->a:Lkotlin/Lazy;

    .line 222
    .line 223
    const-string v5, "<this>"

    .line 224
    .line 225
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lxb71;->g:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ldz81;

    .line 235
    .line 236
    invoke-static {v4, v6, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v5, Lb67;->a:Lzmw;

    .line 241
    .line 242
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lx57;

    .line 247
    .line 248
    invoke-interface {v5, v6}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget v5, Le7w0;->$stable:I

    .line 257
    .line 258
    invoke-virtual {v2, v6, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    move v2, v13

    .line 263
    move-object v13, v6

    .line 264
    move-wide v5, v8

    .line 265
    new-instance v8, Leke1;

    .line 266
    .line 267
    const/4 v9, 0x3

    .line 268
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 269
    .line 270
    .line 271
    move v9, v14

    .line 272
    const/4 v14, 0x0

    .line 273
    const/16 v15, 0x1e0

    .line 274
    .line 275
    move v10, v9

    .line 276
    const/4 v9, 0x0

    .line 277
    move v12, v10

    .line 278
    const/4 v10, 0x0

    .line 279
    move/from16 v22, v11

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    move/from16 v23, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move/from16 v0, v22

    .line 286
    .line 287
    move/from16 v2, v23

    .line 288
    .line 289
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 290
    .line 291
    .line 292
    move-object v6, v13

    .line 293
    float-to-double v3, v2

    .line 294
    cmpl-double v3, v3, v16

    .line 295
    .line 296
    if-lez v3, :cond_5

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_5
    invoke-static/range {v18 .. v18}, Lsx70;->a(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    new-instance v3, Lwnb0;

    .line 303
    .line 304
    cmpl-float v4, v2, v19

    .line 305
    .line 306
    if-lez v4, :cond_6

    .line 307
    .line 308
    move/from16 v14, v19

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_6
    move v14, v2

    .line 312
    :goto_6
    invoke-direct {v3, v14, v0}, Lwnb0;-><init>(FZ)V

    .line 313
    .line 314
    .line 315
    const-string v0, "PwCashGTMBottomSheetContent_Rule_Right"

    .line 316
    .line 317
    const/16 v2, 0x30

    .line 318
    .line 319
    invoke-static {v2, v6, v3, v0}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    const/4 v8, 0x0

    .line 324
    const/16 v3, 0x180

    .line 325
    .line 326
    move-wide/from16 v4, v20

    .line 327
    .line 328
    invoke-static/range {v3 .. v8}, Lucv0;->d(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 332
    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 336
    .line 337
    .line 338
    const/4 v0, 0x0

    .line 339
    throw v0

    .line 340
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 341
    .line 342
    .line 343
    :goto_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-eqz v0, :cond_9

    .line 348
    .line 349
    new-instance v2, Lrcv0;

    .line 350
    .line 351
    move-object/from16 v3, p0

    .line 352
    .line 353
    invoke-direct {v2, v3, v1}, Lrcv0;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 354
    .line 355
    .line 356
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_9
    return-void
.end method

.method public static final d(IJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V
    .locals 16

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    const v0, -0x4f2c200b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v5

    .line 24
    :goto_0
    or-int v1, p0, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v6

    .line 39
    and-int/lit16 v6, v1, 0x93

    .line 40
    .line 41
    const/16 v8, 0x92

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x1

    .line 45
    if-eq v6, v8, :cond_2

    .line 46
    .line 47
    move v6, v10

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v9

    .line 50
    :goto_2
    and-int/2addr v1, v10

    .line 51
    invoke-interface {v0, v1, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_9

    .line 56
    .line 57
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v1, Llqv0;->a:Lu761;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lhqv0;

    .line 66
    .line 67
    const/16 v6, 0xe

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    if-eqz p5, :cond_3

    .line 71
    .line 72
    sget-wide v11, Litj;->k:J

    .line 73
    .line 74
    new-instance v13, Litj;

    .line 75
    .line 76
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Litj;

    .line 80
    .line 81
    invoke-direct {v11, v2, v3}, Litj;-><init>(J)V

    .line 82
    .line 83
    .line 84
    new-array v5, v5, [Litj;

    .line 85
    .line 86
    aput-object v13, v5, v9

    .line 87
    .line 88
    aput-object v11, v5, v10

    .line 89
    .line 90
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v8, v8, v6}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    new-instance v11, Litj;

    .line 100
    .line 101
    invoke-direct {v11, v2, v3}, Litj;-><init>(J)V

    .line 102
    .line 103
    .line 104
    sget-wide v12, Litj;->k:J

    .line 105
    .line 106
    new-instance v14, Litj;

    .line 107
    .line 108
    invoke-direct {v14, v12, v13}, Litj;-><init>(J)V

    .line 109
    .line 110
    .line 111
    new-array v5, v5, [Litj;

    .line 112
    .line 113
    aput-object v11, v5, v9

    .line 114
    .line 115
    aput-object v14, v5, v10

    .line 116
    .line 117
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5, v8, v8, v6}, Lqdc$a;->a(Ljava/util/List;FFI)Lo1d0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :goto_3
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 131
    .line 132
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 133
    .line 134
    const/16 v12, 0x30

    .line 135
    .line 136
    invoke-static {v11, v6, v0, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    ushr-long v13, v11, v7

    .line 145
    .line 146
    xor-long/2addr v11, v13

    .line 147
    long-to-int v7, v11

    .line 148
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    sget-object v13, Lswn;->K:Lswn$a;

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 162
    .line 163
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    const/4 v15, 0x0

    .line 168
    if-eqz v14, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_4

    .line 178
    .line 179
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 187
    .line 188
    invoke-static {v0, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 192
    .line 193
    invoke-static {v0, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 201
    .line 202
    invoke-static {v0, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 206
    .line 207
    invoke-static {v0, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 211
    .line 212
    invoke-static {v0, v12, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    if-nez p5, :cond_5

    .line 218
    .line 219
    const v7, -0x70aefc03

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v11, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 237
    .line 238
    invoke-static {v7, v2, v3, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v7, v0, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    const v7, -0x70ac7657

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 256
    .line 257
    .line 258
    :goto_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 259
    .line 260
    float-to-double v11, v7

    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    cmpl-double v11, v11, v13

    .line 264
    .line 265
    if-lez v11, :cond_6

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_6
    const-string v11, "invalid weight; must be greater than zero"

    .line 269
    .line 270
    invoke-static {v11}, Lsx70;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    new-instance v11, Lwnb0;

    .line 274
    .line 275
    invoke-direct {v11, v7, v10}, Lwnb0;-><init>(FZ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v7, 0x6

    .line 290
    invoke-static {v1, v5, v15, v8, v7}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 295
    .line 296
    .line 297
    if-eqz p5, :cond_7

    .line 298
    .line 299
    const v1, -0x70a96de3

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 314
    .line 315
    invoke-static {v1, v2, v3, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_7
    const v1, -0x70a6e837

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    :goto_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 340
    .line 341
    .line 342
    throw v15

    .line 343
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-eqz v6, :cond_a

    .line 351
    .line 352
    new-instance v0, Lscv0;

    .line 353
    .line 354
    move/from16 v1, p0

    .line 355
    .line 356
    move/from16 v5, p5

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lscv0;-><init>(IJLandroidx/compose/ui/Modifier;Z)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 362
    .line 363
    :cond_a
    return-void
.end method
