.class public final Lp9d1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILq4p;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p2    # Lq4p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    const-string v4, "url"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "modifier"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "onError"

    .line 20
    .line 21
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x27224271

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
    move-result-object v12

    .line 33
    and-int/lit8 v4, v1, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v1

    .line 49
    :goto_1
    and-int/lit8 v5, v1, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, p1, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    or-int/lit16 v4, v4, 0x180

    .line 70
    .line 71
    :cond_4
    move-object/from16 v6, p2

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    and-int/lit16 v6, v1, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v4, v7

    .line 92
    :goto_4
    and-int/lit16 v7, v1, 0xc00

    .line 93
    .line 94
    const/16 v8, 0x800

    .line 95
    .line 96
    if-nez v7, :cond_8

    .line 97
    .line 98
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_7

    .line 103
    .line 104
    move v7, v8

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v7, 0x400

    .line 107
    .line 108
    :goto_5
    or-int/2addr v4, v7

    .line 109
    :cond_8
    and-int/lit16 v7, v4, 0x493

    .line 110
    .line 111
    const/16 v9, 0x492

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x1

    .line 115
    if-eq v7, v9, :cond_9

    .line 116
    .line 117
    move v7, v11

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move v7, v10

    .line 120
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 121
    .line 122
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_f

    .line 127
    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    sget-object v5, Lq4p;->a:Lq4p$a;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v5, Lq4p$a;->c:Lq4p$a$e;

    .line 136
    .line 137
    move-object v9, v5

    .line 138
    goto :goto_7

    .line 139
    :cond_a
    move-object v9, v6

    .line 140
    :goto_7
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-lez v5, :cond_e

    .line 147
    .line 148
    const v5, 0xbd46cff

    .line 149
    .line 150
    .line 151
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    and-int/lit16 v5, v4, 0x1c00

    .line 155
    .line 156
    if-ne v5, v8, :cond_b

    .line 157
    .line 158
    move v10, v11

    .line 159
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v10, :cond_c

    .line 164
    .line 165
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 166
    .line 167
    if-ne v5, v6, :cond_d

    .line 168
    .line 169
    :cond_c
    new-instance v5, Lio5;

    .line 170
    .line 171
    invoke-direct {v5, v0, v11}, Lio5;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    move-object v11, v5

    .line 178
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    shr-int/lit8 v5, v4, 0x3

    .line 181
    .line 182
    and-int/lit8 v5, v5, 0xe

    .line 183
    .line 184
    or-int/lit16 v5, v5, 0xc00

    .line 185
    .line 186
    shl-int/lit8 v6, v4, 0x3

    .line 187
    .line 188
    and-int/lit8 v6, v6, 0x70

    .line 189
    .line 190
    or-int/2addr v5, v6

    .line 191
    shl-int/lit8 v4, v4, 0x9

    .line 192
    .line 193
    const/high16 v6, 0x70000

    .line 194
    .line 195
    and-int/2addr v4, v6

    .line 196
    or-int v14, v5, v4

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x5d4

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v5, 0x0

    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move-object v7, v9

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v10, 0x0

    .line 208
    move-object v13, v12

    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-static/range {v2 .. v16}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_e
    move-object v7, v9

    .line 218
    move-object v13, v12

    .line 219
    const v3, 0xbd83b32

    .line 220
    .line 221
    .line 222
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcbw;->g()Lddw;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3, v13, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    shr-int/lit8 v3, v4, 0x3

    .line 234
    .line 235
    and-int/lit8 v3, v3, 0xe

    .line 236
    .line 237
    or-int/lit8 v3, v3, 0x30

    .line 238
    .line 239
    const-string v6, "TestPassBannerViewer_ImageViewer_Image_1"

    .line 240
    .line 241
    invoke-static {v3, v13, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    shl-int/lit8 v4, v4, 0x6

    .line 246
    .line 247
    const v6, 0xe000

    .line 248
    .line 249
    .line 250
    and-int/2addr v4, v6

    .line 251
    const/16 v6, 0x38

    .line 252
    .line 253
    or-int/2addr v4, v6

    .line 254
    const/4 v11, 0x0

    .line 255
    const/16 v14, 0x68

    .line 256
    .line 257
    const/4 v6, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    move-object v7, v3

    .line 261
    move v13, v4

    .line 262
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 263
    .line 264
    .line 265
    move-object v7, v9

    .line 266
    move-object v13, v12

    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    :goto_8
    move-object v3, v7

    .line 271
    goto :goto_9

    .line 272
    :cond_f
    move-object v13, v12

    .line 273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    move-object v3, v6

    .line 277
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-eqz v7, :cond_10

    .line 282
    .line 283
    new-instance v0, Lo9d1;

    .line 284
    .line 285
    move-object/from16 v5, p5

    .line 286
    .line 287
    move-object/from16 v6, p6

    .line 288
    .line 289
    move-object v4, v2

    .line 290
    move/from16 v2, p1

    .line 291
    .line 292
    invoke-direct/range {v0 .. v6}, Lo9d1;-><init>(IILq4p;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Landroidx/compose/runtime/Composer;I)V
    .locals 58
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p2

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move/from16 v1, p7

    .line 6
    .line 7
    const-string v2, "cohortId"

    .line 8
    .line 9
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x55e62e78

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p6

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    move-object/from16 v7, p0

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v1

    .line 39
    :goto_1
    and-int/lit16 v3, v1, 0x180

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v2, v3

    .line 55
    :cond_3
    and-int/lit16 v3, v1, 0x6000

    .line 56
    .line 57
    move-object/from16 v9, p4

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x4000

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x2000

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    const/high16 v3, 0x30000

    .line 74
    .line 75
    and-int/2addr v3, v1

    .line 76
    if-nez v3, :cond_7

    .line 77
    .line 78
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/high16 v3, 0x20000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/high16 v3, 0x10000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v2, v3

    .line 90
    :cond_7
    move/from16 v54, v2

    .line 91
    .line 92
    const v2, 0x12083

    .line 93
    .line 94
    .line 95
    and-int v2, v54, v2

    .line 96
    .line 97
    const v3, 0x12082

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 102
    .line 103
    move v2, v4

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/4 v2, 0x0

    .line 106
    :goto_5
    and-int/lit8 v3, v54, 0x1

    .line 107
    .line 108
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_13

    .line 113
    .line 114
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    if-ne v2, v3, :cond_9

    .line 121
    .line 122
    new-instance v2, Lye81;

    .line 123
    .line 124
    invoke-direct {v2, v4}, Lye81;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    move-object/from16 v55, v2

    .line 131
    .line 132
    check-cast v55, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;->getType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_6

    .line 143
    :cond_a
    const/4 v2, 0x0

    .line 144
    :goto_6
    sget-object v4, Lp6o1;->a:[Lp6o1;

    .line 145
    .line 146
    const-string v4, "IMAGE"

    .line 147
    .line 148
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_b

    .line 153
    .line 154
    const v2, 0x2d7e35a2

    .line 155
    .line 156
    .line 157
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;->getUrl()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    shl-int/lit8 v2, v54, 0x3

    .line 169
    .line 170
    and-int/lit8 v2, v2, 0x70

    .line 171
    .line 172
    shr-int/lit8 v3, v54, 0x3

    .line 173
    .line 174
    and-int/lit16 v3, v3, 0x1c00

    .line 175
    .line 176
    or-int/2addr v3, v2

    .line 177
    const/4 v5, 0x0

    .line 178
    const/4 v4, 0x4

    .line 179
    invoke-static/range {v3 .. v9}, Lp9d1;->a(IILq4p;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :cond_b
    const-string v4, "GIF"

    .line 188
    .line 189
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_c

    .line 194
    .line 195
    const v2, 0x2d80a6b8

    .line 196
    .line 197
    .line 198
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;->getUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v5, Lq4p$a;->b:Lq4p$a$a;

    .line 215
    .line 216
    shl-int/lit8 v2, v54, 0x3

    .line 217
    .line 218
    and-int/lit8 v2, v2, 0x70

    .line 219
    .line 220
    or-int/lit16 v2, v2, 0x180

    .line 221
    .line 222
    shr-int/lit8 v3, v54, 0x3

    .line 223
    .line 224
    and-int/lit16 v3, v3, 0x1c00

    .line 225
    .line 226
    or-int/2addr v3, v2

    .line 227
    const/4 v4, 0x0

    .line 228
    move-object/from16 v7, p0

    .line 229
    .line 230
    move-object/from16 v9, p4

    .line 231
    .line 232
    invoke-static/range {v3 .. v9}, Lp9d1;->a(IILq4p;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    move-object v4, v6

    .line 236
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :cond_c
    move-object v4, v6

    .line 242
    const-string v5, "VIDEO"

    .line 243
    .line 244
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_10

    .line 249
    .line 250
    const v2, 0x2d83b1d6

    .line 251
    .line 252
    .line 253
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;->getVideo()Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    const v5, 0x2d84e833

    .line 263
    .line 264
    .line 265
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    if-nez v5, :cond_e

    .line 277
    .line 278
    if-ne v6, v3, :cond_d

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    move-object v0, v6

    .line 282
    move-object v6, v4

    .line 283
    goto/16 :goto_8

    .line 284
    .line 285
    :cond_e
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;->getUrl()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;->getVideoType()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Lrie1;->d(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    move-object v6, v2

    .line 302
    move-object v2, v3

    .line 303
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;->getVideoType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventVideo;->getImage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    sget-object v6, Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;->b:Llive/pw/kmp/common/player/composePlayer/VideoCookiesType;

    .line 312
    .line 313
    sget-object v17, Llive/pw/kmp/common/player/ResizeMode;->g:Llive/pw/kmp/common/player/ResizeMode;

    .line 314
    .line 315
    new-instance v0, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 316
    .line 317
    const/16 v52, 0x3dfb

    .line 318
    .line 319
    const/16 v53, 0x0

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    move-object v9, v4

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    move-object v11, v9

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v12, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/4 v15, 0x0

    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    const/16 v20, 0x1

    .line 338
    .line 339
    const/16 v21, 0x1

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const-wide/16 v23, 0x0

    .line 344
    .line 345
    const/16 v25, 0x1

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const/16 v28, 0x0

    .line 352
    .line 353
    const/16 v29, 0x0

    .line 354
    .line 355
    const/16 v30, 0x0

    .line 356
    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    const-wide/16 v32, 0x0

    .line 360
    .line 361
    const/16 v34, 0x0

    .line 362
    .line 363
    const/16 v35, 0x0

    .line 364
    .line 365
    const/16 v36, 0x0

    .line 366
    .line 367
    const/16 v37, 0x0

    .line 368
    .line 369
    const/16 v38, 0x0

    .line 370
    .line 371
    const/16 v39, 0x0

    .line 372
    .line 373
    const/16 v40, 0x0

    .line 374
    .line 375
    const/16 v41, 0x0

    .line 376
    .line 377
    const-wide/16 v42, 0x0

    .line 378
    .line 379
    const-wide/16 v44, 0x0

    .line 380
    .line 381
    const/16 v46, 0x0

    .line 382
    .line 383
    const/16 v47, 0x0

    .line 384
    .line 385
    const/16 v48, 0x0

    .line 386
    .line 387
    const/16 v49, 0x0

    .line 388
    .line 389
    const/16 v50, 0x0

    .line 390
    .line 391
    const v51, -0x9906b7

    .line 392
    .line 393
    .line 394
    move-object/from16 v56, v11

    .line 395
    .line 396
    move-object/from16 v11, p2

    .line 397
    .line 398
    move-object/from16 v57, v56

    .line 399
    .line 400
    invoke-direct/range {v0 .. v53}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/LiveConfiguration;ZLlive/pw/kmp/common/player/composePlayer/VideoCookiesType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Llive/pw/kmp/common/player/data/remote/dto/AuthCookieConfig;Llive/pw/kmp/common/player/data/remote/dto/SecureCDNConfig;ZLlive/pw/kmp/common/player/ResizeMode;Ljava/lang/String;ZZZZJZZZZZZZJLlive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;FZZZZZZJJZZLkotlin/Pair;ZLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v6, v57

    .line 404
    .line 405
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :goto_8
    move-object v4, v0

    .line 409
    check-cast v4, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 410
    .line 411
    and-int/lit8 v0, v54, 0xe

    .line 412
    .line 413
    sget v1, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->$stable:I

    .line 414
    .line 415
    shl-int/lit8 v1, v1, 0x3

    .line 416
    .line 417
    or-int/2addr v0, v1

    .line 418
    shr-int/lit8 v1, v54, 0x6

    .line 419
    .line 420
    and-int/lit16 v1, v1, 0x380

    .line 421
    .line 422
    or-int v10, v0, v1

    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    const/16 v11, 0x38

    .line 426
    .line 427
    move-object v9, v6

    .line 428
    const/4 v6, 0x0

    .line 429
    const/4 v7, 0x0

    .line 430
    move-object/from16 v3, p0

    .line 431
    .line 432
    move-object/from16 v5, p4

    .line 433
    .line 434
    invoke-static/range {v3 .. v11}, Lkbd1;->c(Landroidx/compose/ui/Modifier;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 435
    .line 436
    .line 437
    move-object v6, v9

    .line 438
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    move-object v6, v4

    .line 443
    const v0, 0x2d94428a

    .line 444
    .line 445
    .line 446
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_10
    move-object v6, v4

    .line 457
    const-string v0, "LOTTIE"

    .line 458
    .line 459
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_11

    .line 464
    .line 465
    const v0, 0x2d95153e

    .line 466
    .line 467
    .line 468
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_11
    if-nez v2, :cond_12

    .line 476
    .line 477
    const v0, 0x2d958468

    .line 478
    .line 479
    .line 480
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_12
    const v0, 0x2d95a70a

    .line 488
    .line 489
    .line 490
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    :goto_a
    move-object/from16 v4, v55

    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 500
    .line 501
    .line 502
    move-object/from16 v4, p3

    .line 503
    .line 504
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-eqz v8, :cond_14

    .line 509
    .line 510
    new-instance v0, Ln9d1;

    .line 511
    .line 512
    move-object/from16 v1, p0

    .line 513
    .line 514
    move-object/from16 v2, p1

    .line 515
    .line 516
    move-object/from16 v3, p2

    .line 517
    .line 518
    move-object/from16 v5, p4

    .line 519
    .line 520
    move-object/from16 v6, p5

    .line 521
    .line 522
    move/from16 v7, p7

    .line 523
    .line 524
    invoke-direct/range {v0 .. v7}, Ln9d1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;I)V

    .line 525
    .line 526
    .line 527
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 528
    .line 529
    :cond_14
    return-void
.end method
