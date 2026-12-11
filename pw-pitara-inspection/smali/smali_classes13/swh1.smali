.class public final Lswh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Landroidx/compose/runtime/snapshots/SnapshotStateList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/community/domain/model/FollowerData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x5cdf5cd6

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v4, v2, 0x3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eq v4, v3, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v6

    .line 39
    :goto_1
    and-int/2addr v2, v5

    .line 40
    invoke-interface {v14, v2, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 54
    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v8, Lmx6;->a:Lzmw;

    .line 64
    .line 65
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lgx6;

    .line 70
    .line 71
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    sget-object v11, Llly0;->a:Llly0$a;

    .line 80
    .line 81
    invoke-static {v4, v9, v10, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v9, Lmqv0;->a:Lu761;

    .line 86
    .line 87
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Liqv0;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-static {v10, v14, v4, v11, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "UserProfile_FollowingDetails_Row_2"

    .line 99
    .line 100
    const/16 v10, 0x30

    .line 101
    .line 102
    invoke-static {v10, v14, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 107
    .line 108
    invoke-static {v4, v2, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    const/16 v4, 0x20

    .line 117
    .line 118
    ushr-long v12, v10, v4

    .line 119
    .line 120
    xor-long/2addr v10, v12

    .line 121
    long-to-int v4, v10

    .line 122
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v11, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    if-eqz v12, :cond_3

    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_2

    .line 151
    .line 152
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 157
    .line 158
    .line 159
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 160
    .line 161
    invoke-static {v14, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 165
    .line 166
    invoke-static {v14, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 174
    .line 175
    invoke-static {v14, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 179
    .line 180
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 184
    .line 185
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget v2, Lpbx0;->number_following:I

    .line 189
    .line 190
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-array v4, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v3, v4, v6

    .line 201
    .line 202
    invoke-static {v2, v4, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lgx6;

    .line 211
    .line 212
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v5

    .line 220
    sget-object v2, Lc67;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ly57;

    .line 227
    .line 228
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    check-cast v8, Liqv0;

    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v14}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-static {v7, v3, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x3f0

    .line 264
    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v13, 0x0

    .line 271
    move-object v7, v2

    .line 272
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_3
    invoke-static {}, Lqbn;->c()V

    .line 280
    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    throw v0

    .line 284
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 285
    .line 286
    .line 287
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_5

    .line 292
    .line 293
    new-instance v3, Lrwh1;

    .line 294
    .line 295
    invoke-direct {v3, v0, v1}, Lrwh1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    :cond_5
    return-void
.end method

.method public static final b(Lcom/community/domain/model/UserProfileData;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x4f5c7303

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
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v6

    .line 34
    :goto_1
    and-int/2addr v2, v5

    .line 35
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 49
    .line 50
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 53
    .line 54
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v5, Lmx6;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lgx6;

    .line 65
    .line 66
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v7, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    sget-object v9, Llly0;->a:Llly0$a;

    .line 75
    .line 76
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v7, Lmqv0;->a:Lu761;

    .line 81
    .line 82
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Liqv0;

    .line 87
    .line 88
    invoke-static {v8, v14, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v8, "UserProfile_ProfileUI_Row_1"

    .line 93
    .line 94
    const/16 v9, 0x30

    .line 95
    .line 96
    invoke-static {v9, v14, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 101
    .line 102
    invoke-static {v8, v2, v14, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    const/16 v10, 0x20

    .line 111
    .line 112
    ushr-long v10, v8, v10

    .line 113
    .line 114
    xor-long/2addr v8, v10

    .line 115
    long-to-int v8, v8

    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v14, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v10, Lswn;->K:Lswn$a;

    .line 125
    .line 126
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 130
    .line 131
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    if-eqz v11, :cond_6

    .line 138
    .line 139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_2

    .line 147
    .line 148
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 156
    .line 157
    invoke-static {v14, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 158
    .line 159
    .line 160
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 161
    .line 162
    invoke-static {v14, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 170
    .line 171
    invoke-static {v14, v2, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 175
    .line 176
    invoke-static {v14, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 180
    .line 181
    invoke-static {v14, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Ll370$a;

    .line 185
    .line 186
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 187
    .line 188
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Landroid/content/Context;

    .line 193
    .line 194
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/community/domain/model/UserProfileData;->profileImage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-nez v3, :cond_4

    .line 204
    .line 205
    :cond_3
    sget v3, Lf4x0;->user_profile:I

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    :cond_4
    iput-object v3, v2, Ll370$a;->c:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v3, Lobb1$a;

    .line 214
    .line 215
    invoke-direct {v3, v6}, Lobb1$a;-><init>(I)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v2, Ll370$a;->f:Loyr$a;

    .line 219
    .line 220
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Liqv0;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v8, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 242
    .line 243
    invoke-static {v2, v8}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v8, Lq4p;->a:Lq4p$a;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 253
    .line 254
    sget v8, Lf4x0;->user_profile:I

    .line 255
    .line 256
    invoke-static {v8, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v8, v14, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v11, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 265
    .line 266
    const/16 v16, 0x6

    .line 267
    .line 268
    const v17, 0xf9e0

    .line 269
    .line 270
    .line 271
    move-object v8, v4

    .line 272
    const/4 v4, 0x0

    .line 273
    move-object v10, v8

    .line 274
    const/4 v8, 0x0

    .line 275
    move-object v13, v7

    .line 276
    move-object v7, v6

    .line 277
    move-object v6, v9

    .line 278
    const/4 v9, 0x0

    .line 279
    move-object v15, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object/from16 v19, v13

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    move-object/from16 v20, v15

    .line 285
    .line 286
    const v15, 0x30009030

    .line 287
    .line 288
    .line 289
    move-object v0, v5

    .line 290
    move-object v5, v2

    .line 291
    move-object v2, v0

    .line 292
    move-object/from16 v0, v19

    .line 293
    .line 294
    invoke-static/range {v3 .. v17}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 295
    .line 296
    .line 297
    if-eqz p0, :cond_5

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/community/domain/model/UserProfileData;->getFullName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_5

    .line 304
    .line 305
    sget-object v4, Lny81;->a:Lkotlin/Lazy;

    .line 306
    .line 307
    move-object/from16 v18, v3

    .line 308
    .line 309
    :cond_5
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lgx6;

    .line 318
    .line 319
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2, v14}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v5

    .line 327
    sget-object v2, Lc67;->a:Lzmw;

    .line 328
    .line 329
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ly57;

    .line 334
    .line 335
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Liqv0;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    const/4 v11, 0x0

    .line 353
    const/16 v12, 0xe

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    move-object/from16 v7, v20

    .line 358
    .line 359
    invoke-static/range {v7 .. v12}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x3f0

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v10, 0x0

    .line 369
    const/4 v11, 0x0

    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    move-object v7, v2

    .line 373
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    throw v18

    .line 384
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_8

    .line 392
    .line 393
    new-instance v2, Lqwh1;

    .line 394
    .line 395
    move-object/from16 v3, p0

    .line 396
    .line 397
    invoke-direct {v2, v3, v1}, Lqwh1;-><init>(Lcom/community/domain/model/UserProfileData;I)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    :cond_8
    return-void
.end method
