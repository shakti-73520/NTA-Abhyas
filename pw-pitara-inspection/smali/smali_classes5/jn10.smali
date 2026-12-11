.class public final Ljn10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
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
    const v2, -0x76e743dc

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
    move-result-object v13

    .line 14
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    if-eq v4, v3, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    and-int/2addr v2, v5

    .line 34
    invoke-interface {v13, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object v2, Lmqv0;->a:Lu761;

    .line 43
    .line 44
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Liqv0;

    .line 49
    .line 50
    sget-object v3, Lmx6;->a:Lzmw;

    .line 51
    .line 52
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lgx6;

    .line 57
    .line 58
    sget-object v4, Lc67;->a:Lzmw;

    .line 59
    .line 60
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ly57;

    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v13}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    const/16 v10, 0xc

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static {v8, v9, v11, v11, v10}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v13}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    new-instance v9, Len10;

    .line 111
    .line 112
    invoke-direct {v9, v3, v4, v2}, Len10;-><init>(Lgx6;Ly57;Liqv0;)V

    .line 113
    .line 114
    .line 115
    const v2, 0x54bf37f

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v9, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const/high16 v14, 0xc00000

    .line 123
    .line 124
    const/16 v15, 0x58

    .line 125
    .line 126
    move-object v3, v5

    .line 127
    move-wide v5, v6

    .line 128
    move-object v4, v8

    .line 129
    const-wide/16 v7, 0x0

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-static/range {v3 .. v15}, Li9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJFFLizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    new-instance v3, Lfn10;

    .line 147
    .line 148
    invoke-direct {v3, v0, v1}, Lfn10;-><init>(Landroidx/compose/ui/Modifier;I)V

    .line 149
    .line 150
    .line 151
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 152
    .line 153
    :cond_3
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "onClaimNow"

    .line 6
    .line 7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x1523bd36

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v1, v2

    .line 29
    :goto_0
    or-int v1, p3, v1

    .line 30
    .line 31
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v19, 0x20

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move/from16 v3, v19

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v3

    .line 45
    and-int/lit8 v3, v1, 0x13

    .line 46
    .line 47
    const/16 v5, 0x12

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 55
    .line 56
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_13

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    sget-object v3, Lmqv0;->a:Lu761;

    .line 65
    .line 66
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Liqv0;

    .line 71
    .line 72
    sget-object v5, Lmx6;->a:Lzmw;

    .line 73
    .line 74
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object/from16 v29, v6

    .line 79
    .line 80
    check-cast v29, Lgx6;

    .line 81
    .line 82
    sget-object v6, Lc67;->a:Lzmw;

    .line 83
    .line 84
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object/from16 v30, v6

    .line 89
    .line 90
    check-cast v30, Ly57;

    .line 91
    .line 92
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 103
    .line 104
    if-nez v6, :cond_3

    .line 105
    .line 106
    if-ne v7, v10, :cond_5

    .line 107
    .line 108
    :cond_3
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;->getUserMapping()Lcom/penpencil/ts/domain/model/UserMappingModel;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/UserMappingModel;->getRemainingTime()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-long v6, v6

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-wide v6, v8

    .line 123
    :goto_3
    const-wide/16 v13, 0x3e8

    .line 124
    .line 125
    mul-long/2addr v6, v13

    .line 126
    invoke-static {v6, v7}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v7, Lfsi0;

    .line 134
    .line 135
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    const/4 v13, 0x0

    .line 144
    if-nez v6, :cond_6

    .line 145
    .line 146
    if-ne v11, v10, :cond_7

    .line 147
    .line 148
    :cond_6
    new-instance v11, Lhn10;

    .line 149
    .line 150
    invoke-direct {v11, v7, v13}, Lhn10;-><init>(Lfsi0;Lhap;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 157
    .line 158
    invoke-static {v12, v0, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v7}, Lfsi0;->getLongValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    const/16 v10, 0x3e8

    .line 166
    .line 167
    int-to-long v10, v10

    .line 168
    div-long/2addr v6, v10

    .line 169
    cmp-long v10, v6, v8

    .line 170
    .line 171
    if-gez v10, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    move-wide v8, v6

    .line 175
    :goto_4
    const/16 v6, 0xe10

    .line 176
    .line 177
    int-to-long v6, v6

    .line 178
    div-long v10, v8, v6

    .line 179
    .line 180
    rem-long v6, v8, v6

    .line 181
    .line 182
    const/16 v14, 0x3c

    .line 183
    .line 184
    int-to-long v13, v14

    .line 185
    div-long/2addr v6, v13

    .line 186
    rem-long/2addr v8, v13

    .line 187
    const-wide/16 v13, 0x1

    .line 188
    .line 189
    cmp-long v16, v10, v13

    .line 190
    .line 191
    move-wide/from16 v17, v13

    .line 192
    .line 193
    const-string v13, "m "

    .line 194
    .line 195
    const-string v14, "s"

    .line 196
    .line 197
    if-ltz v16, :cond_9

    .line 198
    .line 199
    new-instance v15, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v10, "h "

    .line 208
    .line 209
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v9, v13, v14, v15}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_5
    move-object v15, v6

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    cmp-long v10, v6, v17

    .line 222
    .line 223
    if-ltz v10, :cond_a

    .line 224
    .line 225
    new-instance v10, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    invoke-static {v8, v9, v14}, Ld8y;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto :goto_5

    .line 252
    :goto_6
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    invoke-static {v3, v12, v7, v6, v2}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const/4 v3, 0x3

    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-static {v2, v6, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v3}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v2, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lgx6;

    .line 282
    .line 283
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v8

    .line 291
    sget-object v3, Llly0;->a:Llly0$a;

    .line 292
    .line 293
    invoke-static {v2, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v3, "FreeTestScratchCard_RewardCouponPopup_Box_2"

    .line 298
    .line 299
    const/16 v8, 0x30

    .line 300
    .line 301
    invoke-static {v8, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 311
    .line 312
    const/4 v8, 0x0

    .line 313
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 318
    .line 319
    .line 320
    move-result-wide v8

    .line 321
    ushr-long v10, v8, v19

    .line 322
    .line 323
    xor-long/2addr v8, v10

    .line 324
    long-to-int v8, v8

    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v10, Lswn;->K:Lswn$a;

    .line 334
    .line 335
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 339
    .line 340
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    if-eqz v11, :cond_12

    .line 345
    .line 346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_b

    .line 354
    .line 355
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 360
    .line 361
    .line 362
    :goto_7
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-static {v7, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    sget-object v14, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 400
    .line 401
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 402
    .line 403
    const/16 v0, 0x36

    .line 404
    .line 405
    invoke-static {v14, v6, v12, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 410
    .line 411
    .line 412
    move-result-wide v17

    .line 413
    ushr-long v20, v17, v19

    .line 414
    .line 415
    move-object v6, v5

    .line 416
    xor-long v4, v17, v20

    .line 417
    .line 418
    long-to-int v4, v4

    .line 419
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 428
    .line 429
    .line 430
    move-result-object v17

    .line 431
    if-eqz v17, :cond_11

    .line 432
    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 437
    .line 438
    .line 439
    move-result v17

    .line 440
    if-eqz v17, :cond_c

    .line 441
    .line 442
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 443
    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 447
    .line 448
    .line 449
    :goto_8
    invoke-static {v12, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v4, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 456
    .line 457
    .line 458
    invoke-static {v12, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    sget v0, Lm3x0;->ic_gift_coupon:I

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    invoke-static {v0, v12, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    move-object v0, v9

    .line 474
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 475
    .line 476
    move-object v4, v11

    .line 477
    const/4 v11, 0x0

    .line 478
    move-object/from16 v16, v14

    .line 479
    .line 480
    const/16 v14, 0x68

    .line 481
    .line 482
    move-object/from16 v17, v6

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    move-object/from16 v18, v8

    .line 486
    .line 487
    const/4 v8, 0x0

    .line 488
    move-object/from16 v20, v10

    .line 489
    .line 490
    const/4 v10, 0x0

    .line 491
    move-object/from16 v21, v13

    .line 492
    .line 493
    const/16 v13, 0x61b8

    .line 494
    .line 495
    move-object/from16 v31, v0

    .line 496
    .line 497
    move-object v2, v4

    .line 498
    move-object/from16 v34, v16

    .line 499
    .line 500
    move-object/from16 v0, v17

    .line 501
    .line 502
    move-object/from16 v32, v18

    .line 503
    .line 504
    move-object/from16 v4, v20

    .line 505
    .line 506
    move-object/from16 v33, v21

    .line 507
    .line 508
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 509
    .line 510
    .line 511
    sget v5, Lxdx0;->special_discounts_unlocked:I

    .line 512
    .line 513
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-interface/range {v29 .. v29}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v5, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    move-object v5, v7

    .line 526
    move-wide v7, v8

    .line 527
    invoke-interface/range {v30 .. v30}, Ly57;->Q()La1f1;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v18, 0x3f1

    .line 534
    .line 535
    move-object v10, v5

    .line 536
    const/4 v5, 0x0

    .line 537
    move-object v11, v10

    .line 538
    const/4 v10, 0x0

    .line 539
    move-object v13, v11

    .line 540
    const/4 v11, 0x0

    .line 541
    move-object/from16 v24, v12

    .line 542
    .line 543
    const/4 v12, 0x0

    .line 544
    move-object v14, v13

    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v20, v14

    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    move-object/from16 v21, v15

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    move/from16 p2, v1

    .line 553
    .line 554
    move-object/from16 v35, v20

    .line 555
    .line 556
    move-object/from16 v1, v21

    .line 557
    .line 558
    move-object/from16 v16, v24

    .line 559
    .line 560
    move-object/from16 v20, v0

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v12, v16

    .line 567
    .line 568
    const-string v5, " "

    .line 569
    .line 570
    if-nez p1, :cond_d

    .line 571
    .line 572
    const v6, 0x2414ee95

    .line 573
    .line 574
    .line 575
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    move-object/from16 v36, v5

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_d
    const v6, 0x2414ee96

    .line 585
    .line 586
    .line 587
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 588
    .line 589
    .line 590
    sget v6, Lxdx0;->applicable_on_purchase:I

    .line 591
    .line 592
    invoke-static {v12, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;->getTypeName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    sget v8, Lxdx0;->tests:I

    .line 601
    .line 602
    invoke-static {v12, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v6, v5, v7, v5, v8}, Ln310;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-interface/range {v29 .. v29}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    invoke-virtual {v7, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 615
    .line 616
    .line 617
    move-result-wide v7

    .line 618
    invoke-interface/range {v30 .. v30}, Ly57;->M()La1f1;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x3f1

    .line 625
    .line 626
    move-object v10, v5

    .line 627
    const/4 v5, 0x0

    .line 628
    move-object v11, v10

    .line 629
    const/4 v10, 0x0

    .line 630
    move-object v13, v11

    .line 631
    const/4 v11, 0x0

    .line 632
    move-object/from16 v16, v12

    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    move-object v14, v13

    .line 636
    const/4 v13, 0x0

    .line 637
    move-object v15, v14

    .line 638
    const/4 v14, 0x0

    .line 639
    move-object/from16 v21, v15

    .line 640
    .line 641
    const/4 v15, 0x0

    .line 642
    move-object/from16 v36, v21

    .line 643
    .line 644
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v12, v16

    .line 648
    .line 649
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 650
    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    :goto_9
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    invoke-static {v5, v12, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 659
    .line 660
    .line 661
    if-nez p1, :cond_e

    .line 662
    .line 663
    const v5, 0x241ae1b3

    .line 664
    .line 665
    .line 666
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 667
    .line 668
    .line 669
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    move-object/from16 v5, v36

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    goto :goto_a

    .line 676
    :cond_e
    const v5, 0x241ae1b4

    .line 677
    .line 678
    .line 679
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    sget v5, Lxdx0;->flat:I

    .line 683
    .line 684
    invoke-static {v12, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;->getMaxDiscountAmount()I

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    sget v7, Lxdx0;->off_label:I

    .line 693
    .line 694
    invoke-static {v12, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    new-instance v8, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    move-object/from16 v5, v36

    .line 710
    .line 711
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-static {v0, v12, v7, v6}, Lhjt;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 726
    .line 727
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 728
    .line 729
    .line 730
    :goto_a
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-static {v6, v12, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 735
    .line 736
    .line 737
    const/high16 v6, 0x3f800000    # 1.0f

    .line 738
    .line 739
    move-object/from16 v8, v35

    .line 740
    .line 741
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 746
    .line 747
    const/4 v11, 0x6

    .line 748
    move-object/from16 v13, v34

    .line 749
    .line 750
    invoke-static {v13, v10, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 755
    .line 756
    .line 757
    move-result-wide v13

    .line 758
    ushr-long v15, v13, v19

    .line 759
    .line 760
    xor-long/2addr v13, v15

    .line 761
    long-to-int v11, v13

    .line 762
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 763
    .line 764
    .line 765
    move-result-object v13

    .line 766
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    if-eqz v14, :cond_10

    .line 775
    .line 776
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-eqz v7, :cond_f

    .line 784
    .line 785
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    goto :goto_b

    .line 789
    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 790
    .line 791
    .line 792
    :goto_b
    invoke-static {v12, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v12, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, v31

    .line 799
    .line 800
    move-object/from16 v3, v32

    .line 801
    .line 802
    invoke-static {v11, v12, v2, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v2, v33

    .line 806
    .line 807
    invoke-static {v12, v9, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 808
    .line 809
    .line 810
    sget v2, Lxdx0;->offer_expires_in:I

    .line 811
    .line 812
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-interface/range {v29 .. v29}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 821
    .line 822
    .line 823
    move-result-wide v3

    .line 824
    invoke-interface/range {v30 .. v30}, Ly57;->d()La1f1;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0x3f1

    .line 831
    .line 832
    move-object v13, v5

    .line 833
    const/4 v5, 0x0

    .line 834
    const/4 v10, 0x0

    .line 835
    const/4 v11, 0x0

    .line 836
    move-object/from16 v16, v12

    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    move-object v14, v13

    .line 840
    const/4 v13, 0x0

    .line 841
    move-object v15, v14

    .line 842
    const/4 v14, 0x0

    .line 843
    move-object/from16 v21, v15

    .line 844
    .line 845
    const/4 v15, 0x0

    .line 846
    move v7, v6

    .line 847
    move-object v6, v2

    .line 848
    move v2, v7

    .line 849
    move-wide/from16 v37, v3

    .line 850
    .line 851
    move-object v4, v8

    .line 852
    move-wide/from16 v7, v37

    .line 853
    .line 854
    move-object/from16 v3, v21

    .line 855
    .line 856
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v12, v16

    .line 860
    .line 861
    invoke-static {v3, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    invoke-interface/range {v29 .. v29}, Lgx6;->getSuccessColors()Lw4w0;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1, v12}, Lw4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 870
    .line 871
    .line 872
    move-result-wide v7

    .line 873
    invoke-interface/range {v30 .. v30}, Ly57;->d()La1f1;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    const/4 v12, 0x0

    .line 878
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v12, v16

    .line 882
    .line 883
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 884
    .line 885
    .line 886
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-static {v1, v12, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 891
    .line 892
    .line 893
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    move/from16 v16, v0

    .line 898
    .line 899
    move-object v0, v1

    .line 900
    sget-object v1, Lhkc;->a:Lhkc;

    .line 901
    .line 902
    sget-object v2, Lyjc;->b:Lyjc;

    .line 903
    .line 904
    sget v3, Lxdx0;->claim_now:I

    .line 905
    .line 906
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    move-object/from16 v6, v20

    .line 911
    .line 912
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    check-cast v3, Lgx6;

    .line 917
    .line 918
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v3, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 923
    .line 924
    .line 925
    move-result-wide v3

    .line 926
    new-instance v7, Litj;

    .line 927
    .line 928
    invoke-direct {v7, v3, v4}, Litj;-><init>(J)V

    .line 929
    .line 930
    .line 931
    shl-int/lit8 v3, p2, 0xc

    .line 932
    .line 933
    const v4, 0xe000

    .line 934
    .line 935
    .line 936
    and-int/2addr v3, v4

    .line 937
    or-int/lit16 v3, v3, 0x1b6

    .line 938
    .line 939
    const/16 v27, 0x0

    .line 940
    .line 941
    const v28, 0x1fff768

    .line 942
    .line 943
    .line 944
    move/from16 v25, v3

    .line 945
    .line 946
    const/4 v3, 0x0

    .line 947
    const/4 v5, 0x0

    .line 948
    const/4 v6, 0x0

    .line 949
    const/4 v8, 0x0

    .line 950
    const/4 v9, 0x0

    .line 951
    move-object/from16 v24, v12

    .line 952
    .line 953
    const/4 v12, 0x0

    .line 954
    move/from16 v4, v16

    .line 955
    .line 956
    const/16 v16, 0x0

    .line 957
    .line 958
    const/16 v17, 0x0

    .line 959
    .line 960
    const/16 v18, 0x0

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    const/16 v20, 0x0

    .line 965
    .line 966
    const/16 v21, 0x0

    .line 967
    .line 968
    const/16 v22, 0x0

    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    const/16 v26, 0x0

    .line 973
    .line 974
    move-object/from16 v4, p0

    .line 975
    .line 976
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 977
    .line 978
    .line 979
    move-object v0, v4

    .line 980
    move-object/from16 v12, v24

    .line 981
    .line 982
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    const/4 v2, 0x0

    .line 987
    invoke-static {v1, v12, v2}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 988
    .line 989
    .line 990
    sget v1, Lxdx0;->this_discount_will_be:I

    .line 991
    .line 992
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-interface/range {v29 .. v29}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v1, v12}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v4

    .line 1004
    invoke-interface/range {v30 .. v30}, Ly57;->k()La1f1;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    const/4 v14, 0x0

    .line 1009
    const/16 v15, 0x3f1

    .line 1010
    .line 1011
    move/from16 v16, v2

    .line 1012
    .line 1013
    const/4 v2, 0x0

    .line 1014
    const/4 v7, 0x0

    .line 1015
    const/4 v8, 0x0

    .line 1016
    const/4 v9, 0x0

    .line 1017
    const/4 v10, 0x0

    .line 1018
    const/4 v11, 0x0

    .line 1019
    const/4 v12, 0x0

    .line 1020
    move/from16 v1, v16

    .line 1021
    .line 1022
    move-object/from16 v13, v24

    .line 1023
    .line 1024
    invoke-static/range {v2 .. v15}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1025
    .line 1026
    .line 1027
    move-object v12, v13

    .line 1028
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1036
    .line 1037
    .line 1038
    throw v7

    .line 1039
    :cond_11
    const/4 v7, 0x0

    .line 1040
    invoke-static {}, Lqbn;->c()V

    .line 1041
    .line 1042
    .line 1043
    throw v7

    .line 1044
    :cond_12
    move-object v7, v6

    .line 1045
    invoke-static {}, Lqbn;->c()V

    .line 1046
    .line 1047
    .line 1048
    throw v7

    .line 1049
    :cond_13
    move-object v0, v4

    .line 1050
    const/4 v1, 0x0

    .line 1051
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1052
    .line 1053
    .line 1054
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    if-eqz v2, :cond_14

    .line 1059
    .line 1060
    new-instance v3, Lvm10;

    .line 1061
    .line 1062
    move-object/from16 v4, p1

    .line 1063
    .line 1064
    move/from16 v5, p3

    .line 1065
    .line 1066
    invoke-direct {v3, v5, v1, v0, v4}, Lvm10;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1070
    .line 1071
    :cond_14
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    const-string v0, "onReveal"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x142731be

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v9

    .line 19
    and-int/lit8 v0, v8, 0x3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v10, 0x0

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v10

    .line 28
    :goto_0
    and-int/lit8 v1, v8, 0x1

    .line 29
    .line 30
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_10

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    sget-object v0, Lmqv0;->a:Lu761;

    .line 39
    .line 40
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Liqv0;

    .line 45
    .line 46
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne v1, v11, :cond_1

    .line 53
    .line 54
    invoke-static {v9}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    move-object v2, v1

    .line 59
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 60
    .line 61
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v11, :cond_2

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v3, v1

    .line 76
    check-cast v3, Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v11, :cond_3

    .line 83
    .line 84
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    move-object v7, v1

    .line 94
    check-cast v7, Lfti0;

    .line 95
    .line 96
    sget-object v1, Lx7o;->h:Lu761;

    .line 97
    .line 98
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v5, v1

    .line 103
    check-cast v5, Lhns;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v9}, Liqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    if-ne v0, v11, :cond_4

    .line 118
    .line 119
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    check-cast v0, Lfti0;

    .line 127
    .line 128
    invoke-static {v9}, Liqv0;->M0(Landroidx/compose/runtime/Composer;)F

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 133
    .line 134
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v14, "FreeTestScratchCard_ScratchCard_Box_1"

    .line 139
    .line 140
    const/16 v15, 0x30

    .line 141
    .line 142
    invoke-static {v15, v9, v12, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 152
    .line 153
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 158
    .line 159
    .line 160
    move-result-wide v15

    .line 161
    const/16 v17, 0x20

    .line 162
    .line 163
    ushr-long v17, v15, v17

    .line 164
    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    move-object/from16 p1, v2

    .line 168
    .line 169
    xor-long v1, v15, v17

    .line 170
    .line 171
    long-to-int v1, v1

    .line 172
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v9, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    sget-object v15, Lswn;->K:Lswn$a;

    .line 181
    .line 182
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 186
    .line 187
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    if-eqz v16, :cond_f

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_5

    .line 201
    .line 202
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 207
    .line 208
    .line 209
    :goto_1
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 210
    .line 211
    invoke-static {v9, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 215
    .line 216
    invoke-static {v9, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 224
    .line 225
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 229
    .line 230
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 234
    .line 235
    invoke-static {v9, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget v1, Lm3x0;->ic_scratch_coupon:I

    .line 239
    .line 240
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 241
    .line 242
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Landroid/content/Context;

    .line 247
    .line 248
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-nez v12, :cond_6

    .line 257
    .line 258
    if-ne v14, v11, :cond_7

    .line 259
    .line 260
    :cond_6
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    check-cast v14, Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    if-eqz v14, :cond_8

    .line 270
    .line 271
    invoke-static {v14}, Lwcw;->b(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    goto :goto_2

    .line 276
    :cond_8
    move-object/from16 v1, v19

    .line 277
    .line 278
    :goto_2
    if-eqz v1, :cond_9

    .line 279
    .line 280
    new-instance v2, Lul3;

    .line 281
    .line 282
    invoke-direct {v2, v1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 283
    .line 284
    .line 285
    move-object v12, v2

    .line 286
    goto :goto_3

    .line 287
    :cond_9
    move-object/from16 v12, v19

    .line 288
    .line 289
    :goto_3
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_e

    .line 300
    .line 301
    const v1, 0x5f4b40fb

    .line 302
    .line 303
    .line 304
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 308
    .line 309
    sget-object v2, Ll8c;->a:Ll8c;

    .line 310
    .line 311
    invoke-virtual {v2, v13, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/high16 v2, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    or-int/2addr v1, v2

    .line 332
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    or-int/2addr v1, v2

    .line 337
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v1, :cond_a

    .line 342
    .line 343
    if-ne v2, v11, :cond_b

    .line 344
    .line 345
    :cond_a
    move-object v1, v0

    .line 346
    goto :goto_4

    .line 347
    :cond_b
    move-object v1, v0

    .line 348
    goto :goto_5

    .line 349
    :goto_4
    new-instance v0, Ljn10$a;

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    invoke-direct/range {v0 .. v7}, Ljn10$a;-><init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/graphics/Path;FLhns;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object v2, v0

    .line 360
    :goto_5
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 361
    .line 362
    invoke-static {v13, v14, v2}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    or-int/2addr v2, v4

    .line 375
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    if-nez v2, :cond_c

    .line 380
    .line 381
    if-ne v4, v11, :cond_d

    .line 382
    .line 383
    :cond_c
    new-instance v4, Lwm10;

    .line 384
    .line 385
    invoke-direct {v4, v1, v3, v12}, Lwm10;-><init>(Lfti0;Landroid/graphics/Path;Lul3;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    invoke-static {v0, v4, v9, v10}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_e
    const v0, 0x5f61d23e

    .line 401
    .line 402
    .line 403
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 414
    .line 415
    .line 416
    throw v19

    .line 417
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 418
    .line 419
    .line 420
    :goto_7
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_11

    .line 425
    .line 426
    new-instance v1, Lxm10;

    .line 427
    .line 428
    invoke-direct {v1, v8, v6}, Lxm10;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 432
    .line 433
    :cond_11
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const-string v0, "onClaimNow"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x7395ba22

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p5

    .line 20
    .line 21
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    move/from16 v8, p2

    .line 62
    .line 63
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-eqz v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v10, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v10

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move/from16 v8, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v10, v6, 0xc00

    .line 79
    .line 80
    const/16 v11, 0x800

    .line 81
    .line 82
    if-nez v10, :cond_7

    .line 83
    .line 84
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 89
    .line 90
    move v10, v11

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    const/16 v10, 0x400

    .line 93
    .line 94
    :goto_5
    or-int/2addr v0, v10

    .line 95
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 96
    .line 97
    if-nez v10, :cond_9

    .line 98
    .line 99
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    const/16 v10, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v10, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v0, v10

    .line 111
    :cond_9
    and-int/lit16 v10, v0, 0x2493

    .line 112
    .line 113
    const/16 v12, 0x2492

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/16 v16, 0x1

    .line 117
    .line 118
    if-eq v10, v12, :cond_a

    .line 119
    .line 120
    move/from16 v10, v16

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move v10, v14

    .line 124
    :goto_7
    and-int/lit8 v12, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v13, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_14

    .line 131
    .line 132
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 139
    .line 140
    if-ne v10, v12, :cond_b

    .line 141
    .line 142
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_b
    check-cast v10, Lfti0;

    .line 152
    .line 153
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    if-ne v15, v12, :cond_c

    .line 158
    .line 159
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_c
    check-cast v15, Lfti0;

    .line 169
    .line 170
    const/16 p5, 0x20

    .line 171
    .line 172
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const/4 v8, 0x0

    .line 179
    if-ne v3, v12, :cond_d

    .line 180
    .line 181
    new-instance v3, Lkn10;

    .line 182
    .line 183
    invoke-direct {v3, v15, v8}, Lkn10;-><init>(Lfti0;Lhap;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    invoke-static {v13, v9, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    and-int/lit16 v9, v0, 0x1c00

    .line 204
    .line 205
    if-ne v9, v11, :cond_e

    .line 206
    .line 207
    move/from16 v9, v16

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_e
    move v9, v14

    .line 211
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    if-nez v9, :cond_f

    .line 216
    .line 217
    if-ne v11, v12, :cond_10

    .line 218
    .line 219
    :cond_f
    new-instance v11, Lln10;

    .line 220
    .line 221
    invoke-direct {v11, v4, v10, v8}, Lln10;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    invoke-static {v13, v3, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    const/high16 v3, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v9, "FreeTestScratchCard_ScratchCardScreen_Box_4"

    .line 239
    .line 240
    const/16 v11, 0x30

    .line 241
    .line 242
    invoke-static {v11, v13, v3, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 252
    .line 253
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v11

    .line 261
    ushr-long v18, v11, p5

    .line 262
    .line 263
    xor-long v11, v11, v18

    .line 264
    .line 265
    long-to-int v11, v11

    .line 266
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    sget-object v18, Lswn;->K:Lswn$a;

    .line 275
    .line 276
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    if-eqz v18, :cond_13

    .line 286
    .line 287
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    if-eqz v18, :cond_11

    .line 295
    .line 296
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 301
    .line 302
    .line 303
    :goto_9
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 304
    .line 305
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 309
    .line 310
    invoke-static {v13, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 318
    .line 319
    invoke-static {v13, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 323
    .line 324
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 328
    .line 329
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    const/16 v3, 0x1f4

    .line 333
    .line 334
    const/4 v7, 0x6

    .line 335
    invoke-static {v3, v14, v8, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const/4 v11, 0x2

    .line 340
    invoke-static {v9, v11}, Lrcx;->g(Lzg00;I)Lrex;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    const/16 v11, 0x2ee

    .line 345
    .line 346
    invoke-static {v11, v14, v8, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const v12, 0x3f266666    # 0.65f

    .line 351
    .line 352
    .line 353
    move/from16 p5, v7

    .line 354
    .line 355
    const/4 v7, 0x4

    .line 356
    invoke-static {v11, v12, v7}, Lrcx;->j(Lfqg1;FI)Lrex;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v9, v7}, Lqex;->b(Lqex;)Lrex;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    new-instance v7, Lbn10;

    .line 365
    .line 366
    invoke-direct {v7, v5, v1}, Lbn10;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;)V

    .line 367
    .line 368
    .line 369
    const v11, -0x7c0b64c0

    .line 370
    .line 371
    .line 372
    invoke-static {v11, v7, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    shr-int/lit8 v0, v0, 0x6

    .line 377
    .line 378
    and-int/lit8 v0, v0, 0xe

    .line 379
    .line 380
    const/high16 v7, 0x30000

    .line 381
    .line 382
    or-int/2addr v0, v7

    .line 383
    const/4 v11, 0x0

    .line 384
    move-object v7, v15

    .line 385
    const/16 v15, 0x1a

    .line 386
    .line 387
    move-object/from16 v17, v8

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    move-object/from16 v18, v10

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    move v1, v14

    .line 394
    move v14, v0

    .line 395
    move v0, v1

    .line 396
    move/from16 v1, p5

    .line 397
    .line 398
    move-object/from16 v2, v17

    .line 399
    .line 400
    move-object/from16 v17, v7

    .line 401
    .line 402
    move/from16 v7, p2

    .line 403
    .line 404
    invoke-static/range {v7 .. v15}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 405
    .line 406
    .line 407
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_12

    .line 418
    .line 419
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-nez v7, :cond_12

    .line 430
    .line 431
    move/from16 v7, v16

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_12
    move v7, v0

    .line 435
    :goto_a
    invoke-static {v3, v0, v2, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const/4 v2, 0x0

    .line 440
    invoke-static {v0, v2, v1}, Lrcx;->j(Lfqg1;FI)Lrex;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    sget-object v10, Lg9y;->a:Lh9y;

    .line 445
    .line 446
    new-instance v0, Lcn10;

    .line 447
    .line 448
    move-object/from16 v1, v18

    .line 449
    .line 450
    invoke-direct {v0, v1}, Lcn10;-><init>(Lfti0;)V

    .line 451
    .line 452
    .line 453
    const v1, -0xb369197

    .line 454
    .line 455
    .line 456
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    const v14, 0x30180

    .line 461
    .line 462
    .line 463
    const/16 v15, 0x12

    .line 464
    .line 465
    const/4 v8, 0x0

    .line 466
    const/4 v11, 0x0

    .line 467
    invoke-static/range {v7 .. v15}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_13
    move-object v2, v8

    .line 475
    invoke-static {}, Lqbn;->c()V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 480
    .line 481
    .line 482
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    if-eqz v7, :cond_15

    .line 487
    .line 488
    new-instance v0, Ldn10;

    .line 489
    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    move/from16 v3, p2

    .line 495
    .line 496
    invoke-direct/range {v0 .. v6}, Ldn10;-><init>(Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    :cond_15
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v8, p3

    .line 6
    .line 7
    const-string v2, "onClaimNow"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, -0x29641d27

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v8

    .line 31
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v2, v4

    .line 43
    and-int/lit8 v4, v2, 0x13

    .line 44
    .line 45
    const/16 v7, 0x12

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    move v4, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v10

    .line 54
    :goto_2
    and-int/lit8 v7, v2, 0x1

    .line 55
    .line 56
    invoke-interface {v6, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_d

    .line 61
    .line 62
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 63
    .line 64
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v4, v7, :cond_3

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v11, v4

    .line 82
    check-cast v11, Lfti0;

    .line 83
    .line 84
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 85
    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    sget-object v14, Lmx6;->a:Lzmw;

    .line 93
    .line 94
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    check-cast v14, Lgx6;

    .line 99
    .line 100
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    invoke-virtual {v14, v6}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    const/16 p2, 0x20

    .line 109
    .line 110
    const/high16 v5, 0x3f400000    # 0.75f

    .line 111
    .line 112
    invoke-static {v14, v15, v5}, Litj;->c(JF)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    sget-object v5, Llly0;->a:Llly0$a;

    .line 117
    .line 118
    invoke-static {v13, v14, v15, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v13, "FreeTestScratchCard_ScratchScreen_Box_3"

    .line 123
    .line 124
    const/16 v14, 0x30

    .line 125
    .line 126
    invoke-static {v14, v6, v5, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 136
    .line 137
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    ushr-long v16, v14, p2

    .line 146
    .line 147
    xor-long v14, v14, v16

    .line 148
    .line 149
    long-to-int v14, v14

    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v16, Lswn;->K:Lswn$a;

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 164
    .line 165
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    if-eqz v16, :cond_c

    .line 170
    .line 171
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_4

    .line 179
    .line 180
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 185
    .line 186
    .line 187
    :goto_3
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 188
    .line 189
    invoke-static {v6, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 193
    .line 194
    invoke-static {v6, v15, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 202
    .line 203
    invoke-static {v6, v3, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 207
    .line 208
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 212
    .line 213
    invoke-static {v6, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v7, :cond_5

    .line 225
    .line 226
    invoke-static {v6}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    :cond_5
    move-object v14, v3

    .line 231
    check-cast v14, Lvri0;

    .line 232
    .line 233
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    if-ne v3, v7, :cond_6

    .line 238
    .line 239
    new-instance v3, Lb9e;

    .line 240
    .line 241
    invoke-direct {v3, v9}, Lb9e;-><init>(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    move-object/from16 v18, v3

    .line 248
    .line 249
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const/16 v19, 0x1c

    .line 252
    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3, v6, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 263
    .line 264
    .line 265
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 266
    .line 267
    sget-object v13, Ll8c;->a:Ll8c;

    .line 268
    .line 269
    invoke-virtual {v13, v12, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-ne v5, v7, :cond_7

    .line 288
    .line 289
    new-instance v5, Lym10;

    .line 290
    .line 291
    invoke-direct {v5, v11}, Lym10;-><init>(Lfti0;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 298
    .line 299
    and-int/lit8 v14, v2, 0xe

    .line 300
    .line 301
    const/4 v15, 0x4

    .line 302
    if-ne v14, v15, :cond_8

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_8
    move v9, v10

    .line 306
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    if-nez v9, :cond_9

    .line 311
    .line 312
    if-ne v14, v7, :cond_a

    .line 313
    .line 314
    :cond_9
    new-instance v14, Lzm10;

    .line 315
    .line 316
    invoke-direct {v14, v0, v11}, Lzm10;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    shr-int/lit8 v2, v2, 0x3

    .line 325
    .line 326
    and-int/lit8 v2, v2, 0xe

    .line 327
    .line 328
    or-int/lit16 v7, v2, 0xc00

    .line 329
    .line 330
    move-object v2, v3

    .line 331
    move v3, v4

    .line 332
    move-object v4, v5

    .line 333
    move-object v5, v14

    .line 334
    invoke-static/range {v1 .. v7}, Ljn10;->d(Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/Boolean;

    .line 342
    .line 343
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_b

    .line 348
    .line 349
    const v2, -0xa455340

    .line 350
    .line 351
    .line 352
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 356
    .line 357
    invoke-virtual {v13, v12, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2, v6, v10}, Ljn10;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    const v2, -0xa43677d

    .line 369
    .line 370
    .line 371
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 375
    .line 376
    .line 377
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    throw v0

    .line 386
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 387
    .line 388
    .line 389
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_e

    .line 394
    .line 395
    new-instance v3, Lan10;

    .line 396
    .line 397
    invoke-direct {v3, v0, v1, v8}, Lan10;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/ModuleUserCouponResponseModel;I)V

    .line 398
    .line 399
    .line 400
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 401
    .line 402
    :cond_e
    return-void
.end method
