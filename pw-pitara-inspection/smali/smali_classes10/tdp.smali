.class public final Ltdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/ui/rating/a;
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
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "userId"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "conversationId"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "navigateBack"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onCancel"

    .line 32
    .line 33
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x31eaeab3

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p6

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x10

    .line 55
    .line 56
    :goto_0
    or-int v0, p7, v0

    .line 57
    .line 58
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move v6, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_1
    or-int/2addr v0, v6

    .line 71
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    move v6, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v6, 0x400

    .line 82
    .line 83
    :goto_2
    or-int/2addr v0, v6

    .line 84
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/16 v10, 0x4000

    .line 89
    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move v6, v10

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v6, 0x2000

    .line 95
    .line 96
    :goto_3
    or-int/2addr v0, v6

    .line 97
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/high16 v11, 0x20000

    .line 102
    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    move v6, v11

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/high16 v6, 0x10000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v6

    .line 110
    const v6, 0x12491

    .line 111
    .line 112
    .line 113
    and-int/2addr v6, v0

    .line 114
    const v12, 0x12490

    .line 115
    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x1

    .line 119
    if-eq v6, v12, :cond_5

    .line 120
    .line 121
    move v6, v14

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move v6, v13

    .line 124
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 125
    .line 126
    invoke-interface {v8, v12, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_d

    .line 131
    .line 132
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-virtual {v1}, Lnv90;->getViewState()Lp461;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6, v8, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne v12, v15, :cond_6

    .line 149
    .line 150
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v12}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    check-cast v12, Lfti0;

    .line 160
    .line 161
    sget-object v16, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 162
    .line 163
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    and-int/lit16 v13, v0, 0x380

    .line 168
    .line 169
    if-ne v13, v7, :cond_7

    .line 170
    .line 171
    move v7, v14

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    const/4 v7, 0x0

    .line 174
    :goto_6
    or-int v7, v17, v7

    .line 175
    .line 176
    and-int/lit16 v13, v0, 0x1c00

    .line 177
    .line 178
    if-ne v13, v9, :cond_8

    .line 179
    .line 180
    move v9, v14

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    const/4 v9, 0x0

    .line 183
    :goto_7
    or-int/2addr v7, v9

    .line 184
    const/high16 v9, 0x70000

    .line 185
    .line 186
    and-int/2addr v9, v0

    .line 187
    if-ne v9, v11, :cond_9

    .line 188
    .line 189
    move v9, v14

    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const/4 v9, 0x0

    .line 192
    :goto_8
    or-int/2addr v7, v9

    .line 193
    const v9, 0xe000

    .line 194
    .line 195
    .line 196
    and-int/2addr v0, v9

    .line 197
    if-ne v0, v10, :cond_a

    .line 198
    .line 199
    move v13, v14

    .line 200
    goto :goto_9

    .line 201
    :cond_a
    const/4 v13, 0x0

    .line 202
    :goto_9
    or-int v0, v7, v13

    .line 203
    .line 204
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    if-ne v7, v15, :cond_c

    .line 211
    .line 212
    :cond_b
    new-instance v0, Ladp;

    .line 213
    .line 214
    invoke-direct/range {v0 .. v5}, Ladp;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object v7, v0

    .line 221
    :cond_c
    move-object v9, v7

    .line 222
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    new-instance v0, Lbdp;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    move-object/from16 v4, p2

    .line 229
    .line 230
    move-object/from16 v5, p3

    .line 231
    .line 232
    move-object/from16 v7, p5

    .line 233
    .line 234
    move-object v3, v6

    .line 235
    move-object v2, v12

    .line 236
    move-object/from16 v6, p4

    .line 237
    .line 238
    invoke-direct/range {v0 .. v7}, Lbdp;-><init>(Lphysicswallah/ai/video_copilot/ui/rating/a;Lfti0;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    const v1, -0x24513f55

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    move-object v7, v8

    .line 249
    const v8, 0xc30180

    .line 250
    .line 251
    .line 252
    move-object v3, v9

    .line 253
    const/16 v9, 0x53

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    const/4 v4, 0x0

    .line 257
    const/4 v5, 0x0

    .line 258
    move-object/from16 v2, v16

    .line 259
    .line 260
    invoke-static/range {v1 .. v9}, Lcei1;->a(FLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 264
    .line 265
    move-object v1, v0

    .line 266
    goto :goto_a

    .line 267
    :cond_d
    move-object v7, v8

    .line 268
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 269
    .line 270
    .line 271
    move-object/from16 v1, p0

    .line 272
    .line 273
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_e

    .line 278
    .line 279
    new-instance v0, Lcdp;

    .line 280
    .line 281
    move-object/from16 v2, p1

    .line 282
    .line 283
    move-object/from16 v3, p2

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move-object/from16 v5, p4

    .line 288
    .line 289
    move-object/from16 v6, p5

    .line 290
    .line 291
    move/from16 v7, p7

    .line 292
    .line 293
    invoke-direct/range {v0 .. v7}, Lcdp;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/ui/rating/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 294
    .line 295
    .line 296
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_e
    return-void
.end method

.method public static final b(FLandroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x6ca7ee9e

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    new-instance v0, Lddp;

    .line 56
    .line 57
    invoke-direct {v0, p0, p2}, Lddp;-><init>(FI)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lphysicswallah/ai/video_copilot/ui/rating/RatingState;",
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
    const-string v4, "viewState"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onSubmitRating"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "close"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x702adf0d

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
    and-int/lit8 v5, v3, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v3

    .line 49
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_2

    .line 58
    .line 59
    const/16 v7, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v5, v7

    .line 65
    :cond_3
    and-int/lit8 v7, v5, 0x13

    .line 66
    .line 67
    const/16 v9, 0x12

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    if-eq v7, v9, :cond_4

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v7, v10

    .line 75
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 76
    .line 77
    invoke-interface {v4, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_a

    .line 82
    .line 83
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 90
    .line 91
    invoke-virtual {v7}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-lez v7, :cond_9

    .line 96
    .line 97
    const v7, -0xcf7c6c8

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    const-string v9, "ConversationFeedbackBS_RatingButton_PWCButton_1"

    .line 112
    .line 113
    const/16 v12, 0x36

    .line 114
    .line 115
    invoke-static {v12, v4, v7, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    sget-object v9, Lgkc;->a:Lgkc;

    .line 120
    .line 121
    move v12, v5

    .line 122
    move-object v5, v7

    .line 123
    sget-object v7, Lxjc;->a:Lxjc;

    .line 124
    .line 125
    sget-object v13, Ljc71;->a:Lkotlin/Lazy;

    .line 126
    .line 127
    const-string v13, "<this>"

    .line 128
    .line 129
    sget-object v14, Lrvz0;->a:Lrvz0;

    .line 130
    .line 131
    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v13, Ljc71;->x:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Ldz81;

    .line 141
    .line 142
    invoke-static {v13, v4, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v16

    .line 146
    sget-object v13, Lb67;->a:Lzmw;

    .line 147
    .line 148
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Lx57;

    .line 153
    .line 154
    invoke-interface {v13, v4}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    sget-object v14, Llx6;->a:Lzmw;

    .line 159
    .line 160
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Lfx6;

    .line 165
    .line 166
    invoke-interface {v15}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    sget v10, Lewv0;->$stable:I

    .line 171
    .line 172
    move/from16 v18, v12

    .line 173
    .line 174
    invoke-virtual {v15, v4, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lfx6;

    .line 183
    .line 184
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    sget v15, Lv1w0;->$stable:I

    .line 189
    .line 190
    move-object/from16 v20, v9

    .line 191
    .line 192
    invoke-virtual {v10, v4, v15}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v8

    .line 196
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lfx6;

    .line 201
    .line 202
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    move-object/from16 v22, v7

    .line 207
    .line 208
    invoke-virtual {v10, v4, v15}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Lfx6;

    .line 217
    .line 218
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v10, v4, v15}, Lv1w0;->getPrimary_100(Landroidx/compose/runtime/Composer;I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    check-cast v10, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 231
    .line 232
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitButtonEnabled()Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    move-object/from16 v23, v5

    .line 237
    .line 238
    and-int/lit8 v5, v18, 0xe

    .line 239
    .line 240
    move/from16 v24, v10

    .line 241
    .line 242
    const/4 v10, 0x4

    .line 243
    if-ne v5, v10, :cond_5

    .line 244
    .line 245
    const/4 v5, 0x1

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    const/4 v5, 0x0

    .line 248
    :goto_4
    and-int/lit8 v10, v18, 0x70

    .line 249
    .line 250
    move/from16 v18, v5

    .line 251
    .line 252
    const/16 v5, 0x20

    .line 253
    .line 254
    if-ne v10, v5, :cond_6

    .line 255
    .line 256
    const/4 v10, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_6
    const/4 v10, 0x0

    .line 259
    :goto_5
    or-int v5, v18, v10

    .line 260
    .line 261
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-nez v5, :cond_7

    .line 266
    .line 267
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    if-ne v10, v5, :cond_8

    .line 270
    .line 271
    :cond_7
    new-instance v10, Lscp;

    .line 272
    .line 273
    invoke-direct {v10, v0, v1}, Lscp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    new-instance v5, Litj;

    .line 282
    .line 283
    invoke-direct {v5, v6, v7}, Litj;-><init>(J)V

    .line 284
    .line 285
    .line 286
    move-object v6, v13

    .line 287
    new-instance v13, Litj;

    .line 288
    .line 289
    invoke-direct {v13, v14, v15}, Litj;-><init>(J)V

    .line 290
    .line 291
    .line 292
    new-instance v14, Litj;

    .line 293
    .line 294
    invoke-direct {v14, v11, v12}, Litj;-><init>(J)V

    .line 295
    .line 296
    .line 297
    new-instance v15, Litj;

    .line 298
    .line 299
    invoke-direct {v15, v8, v9}, Litj;-><init>(J)V

    .line 300
    .line 301
    .line 302
    const/16 v33, 0x0

    .line 303
    .line 304
    const v34, 0x1fff040

    .line 305
    .line 306
    .line 307
    const/4 v11, 0x0

    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    move-object v8, v6

    .line 315
    move-object/from16 v6, v20

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const/16 v21, 0x0

    .line 320
    .line 321
    move-object/from16 v7, v22

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    move-object v12, v5

    .line 326
    move-object/from16 v5, v23

    .line 327
    .line 328
    const/16 v23, 0x0

    .line 329
    .line 330
    move-object v9, v10

    .line 331
    move/from16 v10, v24

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    const/16 v29, 0x0

    .line 344
    .line 345
    const/16 v31, 0x1b0

    .line 346
    .line 347
    const/16 v32, 0x0

    .line 348
    .line 349
    move-object/from16 v30, v4

    .line 350
    .line 351
    invoke-static/range {v5 .. v34}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_9
    const v5, -0xce94571

    .line 359
    .line 360
    .line 361
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 369
    .line 370
    .line 371
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_b

    .line 376
    .line 377
    new-instance v5, Ltcp;

    .line 378
    .line 379
    invoke-direct {v5, v0, v1, v2, v3}, Ltcp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 380
    .line 381
    .line 382
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_b
    return-void
.end method

.method public static final d(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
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
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v15, p4

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOptionChanged"

    .line 15
    .line 16
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x1e15b88

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v15

    .line 39
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    move v4, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v4

    .line 52
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v4, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v4

    .line 65
    and-int/lit16 v4, v0, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    if-eq v4, v7, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v4, 0x0

    .line 74
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 75
    .line 76
    invoke-interface {v11, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_10

    .line 81
    .line 82
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 92
    .line 93
    const/high16 v10, 0x3f800000    # 1.0f

    .line 94
    .line 95
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 96
    .line 97
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    and-int/lit16 v10, v0, 0x380

    .line 102
    .line 103
    if-ne v10, v6, :cond_4

    .line 104
    .line 105
    const/4 v13, 0x1

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/4 v13, 0x0

    .line 108
    :goto_4
    and-int/lit8 v8, v0, 0x70

    .line 109
    .line 110
    if-ne v8, v5, :cond_5

    .line 111
    .line 112
    const/16 v17, 0x1

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/16 v17, 0x0

    .line 116
    .line 117
    :goto_5
    or-int v13, v13, v17

    .line 118
    .line 119
    and-int/lit8 v9, v0, 0xe

    .line 120
    .line 121
    if-ne v9, v2, :cond_6

    .line 122
    .line 123
    const/16 v17, 0x1

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    const/16 v17, 0x0

    .line 127
    .line 128
    :goto_6
    or-int v13, v13, v17

    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move/from16 v22, v5

    .line 135
    .line 136
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 137
    .line 138
    if-nez v13, :cond_7

    .line 139
    .line 140
    if-ne v2, v5, :cond_8

    .line 141
    .line 142
    :cond_7
    new-instance v2, Lwcp;

    .line 143
    .line 144
    invoke-direct {v2, v1, v14, v3}, Lwcp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    move-object/from16 v20, v2

    .line 151
    .line 152
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 153
    .line 154
    const/16 v21, 0xf

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/16 v13, 0x36

    .line 167
    .line 168
    invoke-static {v7, v4, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 173
    .line 174
    .line 175
    move-result-wide v16

    .line 176
    ushr-long v18, v16, v22

    .line 177
    .line 178
    xor-long v13, v16, v18

    .line 179
    .line 180
    long-to-int v13, v13

    .line 181
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v16, Lswn;->K:Lswn$a;

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 195
    .line 196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    if-eqz v17, :cond_f

    .line 201
    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-eqz v17, :cond_9

    .line 210
    .line 211
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 216
    .line 217
    .line 218
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 219
    .line 220
    invoke-static {v11, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 224
    .line 225
    invoke-static {v11, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 233
    .line 234
    invoke-static {v11, v4, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 238
    .line 239
    invoke-static {v11, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 243
    .line 244
    invoke-static {v11, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v14, Llqv0;->a:Lu761;

    .line 248
    .line 249
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lhqv0;

    .line 254
    .line 255
    invoke-static {v2, v11, v12}, Lq1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v4, "ConversationFeedbackBS_RatingOptions_PwCheckBoxSmall_1"

    .line 260
    .line 261
    const/16 v7, 0x30

    .line 262
    .line 263
    invoke-static {v7, v11, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-ne v10, v6, :cond_a

    .line 268
    .line 269
    const/4 v4, 0x1

    .line 270
    :goto_8
    move/from16 v6, v22

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_a
    const/4 v4, 0x0

    .line 274
    goto :goto_8

    .line 275
    :goto_9
    if-ne v8, v6, :cond_b

    .line 276
    .line 277
    const/4 v6, 0x1

    .line 278
    goto :goto_a

    .line 279
    :cond_b
    const/4 v6, 0x0

    .line 280
    :goto_a
    or-int/2addr v4, v6

    .line 281
    const/4 v6, 0x4

    .line 282
    if-ne v9, v6, :cond_c

    .line 283
    .line 284
    const/4 v6, 0x1

    .line 285
    goto :goto_b

    .line 286
    :cond_c
    const/4 v6, 0x0

    .line 287
    :goto_b
    or-int/2addr v4, v6

    .line 288
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-nez v4, :cond_e

    .line 293
    .line 294
    if-ne v6, v5, :cond_d

    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_d
    move-object/from16 v4, p2

    .line 298
    .line 299
    goto :goto_d

    .line 300
    :cond_e
    :goto_c
    new-instance v6, Lxcp;

    .line 301
    .line 302
    move-object/from16 v4, p2

    .line 303
    .line 304
    invoke-direct {v6, v1, v4, v3}, Lxcp;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :goto_d
    move-object v9, v6

    .line 311
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    const/16 v13, 0x5c

    .line 315
    .line 316
    const-wide/16 v4, 0x0

    .line 317
    .line 318
    const-wide/16 v6, 0x0

    .line 319
    .line 320
    move-object/from16 v17, v12

    .line 321
    .line 322
    move v12, v8

    .line 323
    const/4 v8, 0x0

    .line 324
    move/from16 p3, v0

    .line 325
    .line 326
    move-object/from16 v23, v17

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    invoke-static/range {v2 .. v13}, Lkjv0;->b(Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function0;Lddw;Landroidx/compose/runtime/Composer;II)V

    .line 330
    .line 331
    .line 332
    move v13, v3

    .line 333
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lhqv0;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Lhqv0;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    new-instance v4, Ltau;

    .line 360
    .line 361
    invoke-direct {v4, v3}, Ltau;-><init>(F)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v4, v11}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-static {v2, v11, v0}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 369
    .line 370
    .line 371
    sget-object v0, Lb67;->a:Lzmw;

    .line 372
    .line 373
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lx57;

    .line 378
    .line 379
    invoke-interface {v0, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v0, Llx6;->a:Lzmw;

    .line 384
    .line 385
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lfx6;

    .line 390
    .line 391
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget v2, Le7w0;->$stable:I

    .line 396
    .line 397
    invoke-virtual {v0, v11, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    const-string v0, "ConversationFeedbackBS_RatingOptions_PWCText_3"

    .line 402
    .line 403
    move-object/from16 v5, v23

    .line 404
    .line 405
    const/16 v7, 0x36

    .line 406
    .line 407
    invoke-static {v7, v11, v5, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    shl-int/lit8 v5, p3, 0x3

    .line 412
    .line 413
    and-int/lit8 v5, v5, 0x70

    .line 414
    .line 415
    const/16 v12, 0x1f0

    .line 416
    .line 417
    move-object v10, v11

    .line 418
    move v11, v5

    .line 419
    const/4 v5, 0x0

    .line 420
    const/4 v6, 0x0

    .line 421
    const/4 v7, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    move-object v11, v10

    .line 428
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 429
    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 433
    .line 434
    .line 435
    const/4 v0, 0x0

    .line 436
    throw v0

    .line 437
    :cond_10
    move v13, v3

    .line 438
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 439
    .line 440
    .line 441
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-eqz v0, :cond_11

    .line 446
    .line 447
    new-instance v2, Lzcp;

    .line 448
    .line 449
    move-object/from16 v14, p2

    .line 450
    .line 451
    invoke-direct {v2, v1, v13, v14, v15}, Lzcp;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;I)V

    .line 452
    .line 453
    .line 454
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    :cond_11
    return-void
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v13, p3

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    move/from16 v15, p5

    .line 8
    .line 9
    const-string v0, "text"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onStarSelected"

    .line 15
    .line 16
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x3938a577

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p1

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x4

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    or-int v0, p0, v0

    .line 40
    .line 41
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v4

    .line 54
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v4

    .line 66
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/16 v6, 0x800

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    move v4, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const/16 v4, 0x400

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v4

    .line 79
    and-int/lit16 v4, v0, 0x493

    .line 80
    .line 81
    const/16 v7, 0x492

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v11, 0x0

    .line 85
    if-eq v4, v7, :cond_4

    .line 86
    .line 87
    move v4, v8

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move v4, v11

    .line 90
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_d

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 106
    .line 107
    sget-object v7, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 108
    .line 109
    and-int/lit16 v9, v0, 0x1c00

    .line 110
    .line 111
    if-ne v9, v6, :cond_5

    .line 112
    .line 113
    move v6, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v6, v11

    .line 116
    :goto_5
    and-int/lit8 v9, v0, 0xe

    .line 117
    .line 118
    if-ne v9, v3, :cond_6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v8, v11

    .line 122
    :goto_6
    or-int v3, v6, v8

    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 131
    .line 132
    if-ne v6, v3, :cond_8

    .line 133
    .line 134
    :cond_7
    new-instance v6, Lodp;

    .line 135
    .line 136
    invoke-direct {v6, v11, v1, v13}, Lodp;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    move-object/from16 v20, v6

    .line 143
    .line 144
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    const/16 v21, 0xf

    .line 147
    .line 148
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object/from16 v12, v16

    .line 161
    .line 162
    const/16 v6, 0x36

    .line 163
    .line 164
    invoke-static {v7, v4, v10, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    ushr-long v16, v7, v5

    .line 173
    .line 174
    xor-long v7, v7, v16

    .line 175
    .line 176
    long-to-int v5, v7

    .line 177
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v10, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v8, Lswn;->K:Lswn$a;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 191
    .line 192
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_c

    .line 197
    .line 198
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_9

    .line 206
    .line 207
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 212
    .line 213
    .line 214
    :goto_7
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 215
    .line 216
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 220
    .line 221
    invoke-static {v10, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 229
    .line 230
    invoke-static {v10, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 234
    .line 235
    invoke-static {v10, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 239
    .line 240
    invoke-static {v10, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v3, Llqv0;->a:Lu761;

    .line 244
    .line 245
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lhqv0;

    .line 250
    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    const/4 v5, 0x0

    .line 259
    invoke-static {v12, v4, v5, v2}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lhqv0;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v10}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Lhqv0;

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {v10}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    new-instance v7, Ltau;

    .line 290
    .line 291
    invoke-direct {v7, v5}, Ltau;-><init>(F)V

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v7, v10}, Lf101;->a(FLtau;Landroidx/compose/runtime/Composer;)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v4, "ConversationFeedbackBS_RatingStar_Image_1"

    .line 303
    .line 304
    const/16 v5, 0x30

    .line 305
    .line 306
    invoke-static {v5, v10, v2, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v4, "<this>"

    .line 311
    .line 312
    sget-object v5, Ljuz0;->a:Ljuz0;

    .line 313
    .line 314
    if-eqz v14, :cond_a

    .line 315
    .line 316
    const v7, 0x76c669b

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 320
    .line 321
    .line 322
    sget-object v7, Lhbw;->a:Lkotlin/Lazy;

    .line 323
    .line 324
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Lhbw;->A:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lddw;

    .line 334
    .line 335
    invoke-static {v4, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_a
    const v7, 0x76c7212

    .line 344
    .line 345
    .line 346
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lhbw;->a:Lkotlin/Lazy;

    .line 350
    .line 351
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    sget-object v4, Lhbw;->z:Lkotlin/Lazy;

    .line 355
    .line 356
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lddw;

    .line 361
    .line 362
    invoke-static {v4, v10, v11}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    :goto_8
    const/4 v5, 0x3

    .line 370
    shl-int/2addr v0, v5

    .line 371
    and-int/lit8 v16, v0, 0x70

    .line 372
    .line 373
    const/16 v0, 0x8

    .line 374
    .line 375
    or-int v8, v0, v16

    .line 376
    .line 377
    const/16 v9, 0x78

    .line 378
    .line 379
    move-object v0, v3

    .line 380
    const/4 v3, 0x0

    .line 381
    move-object v7, v0

    .line 382
    move-object v0, v4

    .line 383
    const/4 v4, 0x0

    .line 384
    move/from16 v17, v5

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    move/from16 v18, v6

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    move-object/from16 v22, v10

    .line 391
    .line 392
    move-object v10, v7

    .line 393
    move-object/from16 v7, v22

    .line 394
    .line 395
    invoke-static/range {v0 .. v9}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lhqv0;

    .line 403
    .line 404
    invoke-static {v0, v7, v7, v11}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    if-nez v15, :cond_b

    .line 408
    .line 409
    const v0, -0x19db1fda

    .line 410
    .line 411
    .line 412
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lb67;->a:Lzmw;

    .line 416
    .line 417
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lx57;

    .line 422
    .line 423
    invoke-interface {v0, v7}, Lx57;->S(Landroidx/compose/runtime/Composer;)La1f1;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v0, Llx6;->a:Lzmw;

    .line 428
    .line 429
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Lfx6;

    .line 434
    .line 435
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    sget v1, Le7w0;->$stable:I

    .line 440
    .line 441
    invoke-virtual {v0, v7, v1}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 442
    .line 443
    .line 444
    move-result-wide v2

    .line 445
    const-string v0, "ConversationFeedbackBS_RatingStar_PWCText_2"

    .line 446
    .line 447
    const/16 v1, 0x36

    .line 448
    .line 449
    invoke-static {v1, v7, v12, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v5, Leke1;

    .line 454
    .line 455
    const/4 v1, 0x3

    .line 456
    invoke-direct {v5, v1}, Leke1;-><init>(I)V

    .line 457
    .line 458
    .line 459
    const/4 v9, 0x0

    .line 460
    const/16 v12, 0x1e0

    .line 461
    .line 462
    const/4 v6, 0x0

    .line 463
    move-object v10, v7

    .line 464
    const/4 v7, 0x0

    .line 465
    const/4 v8, 0x0

    .line 466
    move-object/from16 v1, p2

    .line 467
    .line 468
    move/from16 v11, v16

    .line 469
    .line 470
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_b
    move-object v10, v7

    .line 478
    const v0, -0x19d65a9f

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 485
    .line 486
    .line 487
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 488
    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    throw v0

    .line 496
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 497
    .line 498
    .line 499
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-eqz v6, :cond_e

    .line 504
    .line 505
    new-instance v0, Lpdp;

    .line 506
    .line 507
    move/from16 v1, p0

    .line 508
    .line 509
    move-object/from16 v2, p2

    .line 510
    .line 511
    move-object v3, v13

    .line 512
    move v4, v14

    .line 513
    move v5, v15

    .line 514
    invoke-direct/range {v0 .. v5}, Lpdp;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 518
    .line 519
    :cond_e
    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v4, "modifier"

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "viewState"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onOptionSelected"

    .line 22
    .line 23
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "onReviewTextChanged"

    .line 27
    .line 28
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v4, -0x3a98dc0d

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p3

    .line 35
    .line 36
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    and-int/lit8 v4, v3, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_0
    or-int/2addr v4, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v3

    .line 58
    :goto_1
    and-int/lit16 v7, v3, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v4, v7

    .line 74
    :cond_3
    and-int/lit16 v7, v3, 0xc00

    .line 75
    .line 76
    if-nez v7, :cond_5

    .line 77
    .line 78
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    const/16 v7, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v4, v7

    .line 90
    :cond_5
    and-int/lit16 v7, v4, 0x491

    .line 91
    .line 92
    const/16 v9, 0x490

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    if-eq v7, v9, :cond_6

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move v7, v11

    .line 100
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 101
    .line 102
    invoke-interface {v13, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_f

    .line 107
    .line 108
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v7, Lx7o;->q:Lu761;

    .line 111
    .line 112
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lmr51;

    .line 117
    .line 118
    sget-object v9, Ljc71;->a:Lkotlin/Lazy;

    .line 119
    .line 120
    sget-object v9, Lrvz0;->a:Lrvz0;

    .line 121
    .line 122
    const-string v12, "<this>"

    .line 123
    .line 124
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v14, Ljc71;->T0:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    check-cast v14, Ldz81;

    .line 134
    .line 135
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v14, Lg781;->a:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v14, Lg781;->a:Lkotlin/Lazy;

    .line 145
    .line 146
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    check-cast v14, Ldz81;

    .line 151
    .line 152
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v14, Ljc71;->V0:Lkotlin/Lazy;

    .line 160
    .line 161
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Ldz81;

    .line 166
    .line 167
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget-object v14, Ljc71;->S0:Lkotlin/Lazy;

    .line 175
    .line 176
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, Ldz81;

    .line 181
    .line 182
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v14, Ljc71;->R0:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Ldz81;

    .line 196
    .line 197
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v19

    .line 201
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v9, Ljc71;->U0:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Ldz81;

    .line 211
    .line 212
    invoke-static {v9, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v19

    .line 224
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 229
    .line 230
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-lez v9, :cond_e

    .line 235
    .line 236
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 241
    .line 242
    invoke-virtual {v9}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    const/4 v12, 0x4

    .line 247
    if-ge v9, v12, :cond_e

    .line 248
    .line 249
    const v9, -0x2625955

    .line 250
    .line 251
    .line 252
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 253
    .line 254
    .line 255
    sget-object v9, Llqv0;->a:Lu761;

    .line 256
    .line 257
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Lhqv0;

    .line 262
    .line 263
    invoke-static {v12, v13, v13, v11}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 267
    .line 268
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Lhqv0;

    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    sget-object v15, Llx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    check-cast v16, Lfx6;

    .line 288
    .line 289
    const/16 p3, 0x20

    .line 290
    .line 291
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    sget v8, Lewv0;->$stable:I

    .line 296
    .line 297
    invoke-virtual {v6, v13, v8}, Lewv0;->getGrey_10(Landroidx/compose/runtime/Composer;I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lhqv0;

    .line 306
    .line 307
    invoke-static {v6, v13}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-static {v5, v14, v10, v11, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Lfx6;

    .line 320
    .line 321
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    invoke-virtual {v10, v13, v8}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lhqv0;

    .line 334
    .line 335
    invoke-static {v8, v13, v6, v10, v11}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lhqv0;

    .line 344
    .line 345
    invoke-static {v8, v13, v6}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 350
    .line 351
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 355
    .line 356
    const/4 v10, 0x6

    .line 357
    invoke-static {v12, v8, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 362
    .line 363
    .line 364
    move-result-wide v10

    .line 365
    ushr-long v20, v10, p3

    .line 366
    .line 367
    xor-long v10, v10, v20

    .line 368
    .line 369
    long-to-int v10, v10

    .line 370
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sget-object v12, Lswn;->K:Lswn$a;

    .line 379
    .line 380
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 384
    .line 385
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    if-eqz v14, :cond_d

    .line 392
    .line 393
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    if-eqz v14, :cond_7

    .line 401
    .line 402
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 407
    .line 408
    .line 409
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 410
    .line 411
    invoke-static {v13, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 415
    .line 416
    invoke-static {v13, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 424
    .line 425
    invoke-static {v13, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 429
    .line 430
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 431
    .line 432
    .line 433
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 434
    .line 435
    invoke-static {v13, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    const/high16 v6, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    const-string v6, "ConversationFeedbackBS_RatingTextField_PWCText_1"

    .line 445
    .line 446
    const/16 v8, 0x36

    .line 447
    .line 448
    invoke-static {v8, v13, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    sget-object v5, Lb67;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Lx57;

    .line 459
    .line 460
    invoke-interface {v5, v13}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Lfx6;

    .line 469
    .line 470
    invoke-interface {v5}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    sget v8, Le7w0;->$stable:I

    .line 475
    .line 476
    invoke-virtual {v5, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    move-object v5, v9

    .line 481
    move-wide v8, v11

    .line 482
    new-instance v11, Leke1;

    .line 483
    .line 484
    const/4 v12, 0x3

    .line 485
    invoke-direct {v11, v12}, Leke1;-><init>(I)V

    .line 486
    .line 487
    .line 488
    const/4 v12, 0x1

    .line 489
    const/16 v17, 0x30

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/16 v18, 0x1e0

    .line 493
    .line 494
    move-object v15, v7

    .line 495
    const-string v7, "How can we improve?"

    .line 496
    .line 497
    move/from16 v21, v12

    .line 498
    .line 499
    const/4 v12, 0x0

    .line 500
    move-object/from16 v16, v13

    .line 501
    .line 502
    const/16 v22, 0x100

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    move/from16 v23, v14

    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    move-object/from16 v24, v15

    .line 509
    .line 510
    const/4 v15, 0x0

    .line 511
    move/from16 v3, v22

    .line 512
    .line 513
    move-object/from16 v25, v24

    .line 514
    .line 515
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v13, v16

    .line 519
    .line 520
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Lhqv0;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    const/4 v14, 0x0

    .line 534
    invoke-static {v5, v13, v14}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    const v5, -0x1b6f12b3

    .line 538
    .line 539
    .line 540
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    check-cast v19, Ljava/lang/Iterable;

    .line 544
    .line 545
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    const/4 v11, 0x0

    .line 550
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-eqz v6, :cond_c

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    add-int/lit8 v7, v11, 0x1

    .line 561
    .line 562
    if-ltz v11, :cond_b

    .line 563
    .line 564
    check-cast v6, Ljava/lang/String;

    .line 565
    .line 566
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 571
    .line 572
    invoke-virtual {v8}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedOptions()Ljava/util/HashMap;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    and-int/lit16 v9, v4, 0x380

    .line 585
    .line 586
    if-ne v9, v3, :cond_8

    .line 587
    .line 588
    const/4 v10, 0x1

    .line 589
    goto :goto_7

    .line 590
    :cond_8
    const/4 v10, 0x0

    .line 591
    :goto_7
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    or-int/2addr v9, v10

    .line 596
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    if-nez v9, :cond_a

    .line 601
    .line 602
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 603
    .line 604
    if-ne v10, v9, :cond_9

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_9
    const/4 v12, 0x1

    .line 608
    goto :goto_9

    .line 609
    :cond_a
    :goto_8
    new-instance v10, Lbqh;

    .line 610
    .line 611
    const/4 v12, 0x1

    .line 612
    invoke-direct {v10, v1, v11, v12}, Lbqh;-><init>(Ljava/lang/Object;II)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    :goto_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    invoke-static {v6, v8, v10, v13, v14}, Ltdp;->d(Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 622
    .line 623
    .line 624
    sget-object v6, Llqv0;->a:Lu761;

    .line 625
    .line 626
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    check-cast v6, Lhqv0;

    .line 631
    .line 632
    invoke-static {v6, v13, v13, v14}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 633
    .line 634
    .line 635
    move v11, v7

    .line 636
    goto :goto_6

    .line 637
    :cond_b
    invoke-static {}, Lvsj;->r()V

    .line 638
    .line 639
    .line 640
    throw v20

    .line 641
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 649
    .line 650
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isOthersOptionSelected()Z

    .line 651
    .line 652
    .line 653
    move-result v7

    .line 654
    new-instance v3, Lqcp;

    .line 655
    .line 656
    move-object/from16 v15, v25

    .line 657
    .line 658
    invoke-direct {v3, v0, v15, v2}, Lqcp;-><init>(Lkotlin/jvm/functions/Function0;Lmr51;Lkotlin/jvm/functions/Function1;)V

    .line 659
    .line 660
    .line 661
    const v4, 0x135b4f5c

    .line 662
    .line 663
    .line 664
    invoke-static {v4, v3, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 665
    .line 666
    .line 667
    move-result-object v12

    .line 668
    const v14, 0x180006

    .line 669
    .line 670
    .line 671
    const/16 v15, 0x1e

    .line 672
    .line 673
    sget-object v6, Lswj;->a:Lswj;

    .line 674
    .line 675
    const/4 v8, 0x0

    .line 676
    const/4 v9, 0x0

    .line 677
    const/4 v10, 0x0

    .line 678
    const/4 v11, 0x0

    .line 679
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 690
    .line 691
    .line 692
    throw v20

    .line 693
    :cond_e
    const v3, -0x21f3071

    .line 694
    .line 695
    .line 696
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 700
    .line 701
    .line 702
    :goto_a
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 703
    .line 704
    goto :goto_b

    .line 705
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 706
    .line 707
    .line 708
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-eqz v3, :cond_10

    .line 713
    .line 714
    new-instance v4, Lrcp;

    .line 715
    .line 716
    move/from16 v5, p4

    .line 717
    .line 718
    invoke-direct {v4, v0, v1, v2, v5}, Lrcp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V

    .line 719
    .line 720
    .line 721
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 722
    .line 723
    :cond_10
    return-void
.end method

.method public static final g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V
    .locals 37
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    const-string v0, "viewState"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onRatingChanged"

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "onOptionSelected"

    .line 30
    .line 31
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "onReviewTextChanged"

    .line 35
    .line 36
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onSubmitRating"

    .line 40
    .line 41
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "expend"

    .line 45
    .line 46
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "close"

    .line 50
    .line 51
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const v0, 0x44daa802

    .line 55
    .line 56
    .line 57
    move-object/from16 v10, p1

    .line 58
    .line 59
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    and-int/lit8 v0, v1, 0x6

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x2

    .line 76
    :goto_0
    or-int/2addr v0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v0, v1

    .line 79
    :goto_1
    and-int/lit8 v13, v1, 0x30

    .line 80
    .line 81
    if-nez v13, :cond_3

    .line 82
    .line 83
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    if-eqz v13, :cond_2

    .line 88
    .line 89
    const/16 v13, 0x20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/16 v13, 0x10

    .line 93
    .line 94
    :goto_2
    or-int/2addr v0, v13

    .line 95
    :cond_3
    and-int/lit16 v13, v1, 0x180

    .line 96
    .line 97
    if-nez v13, :cond_5

    .line 98
    .line 99
    move/from16 v13, p10

    .line 100
    .line 101
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_4

    .line 106
    .line 107
    const/16 v15, 0x100

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    const/16 v15, 0x80

    .line 111
    .line 112
    :goto_3
    or-int/2addr v0, v15

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move/from16 v13, p10

    .line 115
    .line 116
    :goto_4
    and-int/lit16 v15, v1, 0xc00

    .line 117
    .line 118
    if-nez v15, :cond_7

    .line 119
    .line 120
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eqz v15, :cond_6

    .line 125
    .line 126
    const/16 v15, 0x800

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_6
    const/16 v15, 0x400

    .line 130
    .line 131
    :goto_5
    or-int/2addr v0, v15

    .line 132
    :cond_7
    and-int/lit16 v15, v1, 0x6000

    .line 133
    .line 134
    if-nez v15, :cond_9

    .line 135
    .line 136
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_8

    .line 141
    .line 142
    const/16 v15, 0x4000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    const/16 v15, 0x2000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v0, v15

    .line 148
    :cond_9
    const/high16 v15, 0x30000

    .line 149
    .line 150
    and-int/2addr v15, v1

    .line 151
    if-nez v15, :cond_b

    .line 152
    .line 153
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_a

    .line 158
    .line 159
    const/high16 v15, 0x20000

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    const/high16 v15, 0x10000

    .line 163
    .line 164
    :goto_7
    or-int/2addr v0, v15

    .line 165
    :cond_b
    const/high16 v15, 0x180000

    .line 166
    .line 167
    and-int/2addr v15, v1

    .line 168
    if-nez v15, :cond_d

    .line 169
    .line 170
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_c

    .line 175
    .line 176
    const/high16 v15, 0x100000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_c
    const/high16 v15, 0x80000

    .line 180
    .line 181
    :goto_8
    or-int/2addr v0, v15

    .line 182
    :cond_d
    const/high16 v15, 0xc00000

    .line 183
    .line 184
    and-int/2addr v15, v1

    .line 185
    move/from16 v16, v0

    .line 186
    .line 187
    if-nez v15, :cond_f

    .line 188
    .line 189
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_e

    .line 194
    .line 195
    const/high16 v15, 0x800000

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const/high16 v15, 0x400000

    .line 199
    .line 200
    :goto_9
    or-int v15, v16, v15

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_f
    move/from16 v15, v16

    .line 204
    .line 205
    :goto_a
    const/high16 v16, 0x6000000

    .line 206
    .line 207
    and-int v16, v1, v16

    .line 208
    .line 209
    const/high16 v10, 0x4000000

    .line 210
    .line 211
    if-nez v16, :cond_11

    .line 212
    .line 213
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_10

    .line 218
    .line 219
    move/from16 v16, v10

    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_10
    const/high16 v16, 0x2000000

    .line 223
    .line 224
    :goto_b
    or-int v15, v15, v16

    .line 225
    .line 226
    :cond_11
    const v16, 0x2492493

    .line 227
    .line 228
    .line 229
    and-int v12, v15, v16

    .line 230
    .line 231
    const v14, 0x2492492

    .line 232
    .line 233
    .line 234
    if-eq v12, v14, :cond_12

    .line 235
    .line 236
    const/4 v12, 0x1

    .line 237
    goto :goto_c

    .line 238
    :cond_12
    const/4 v12, 0x0

    .line 239
    :goto_c
    and-int/lit8 v14, v15, 0x1

    .line 240
    .line 241
    invoke-interface {v11, v14, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    if-eqz v12, :cond_3b

    .line 246
    .line 247
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 248
    .line 249
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 254
    .line 255
    invoke-virtual {v12}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->isSubmitted()Lphysicswallah/ai/video_copilot/core/AIResult;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    and-int/lit8 v14, v15, 0x70

    .line 260
    .line 261
    const/16 v0, 0x20

    .line 262
    .line 263
    if-ne v14, v0, :cond_13

    .line 264
    .line 265
    const/4 v0, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_13
    const/4 v0, 0x0

    .line 268
    :goto_d
    const/high16 v19, 0xe000000

    .line 269
    .line 270
    move/from16 v20, v0

    .line 271
    .line 272
    and-int v0, v15, v19

    .line 273
    .line 274
    if-ne v0, v10, :cond_14

    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    goto :goto_e

    .line 278
    :cond_14
    const/4 v0, 0x0

    .line 279
    :goto_e
    or-int v0, v20, v0

    .line 280
    .line 281
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    move/from16 v19, v0

    .line 286
    .line 287
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    if-nez v19, :cond_15

    .line 291
    .line 292
    if-ne v10, v0, :cond_16

    .line 293
    .line 294
    :cond_15
    new-instance v10, Lsdp;

    .line 295
    .line 296
    invoke-direct {v10, v3, v5, v1}, Lsdp;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    invoke-static {v11, v12, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    const/4 v10, 0x3

    .line 308
    invoke-static {v2, v1, v10}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    move-object/from16 v24, v1

    .line 313
    .line 314
    sget-object v1, Llx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    check-cast v19, Lfx6;

    .line 321
    .line 322
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    sget v2, Lewv0;->$stable:I

    .line 327
    .line 328
    move/from16 v19, v14

    .line 329
    .line 330
    invoke-virtual {v10, v11, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v13

    .line 334
    sget-object v2, Llly0;->a:Llly0$a;

    .line 335
    .line 336
    invoke-static {v12, v13, v14, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    sget-object v10, Llqv0;->a:Lu761;

    .line 341
    .line 342
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    check-cast v12, Lhqv0;

    .line 347
    .line 348
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    check-cast v13, Lhqv0;

    .line 360
    .line 361
    invoke-static {v13, v11, v2, v12}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 366
    .line 367
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 368
    .line 369
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    invoke-static {v12, v13, v11, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 380
    .line 381
    .line 382
    move-result-wide v21

    .line 383
    const/16 v14, 0x20

    .line 384
    .line 385
    ushr-long v25, v21, v14

    .line 386
    .line 387
    move/from16 p1, v15

    .line 388
    .line 389
    xor-long v14, v21, v25

    .line 390
    .line 391
    long-to-int v14, v14

    .line 392
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    sget-object v21, Lswn;->K:Lswn$a;

    .line 401
    .line 402
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 406
    .line 407
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 408
    .line 409
    .line 410
    move-result-object v21

    .line 411
    if-eqz v21, :cond_3a

    .line 412
    .line 413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 417
    .line 418
    .line 419
    move-result v21

    .line 420
    if-eqz v21, :cond_17

    .line 421
    .line 422
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 427
    .line 428
    .line 429
    :goto_f
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 430
    .line 431
    invoke-static {v11, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 435
    .line 436
    invoke-static {v11, v15, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v14

    .line 443
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 444
    .line 445
    invoke-static {v11, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 449
    .line 450
    invoke-static {v11, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 451
    .line 452
    .line 453
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 454
    .line 455
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 456
    .line 457
    .line 458
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 459
    .line 460
    move-object/from16 v21, v10

    .line 461
    .line 462
    const/high16 v10, 0x3f800000    # 1.0f

    .line 463
    .line 464
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 465
    .line 466
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    move-object/from16 v22, v12

    .line 471
    .line 472
    new-instance v12, Lycp;

    .line 473
    .line 474
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 475
    .line 476
    .line 477
    move-object/from16 v25, v13

    .line 478
    .line 479
    new-instance v13, Lidp;

    .line 480
    .line 481
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    shr-int/lit8 v26, p1, 0x3

    .line 485
    .line 486
    and-int/lit8 v28, v26, 0x70

    .line 487
    .line 488
    or-int/lit8 v28, v28, 0x6

    .line 489
    .line 490
    const/16 v29, 0x800

    .line 491
    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    move/from16 v27, p1

    .line 495
    .line 496
    move-object/from16 p1, v0

    .line 497
    .line 498
    move-object v9, v15

    .line 499
    move-object/from16 v29, v21

    .line 500
    .line 501
    move-object/from16 v8, v22

    .line 502
    .line 503
    move-object/from16 v0, v25

    .line 504
    .line 505
    move/from16 v15, v28

    .line 506
    .line 507
    const/4 v6, 0x3

    .line 508
    const/16 v31, 0x20

    .line 509
    .line 510
    move-object/from16 v28, v7

    .line 511
    .line 512
    move-object v7, v14

    .line 513
    move/from16 v25, v19

    .line 514
    .line 515
    move-object v14, v11

    .line 516
    move/from16 v11, p10

    .line 517
    .line 518
    invoke-static/range {v10 .. v16}, Lamo;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    move-object v11, v14

    .line 523
    const/16 v12, 0x36

    .line 524
    .line 525
    invoke-static {v8, v2, v11, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 530
    .line 531
    .line 532
    move-result-wide v13

    .line 533
    ushr-long v15, v13, v31

    .line 534
    .line 535
    xor-long/2addr v13, v15

    .line 536
    long-to-int v8, v13

    .line 537
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    invoke-static {v11, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 546
    .line 547
    .line 548
    move-result-object v14

    .line 549
    if-eqz v14, :cond_39

    .line 550
    .line 551
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 552
    .line 553
    .line 554
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    if-eqz v14, :cond_18

    .line 559
    .line 560
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 565
    .line 566
    .line 567
    :goto_10
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v11, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8, v11, v9, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v11, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    sget-object v2, Ljc71;->a:Lkotlin/Lazy;

    .line 580
    .line 581
    sget-object v2, Lrvz0;->a:Lrvz0;

    .line 582
    .line 583
    const-string v8, "<this>"

    .line 584
    .line 585
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    sget-object v10, Ljc71;->H0:Lkotlin/Lazy;

    .line 589
    .line 590
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    check-cast v10, Ldz81;

    .line 595
    .line 596
    const/4 v14, 0x0

    .line 597
    invoke-static {v10, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    sget-object v13, Lb67;->a:Lzmw;

    .line 602
    .line 603
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v14

    .line 607
    check-cast v14, Lx57;

    .line 608
    .line 609
    invoke-interface {v14, v11}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    check-cast v15, Lfx6;

    .line 618
    .line 619
    invoke-interface {v15}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    move-object/from16 v16, v10

    .line 624
    .line 625
    sget v10, Le7w0;->$stable:I

    .line 626
    .line 627
    invoke-virtual {v15, v11, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v17

    .line 631
    new-instance v15, Leke1;

    .line 632
    .line 633
    invoke-direct {v15, v6}, Leke1;-><init>(I)V

    .line 634
    .line 635
    .line 636
    const/16 v21, 0x0

    .line 637
    .line 638
    const/16 v22, 0x1e1

    .line 639
    .line 640
    move/from16 v19, v10

    .line 641
    .line 642
    const/4 v10, 0x0

    .line 643
    move-object/from16 v20, v11

    .line 644
    .line 645
    move-object/from16 v11, v16

    .line 646
    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    move/from16 v32, v12

    .line 650
    .line 651
    move-wide/from16 v35, v17

    .line 652
    .line 653
    move-object/from16 v18, v13

    .line 654
    .line 655
    move-wide/from16 v12, v35

    .line 656
    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    move-object/from16 v33, v18

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    move/from16 v34, v19

    .line 664
    .line 665
    const/16 v19, 0x0

    .line 666
    .line 667
    move-object/from16 v6, v33

    .line 668
    .line 669
    move-object/from16 v33, v7

    .line 670
    .line 671
    move/from16 v7, v32

    .line 672
    .line 673
    move-object/from16 v32, v3

    .line 674
    .line 675
    move/from16 v3, v34

    .line 676
    .line 677
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v11, v20

    .line 681
    .line 682
    move-object/from16 v10, v29

    .line 683
    .line 684
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    check-cast v12, Lhqv0;

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    invoke-static {v12, v11, v11, v14}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 692
    .line 693
    .line 694
    sget-object v12, Lg781;->a:Lkotlin/Lazy;

    .line 695
    .line 696
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    sget-object v2, Lg781;->s:Lkotlin/Lazy;

    .line 700
    .line 701
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v2, Ldz81;

    .line 706
    .line 707
    invoke-static {v2, v11, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lx57;

    .line 716
    .line 717
    invoke-interface {v6, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    check-cast v1, Lfx6;

    .line 726
    .line 727
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-virtual {v1, v11, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 732
    .line 733
    .line 734
    move-result-wide v12

    .line 735
    new-instance v15, Leke1;

    .line 736
    .line 737
    const/4 v6, 0x3

    .line 738
    invoke-direct {v15, v6}, Leke1;-><init>(I)V

    .line 739
    .line 740
    .line 741
    const/4 v10, 0x0

    .line 742
    move-object/from16 v1, v29

    .line 743
    .line 744
    move-object v11, v2

    .line 745
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v11, v20

    .line 749
    .line 750
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Lhqv0;

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    invoke-static {v2, v11, v11, v14}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 758
    .line 759
    .line 760
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 761
    .line 762
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 763
    .line 764
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    check-cast v6, Lhqv0;

    .line 769
    .line 770
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v11}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    const/4 v8, 0x0

    .line 778
    move-object/from16 v10, v28

    .line 779
    .line 780
    const/4 v12, 0x2

    .line 781
    invoke-static {v10, v6, v8, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-static {v3, v2, v11, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 790
    .line 791
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 792
    .line 793
    .line 794
    move-result-wide v7

    .line 795
    ushr-long v13, v7, v31

    .line 796
    .line 797
    xor-long/2addr v7, v13

    .line 798
    long-to-int v3, v7

    .line 799
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-static {v11, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    if-eqz v8, :cond_38

    .line 812
    .line 813
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 814
    .line 815
    .line 816
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 817
    .line 818
    .line 819
    move-result v8

    .line 820
    if-eqz v8, :cond_19

    .line 821
    .line 822
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 823
    .line 824
    .line 825
    goto :goto_11

    .line 826
    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 827
    .line 828
    .line 829
    :goto_11
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v11, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v7, v33

    .line 836
    .line 837
    invoke-static {v3, v11, v9, v11, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v0, v32

    .line 841
    .line 842
    invoke-static {v11, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Lzx81;->a:Lzx81;

    .line 846
    .line 847
    move/from16 v30, v12

    .line 848
    .line 849
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v12

    .line 853
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 858
    .line 859
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    const/4 v3, 0x1

    .line 864
    if-lt v2, v3, :cond_1a

    .line 865
    .line 866
    move v14, v3

    .line 867
    goto :goto_12

    .line 868
    :cond_1a
    const/4 v14, 0x0

    .line 869
    :goto_12
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 874
    .line 875
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    if-lez v2, :cond_1b

    .line 880
    .line 881
    move v15, v3

    .line 882
    goto :goto_13

    .line 883
    :cond_1b
    const/4 v15, 0x0

    .line 884
    :goto_13
    move/from16 v2, v27

    .line 885
    .line 886
    and-int/lit16 v4, v2, 0x1c00

    .line 887
    .line 888
    const/16 v5, 0x800

    .line 889
    .line 890
    if-ne v4, v5, :cond_1c

    .line 891
    .line 892
    move v6, v3

    .line 893
    goto :goto_14

    .line 894
    :cond_1c
    const/4 v6, 0x0

    .line 895
    :goto_14
    const/high16 v7, 0x1c00000

    .line 896
    .line 897
    and-int/2addr v7, v2

    .line 898
    const/high16 v8, 0x800000

    .line 899
    .line 900
    if-ne v7, v8, :cond_1d

    .line 901
    .line 902
    move v8, v3

    .line 903
    goto :goto_15

    .line 904
    :cond_1d
    const/4 v8, 0x0

    .line 905
    :goto_15
    or-int/2addr v6, v8

    .line 906
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    if-nez v6, :cond_1f

    .line 911
    .line 912
    move-object/from16 v6, p1

    .line 913
    .line 914
    if-ne v8, v6, :cond_1e

    .line 915
    .line 916
    goto :goto_16

    .line 917
    :cond_1e
    move-object/from16 v9, p6

    .line 918
    .line 919
    move-object/from16 v10, p8

    .line 920
    .line 921
    goto :goto_17

    .line 922
    :cond_1f
    move-object/from16 v6, p1

    .line 923
    .line 924
    :goto_16
    new-instance v8, Ljdp;

    .line 925
    .line 926
    move-object/from16 v9, p6

    .line 927
    .line 928
    move-object/from16 v10, p8

    .line 929
    .line 930
    invoke-direct {v8, v9, v10}, Ljdp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :goto_17
    move-object v13, v8

    .line 937
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 938
    .line 939
    const/4 v10, 0x0

    .line 940
    move-object/from16 v8, p8

    .line 941
    .line 942
    move/from16 v3, v30

    .line 943
    .line 944
    invoke-static/range {v10 .. v15}, Ltdp;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v10

    .line 951
    check-cast v10, Lhqv0;

    .line 952
    .line 953
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    const/4 v14, 0x0

    .line 961
    invoke-static {v10, v11, v14}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    check-cast v10, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 973
    .line 974
    invoke-virtual {v10}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    if-lt v10, v3, :cond_20

    .line 979
    .line 980
    const/4 v14, 0x1

    .line 981
    goto :goto_18

    .line 982
    :cond_20
    const/4 v14, 0x0

    .line 983
    :goto_18
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 988
    .line 989
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-lez v3, :cond_21

    .line 994
    .line 995
    const/4 v15, 0x1

    .line 996
    goto :goto_19

    .line 997
    :cond_21
    const/4 v15, 0x0

    .line 998
    :goto_19
    if-ne v4, v5, :cond_22

    .line 999
    .line 1000
    const/4 v3, 0x1

    .line 1001
    :goto_1a
    const/high16 v10, 0x800000

    .line 1002
    .line 1003
    goto :goto_1b

    .line 1004
    :cond_22
    const/4 v3, 0x0

    .line 1005
    goto :goto_1a

    .line 1006
    :goto_1b
    if-ne v7, v10, :cond_23

    .line 1007
    .line 1008
    const/4 v10, 0x1

    .line 1009
    goto :goto_1c

    .line 1010
    :cond_23
    const/4 v10, 0x0

    .line 1011
    :goto_1c
    or-int/2addr v3, v10

    .line 1012
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    if-nez v3, :cond_24

    .line 1017
    .line 1018
    if-ne v10, v6, :cond_25

    .line 1019
    .line 1020
    :cond_24
    new-instance v10, Lkdp;

    .line 1021
    .line 1022
    invoke-direct {v10, v9, v8}, Lkdp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_25
    move-object v13, v10

    .line 1029
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1030
    .line 1031
    const/4 v10, 0x0

    .line 1032
    invoke-static/range {v10 .. v15}, Ltdp;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    check-cast v3, Lhqv0;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1045
    .line 1046
    .line 1047
    move-result v3

    .line 1048
    const/4 v14, 0x0

    .line 1049
    invoke-static {v3, v11, v14}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v12

    .line 1056
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 1061
    .line 1062
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    const/4 v10, 0x3

    .line 1067
    if-lt v3, v10, :cond_26

    .line 1068
    .line 1069
    const/4 v14, 0x1

    .line 1070
    goto :goto_1d

    .line 1071
    :cond_26
    const/4 v14, 0x0

    .line 1072
    :goto_1d
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    if-lez v3, :cond_27

    .line 1083
    .line 1084
    const/4 v15, 0x1

    .line 1085
    goto :goto_1e

    .line 1086
    :cond_27
    const/4 v15, 0x0

    .line 1087
    :goto_1e
    if-ne v4, v5, :cond_28

    .line 1088
    .line 1089
    const/4 v3, 0x1

    .line 1090
    :goto_1f
    const/high16 v10, 0x800000

    .line 1091
    .line 1092
    goto :goto_20

    .line 1093
    :cond_28
    const/4 v3, 0x0

    .line 1094
    goto :goto_1f

    .line 1095
    :goto_20
    if-ne v7, v10, :cond_29

    .line 1096
    .line 1097
    const/4 v10, 0x1

    .line 1098
    goto :goto_21

    .line 1099
    :cond_29
    const/4 v10, 0x0

    .line 1100
    :goto_21
    or-int/2addr v3, v10

    .line 1101
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v10

    .line 1105
    if-nez v3, :cond_2b

    .line 1106
    .line 1107
    if-ne v10, v6, :cond_2a

    .line 1108
    .line 1109
    goto :goto_22

    .line 1110
    :cond_2a
    const/4 v3, 0x0

    .line 1111
    goto :goto_23

    .line 1112
    :cond_2b
    :goto_22
    new-instance v10, Lldp;

    .line 1113
    .line 1114
    const/4 v3, 0x0

    .line 1115
    invoke-direct {v10, v3, v9, v8}, Lldp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_23
    move-object v13, v10

    .line 1122
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1123
    .line 1124
    const/4 v10, 0x0

    .line 1125
    invoke-static/range {v10 .. v15}, Ltdp;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    check-cast v10, Lhqv0;

    .line 1133
    .line 1134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1138
    .line 1139
    .line 1140
    move-result v10

    .line 1141
    invoke-static {v10, v11, v3}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v12

    .line 1148
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    const/4 v10, 0x4

    .line 1159
    if-lt v3, v10, :cond_2c

    .line 1160
    .line 1161
    const/4 v14, 0x1

    .line 1162
    goto :goto_24

    .line 1163
    :cond_2c
    const/4 v14, 0x0

    .line 1164
    :goto_24
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 1169
    .line 1170
    invoke-virtual {v3}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 1171
    .line 1172
    .line 1173
    move-result v3

    .line 1174
    if-lez v3, :cond_2d

    .line 1175
    .line 1176
    const/4 v15, 0x1

    .line 1177
    goto :goto_25

    .line 1178
    :cond_2d
    const/4 v15, 0x0

    .line 1179
    :goto_25
    if-ne v4, v5, :cond_2e

    .line 1180
    .line 1181
    const/4 v3, 0x1

    .line 1182
    :goto_26
    const/high16 v10, 0x800000

    .line 1183
    .line 1184
    goto :goto_27

    .line 1185
    :cond_2e
    const/4 v3, 0x0

    .line 1186
    goto :goto_26

    .line 1187
    :goto_27
    if-ne v7, v10, :cond_2f

    .line 1188
    .line 1189
    const/4 v10, 0x1

    .line 1190
    goto :goto_28

    .line 1191
    :cond_2f
    const/4 v10, 0x0

    .line 1192
    :goto_28
    or-int/2addr v3, v10

    .line 1193
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v10

    .line 1197
    if-nez v3, :cond_30

    .line 1198
    .line 1199
    if-ne v10, v6, :cond_31

    .line 1200
    .line 1201
    :cond_30
    new-instance v10, Lmdp;

    .line 1202
    .line 1203
    invoke-direct {v10, v9, v8}, Lmdp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    :cond_31
    move-object v13, v10

    .line 1210
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1211
    .line 1212
    const/4 v10, 0x0

    .line 1213
    invoke-static/range {v10 .. v15}, Ltdp;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Lhqv0;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v11}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 1226
    .line 1227
    .line 1228
    move-result v3

    .line 1229
    const/4 v14, 0x0

    .line 1230
    invoke-static {v3, v11, v14}, Ltdp;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 1242
    .line 1243
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    const/4 v3, 0x5

    .line 1248
    if-lt v0, v3, :cond_32

    .line 1249
    .line 1250
    const/4 v14, 0x1

    .line 1251
    goto :goto_29

    .line 1252
    :cond_32
    const/4 v14, 0x0

    .line 1253
    :goto_29
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Lphysicswallah/ai/video_copilot/ui/rating/RatingState;->getSelectedRating()I

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-lez v0, :cond_33

    .line 1264
    .line 1265
    const/4 v15, 0x1

    .line 1266
    goto :goto_2a

    .line 1267
    :cond_33
    const/4 v15, 0x0

    .line 1268
    :goto_2a
    if-ne v4, v5, :cond_34

    .line 1269
    .line 1270
    const/4 v0, 0x1

    .line 1271
    :goto_2b
    const/high16 v10, 0x800000

    .line 1272
    .line 1273
    goto :goto_2c

    .line 1274
    :cond_34
    const/4 v0, 0x0

    .line 1275
    goto :goto_2b

    .line 1276
    :goto_2c
    if-ne v7, v10, :cond_35

    .line 1277
    .line 1278
    const/16 v23, 0x1

    .line 1279
    .line 1280
    goto :goto_2d

    .line 1281
    :cond_35
    const/16 v23, 0x0

    .line 1282
    .line 1283
    :goto_2d
    or-int v0, v0, v23

    .line 1284
    .line 1285
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    if-nez v0, :cond_36

    .line 1290
    .line 1291
    if-ne v3, v6, :cond_37

    .line 1292
    .line 1293
    :cond_36
    new-instance v3, Lndp;

    .line 1294
    .line 1295
    invoke-direct {v3, v9, v8}, Lndp;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_37
    move-object v13, v3

    .line 1302
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1303
    .line 1304
    const/4 v10, 0x0

    .line 1305
    invoke-static/range {v10 .. v15}, Ltdp;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1309
    .line 1310
    .line 1311
    or-int/lit8 v0, v25, 0x6

    .line 1312
    .line 1313
    shr-int/lit8 v3, v2, 0x6

    .line 1314
    .line 1315
    and-int/lit16 v4, v3, 0x380

    .line 1316
    .line 1317
    or-int/2addr v0, v4

    .line 1318
    and-int/lit16 v3, v3, 0x1c00

    .line 1319
    .line 1320
    or-int/2addr v0, v3

    .line 1321
    move-object/from16 v3, p3

    .line 1322
    .line 1323
    move-object/from16 v7, p7

    .line 1324
    .line 1325
    move-object/from16 v9, p9

    .line 1326
    .line 1327
    invoke-static {v3, v9, v7, v11, v0}, Ltdp;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    check-cast v0, Lhqv0;

    .line 1335
    .line 1336
    const/4 v14, 0x0

    .line 1337
    invoke-static {v0, v11, v11, v14}, Lpys0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1338
    .line 1339
    .line 1340
    and-int/lit8 v0, v26, 0xe

    .line 1341
    .line 1342
    shr-int/lit8 v1, v2, 0xf

    .line 1343
    .line 1344
    and-int/lit8 v1, v1, 0x70

    .line 1345
    .line 1346
    or-int/2addr v0, v1

    .line 1347
    shr-int/lit8 v1, v2, 0x12

    .line 1348
    .line 1349
    and-int/lit16 v1, v1, 0x380

    .line 1350
    .line 1351
    or-int/2addr v0, v1

    .line 1352
    move-object/from16 v4, p4

    .line 1353
    .line 1354
    move-object/from16 v5, p5

    .line 1355
    .line 1356
    invoke-static {v3, v4, v5, v11, v0}, Ltdp;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_2e

    .line 1366
    :cond_38
    invoke-static {}, Lqbn;->c()V

    .line 1367
    .line 1368
    .line 1369
    throw v24

    .line 1370
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 1371
    .line 1372
    .line 1373
    throw v24

    .line 1374
    :cond_3a
    invoke-static {}, Lqbn;->c()V

    .line 1375
    .line 1376
    .line 1377
    throw v24

    .line 1378
    :cond_3b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1379
    .line 1380
    .line 1381
    :goto_2e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v11

    .line 1385
    if-eqz v11, :cond_3c

    .line 1386
    .line 1387
    new-instance v0, Lpcp;

    .line 1388
    .line 1389
    move/from16 v1, p0

    .line 1390
    .line 1391
    move-object/from16 v2, p2

    .line 1392
    .line 1393
    move-object/from16 v6, p6

    .line 1394
    .line 1395
    move/from16 v10, p10

    .line 1396
    .line 1397
    invoke-direct/range {v0 .. v10}, Lpcp;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Z)V

    .line 1398
    .line 1399
    .line 1400
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1401
    .line 1402
    :cond_3c
    return-void
.end method
