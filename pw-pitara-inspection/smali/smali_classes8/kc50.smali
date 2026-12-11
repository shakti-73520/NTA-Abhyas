.class public final Lkc50;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkc50$g;
    }
.end annotation


# direct methods
.method public static final a(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0xdfa23d1

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p2, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr p2, p4

    .line 25
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v0, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v0

    .line 37
    and-int/lit16 v0, p2, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_2
    and-int/2addr p2, v3

    .line 49
    invoke-interface {v4, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    new-instance p2, Leb50;

    .line 66
    .line 67
    invoke-direct {p2, p1}, Leb50;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v1, p2

    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    move p2, v2

    .line 77
    new-instance v2, Ligt;

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-direct {v2, v0, p2, p2}, Ligt;-><init>(IZZ)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lfb50;

    .line 84
    .line 85
    invoke-direct {p2, p0, p3, p1}, Lfb50;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    const v0, -0x30d30158

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/16 v5, 0x1b0

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    new-instance v0, Lgb50;

    .line 112
    .line 113
    invoke-direct {v0, p0, p3, p4, p1}, Lgb50;-><init>(IIILkotlin/jvm/functions/Function0;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    :cond_5
    return-void
.end method

.method public static final b(Lbob0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v11, p7

    .line 12
    .line 13
    const-string v3, "utilsInteractor"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onBackPress"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "learn2EarnIntrator"

    .line 24
    .line 25
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "unleashFeatureFlagManager"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "bundleSetId"

    .line 34
    .line 35
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "openStoreBuyNow"

    .line 39
    .line 40
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v3, 0xdc6165b

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p8

    .line 47
    .line 48
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v3, 0x2

    .line 61
    :goto_0
    or-int v3, p9, v3

    .line 62
    .line 63
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v3, v4

    .line 75
    or-int/lit16 v3, v3, 0x480

    .line 76
    .line 77
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const/16 v4, 0x4000

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v4, 0x2000

    .line 87
    .line 88
    :goto_2
    or-int/2addr v3, v4

    .line 89
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    const/high16 v4, 0x20000

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/high16 v4, 0x10000

    .line 99
    .line 100
    :goto_3
    or-int/2addr v3, v4

    .line 101
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    const/high16 v4, 0x100000

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/high16 v4, 0x80000

    .line 111
    .line 112
    :goto_4
    or-int/2addr v3, v4

    .line 113
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    const/high16 v4, 0x800000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/high16 v4, 0x400000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v3, v4

    .line 125
    const v4, 0x492493

    .line 126
    .line 127
    .line 128
    and-int/2addr v4, v3

    .line 129
    const v6, 0x492492

    .line 130
    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    if-eq v4, v6, :cond_6

    .line 134
    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move v4, v8

    .line 138
    :goto_6
    and-int/lit8 v6, v3, 0x1

    .line 139
    .line 140
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_16

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v4, p9, 0x1

    .line 150
    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 161
    .line 162
    .line 163
    and-int/lit16 v3, v3, -0x1f81

    .line 164
    .line 165
    move-object/from16 v13, p2

    .line 166
    .line 167
    move-object/from16 v4, p3

    .line 168
    .line 169
    const/16 p8, 0x20

    .line 170
    .line 171
    :goto_7
    move/from16 v19, v3

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_8
    :goto_8
    const v4, 0x70b323c8

    .line 175
    .line 176
    .line 177
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const-string v9, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 185
    .line 186
    if-eqz v6, :cond_15

    .line 187
    .line 188
    invoke-static {v6, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const v14, 0x671a9c9b

    .line 193
    .line 194
    .line 195
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 196
    .line 197
    .line 198
    instance-of v15, v6, Landroidx/lifecycle/f;

    .line 199
    .line 200
    if-eqz v15, :cond_9

    .line 201
    .line 202
    move-object v15, v6

    .line 203
    check-cast v15, Landroidx/lifecycle/f;

    .line 204
    .line 205
    invoke-interface {v15}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    :goto_9
    const/16 p8, 0x20

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_9
    sget-object v15, Llhq$a;->b:Llhq$a;

    .line 213
    .line 214
    goto :goto_9

    .line 215
    :goto_a
    const-class v5, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 216
    .line 217
    invoke-static {v5, v6, v13, v15, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 222
    .line 223
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-eqz v4, :cond_14

    .line 231
    .line 232
    invoke-static {v4, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 237
    .line 238
    .line 239
    instance-of v9, v4, Landroidx/lifecycle/f;

    .line 240
    .line 241
    if-eqz v9, :cond_a

    .line 242
    .line 243
    move-object v9, v4

    .line 244
    check-cast v9, Landroidx/lifecycle/f;

    .line 245
    .line 246
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    goto :goto_b

    .line 251
    :cond_a
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 252
    .line 253
    :goto_b
    const-class v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 254
    .line 255
    invoke-static {v13, v4, v6, v9, v12}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 260
    .line 261
    and-int/lit16 v3, v3, -0x1f81

    .line 262
    .line 263
    move-object v13, v5

    .line 264
    goto :goto_7

    .line 265
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 266
    .line 267
    .line 268
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 269
    .line 270
    invoke-interface {v7}, Ln8c0;->l2eContract()Lee1;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 279
    .line 280
    if-ne v5, v6, :cond_b

    .line 281
    .line 282
    new-instance v5, Lbb50;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    const/16 v9, 0x30

    .line 293
    .line 294
    invoke-static {v3, v5, v12, v9}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const/4 v9, 0x0

    .line 303
    if-ne v5, v6, :cond_c

    .line 304
    .line 305
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_c
    check-cast v5, Lfti0;

    .line 313
    .line 314
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    if-nez v14, :cond_d

    .line 323
    .line 324
    if-ne v15, v6, :cond_e

    .line 325
    .line 326
    :cond_d
    new-instance v15, Lmb50;

    .line 327
    .line 328
    invoke-direct {v15, v4}, Lmb50;-><init>(Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    if-ne v14, v6, :cond_f

    .line 341
    .line 342
    new-instance v14, Lrpa;

    .line 343
    .line 344
    invoke-direct {v14, v8}, Lrpa;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    new-instance v9, Lrty;

    .line 353
    .line 354
    invoke-direct {v9, v8}, Lrty;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v9, v15, v14}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v12}, Lg7a1;->d(Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/i$a;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    or-int v15, v15, v16

    .line 378
    .line 379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    if-nez v15, :cond_10

    .line 384
    .line 385
    if-ne v8, v6, :cond_11

    .line 386
    .line 387
    :cond_10
    new-instance v8, Lic50;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    invoke-direct {v8, v14, v13, v6}, Lic50;-><init>(Landroidx/lifecycle/i$a;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lhap;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 397
    .line 398
    invoke-static {v12, v14, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v14

    .line 417
    ushr-long v16, v14, p8

    .line 418
    .line 419
    xor-long v14, v14, v16

    .line 420
    .line 421
    long-to-int v8, v14

    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 427
    .line 428
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    sget-object v16, Lswn;->K:Lswn$a;

    .line 433
    .line 434
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 438
    .line 439
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 440
    .line 441
    .line 442
    move-result-object v16

    .line 443
    if-eqz v16, :cond_13

    .line 444
    .line 445
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    if-eqz v16, :cond_12

    .line 453
    .line 454
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 459
    .line 460
    .line 461
    :goto_d
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 462
    .line 463
    invoke-static {v12, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 467
    .line 468
    invoke-static {v12, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 476
    .line 477
    invoke-static {v12, v0, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 481
    .line 482
    invoke-static {v12, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 486
    .line 487
    invoke-static {v12, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    sget v0, Lvzw0;->gray_white:I

    .line 491
    .line 492
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    new-instance v2, Lrb50;

    .line 497
    .line 498
    move-object v8, v5

    .line 499
    move-object v5, v9

    .line 500
    const/4 v9, 0x0

    .line 501
    move-object v6, v3

    .line 502
    move-object/from16 v3, p1

    .line 503
    .line 504
    invoke-direct/range {v2 .. v9}, Lrb50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v20, v4

    .line 508
    .line 509
    move-object/from16 v22, v5

    .line 510
    .line 511
    move-object/from16 v21, v8

    .line 512
    .line 513
    const v0, -0x121bc92f

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    new-instance v0, Lcc50;

    .line 521
    .line 522
    move-object/from16 v3, p5

    .line 523
    .line 524
    move-object v2, v1

    .line 525
    move-object v4, v10

    .line 526
    move-object v5, v11

    .line 527
    move-object v1, v13

    .line 528
    invoke-direct/range {v0 .. v5}, Lcc50;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v23, v1

    .line 532
    .line 533
    const v1, 0x139a82a6

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const v17, 0x30000030

    .line 541
    .line 542
    .line 543
    const/16 v18, 0x1bd

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    move-object v5, v6

    .line 547
    const/4 v6, 0x0

    .line 548
    const/4 v7, 0x0

    .line 549
    const/4 v8, 0x0

    .line 550
    move-object/from16 v16, v12

    .line 551
    .line 552
    const-wide/16 v12, 0x0

    .line 553
    .line 554
    move-wide v10, v14

    .line 555
    const/4 v14, 0x0

    .line 556
    move-object v15, v0

    .line 557
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 558
    .line 559
    .line 560
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object v3, v0

    .line 565
    check-cast v3, Lfti0;

    .line 566
    .line 567
    shr-int/lit8 v0, v19, 0x9

    .line 568
    .line 569
    and-int/lit8 v0, v0, 0x70

    .line 570
    .line 571
    or-int/lit16 v6, v0, 0x186

    .line 572
    .line 573
    const/16 v7, 0x8

    .line 574
    .line 575
    sget-object v0, Ll8c;->a:Ll8c;

    .line 576
    .line 577
    move-object/from16 v1, p4

    .line 578
    .line 579
    move-object/from16 v5, v16

    .line 580
    .line 581
    move-object/from16 v2, v21

    .line 582
    .line 583
    invoke-static/range {v0 .. v7}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 584
    .line 585
    .line 586
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->l()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v4, v20

    .line 590
    .line 591
    move-object/from16 v3, v23

    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 595
    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    throw v6

    .line 599
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v0

    .line 611
    :cond_16
    move-object/from16 v16, v12

    .line 612
    .line 613
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 614
    .line 615
    .line 616
    move-object/from16 v3, p2

    .line 617
    .line 618
    move-object/from16 v4, p3

    .line 619
    .line 620
    :goto_e
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    if-eqz v10, :cond_17

    .line 625
    .line 626
    new-instance v0, Ldc50;

    .line 627
    .line 628
    move-object/from16 v1, p0

    .line 629
    .line 630
    move-object/from16 v2, p1

    .line 631
    .line 632
    move-object/from16 v5, p4

    .line 633
    .line 634
    move-object/from16 v6, p5

    .line 635
    .line 636
    move-object/from16 v7, p6

    .line 637
    .line 638
    move-object/from16 v8, p7

    .line 639
    .line 640
    move/from16 v9, p9

    .line 641
    .line 642
    invoke-direct/range {v0 .. v9}, Ldc50;-><init>(Lbob0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ln8c0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 646
    .line 647
    :cond_17
    return-void
.end method

.method public static final c(Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;",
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
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "item"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onPracticeItemClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x22b1a78a

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v3, v2, 0x6

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x8

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, 0x2

    .line 48
    :goto_1
    or-int/2addr v3, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v2

    .line 51
    :goto_2
    and-int/lit8 v4, v2, 0x30

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    move v4, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    :cond_4
    and-int/lit8 v4, v3, 0x13

    .line 69
    .line 70
    const/16 v6, 0x12

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v4, v6, :cond_5

    .line 75
    .line 76
    move v4, v7

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v4, v9

    .line 79
    :goto_4
    and-int/lit8 v6, v3, 0x1

    .line 80
    .line 81
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 90
    .line 91
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v11, v4

    .line 96
    check-cast v11, Landroid/content/Context;

    .line 97
    .line 98
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 99
    .line 100
    const-string v6, "HistoryScreen_RecentLearningPracticeItem_Card_1"

    .line 101
    .line 102
    const/16 v10, 0x36

    .line 103
    .line 104
    invoke-static {v10, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    int-to-float v14, v4

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v17, 0x7

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    move/from16 v16, v14

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v6, 0x3

    .line 129
    const/4 v10, 0x0

    .line 130
    invoke-static {v4, v10, v6}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    new-instance v18, Lwri0;

    .line 135
    .line 136
    invoke-direct/range {v18 .. v18}, Lwri0;-><init>()V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v3, v3, 0x70

    .line 140
    .line 141
    if-ne v3, v5, :cond_6

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    move v7, v9

    .line 145
    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    if-nez v7, :cond_7

    .line 150
    .line 151
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 152
    .line 153
    if-ne v3, v4, :cond_8

    .line 154
    .line 155
    :cond_7
    new-instance v3, Lhb50;

    .line 156
    .line 157
    invoke-direct {v3, v1}, Lhb50;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object/from16 v22, v3

    .line 164
    .line 165
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    const/16 v23, 0x1c

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    sget v3, Lvzw0;->shadow_light:I

    .line 184
    .line 185
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v17

    .line 189
    invoke-static {v8, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v19

    .line 193
    move/from16 v14, v16

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v21, 0x4

    .line 198
    .line 199
    invoke-static/range {v13 .. v21}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    sget v4, Lvzw0;->gray_white:I

    .line 204
    .line 205
    invoke-static {v8, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    const/16 v10, 0xe

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    invoke-static/range {v4 .. v10}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-instance v4, Luau;

    .line 219
    .line 220
    invoke-direct {v4, v14}, Luau;-><init>(F)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lfj01;

    .line 224
    .line 225
    invoke-direct {v5, v4, v4, v4, v4}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 226
    .line 227
    .line 228
    sget v4, Lb1x0;->dp_1:I

    .line 229
    .line 230
    invoke-static {v8, v4}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    sget v7, Lvzw0;->stroke_zero:I

    .line 235
    .line 236
    invoke-static {v8, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 237
    .line 238
    .line 239
    move-result-wide v9

    .line 240
    invoke-static {v9, v10, v4}, Ljzb;->a(JF)Lizb;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    new-instance v7, Lib50;

    .line 245
    .line 246
    invoke-direct {v7, v11, v0}, Lib50;-><init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;)V

    .line 247
    .line 248
    .line 249
    const v9, -0x108e3c84

    .line 250
    .line 251
    .line 252
    invoke-static {v9, v7, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    const/high16 v11, 0x30000

    .line 257
    .line 258
    const/16 v12, 0x8

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    move-object v10, v8

    .line 262
    move-object v8, v4

    .line 263
    move-object v4, v3

    .line 264
    invoke-static/range {v4 .. v12}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    move-object v8, v10

    .line 268
    goto :goto_6

    .line 269
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 270
    .line 271
    .line 272
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_a

    .line 277
    .line 278
    new-instance v4, Ljb50;

    .line 279
    .line 280
    invoke-direct {v4, v0, v1, v2}, Ljb50;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningTestData;Lkotlin/jvm/functions/Function0;I)V

    .line 281
    .line 282
    .line 283
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 284
    .line 285
    :cond_a
    return-void
.end method

.method public static final d(Lbob0;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "La2i1;",
            ">;",
            "Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    move-object/from16 v8, p5

    .line 12
    .line 13
    move/from16 v13, p7

    .line 14
    .line 15
    const-string v0, "utilsInteractor"

    .line 16
    .line 17
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "recentLearningVideoData"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "onVideoItemClick"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "viewModel"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v2, "bundleSetId"

    .line 36
    .line 37
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "openStoreBuyNow"

    .line 41
    .line 42
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v2, 0x75dcba1f

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p6

    .line 49
    .line 50
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    and-int/lit8 v2, v13, 0x6

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    and-int/lit8 v2, v13, 0x8

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_0
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v2, 0x2

    .line 76
    :goto_1
    or-int/2addr v2, v13

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v2, v13

    .line 79
    :goto_2
    and-int/lit8 v5, v13, 0x30

    .line 80
    .line 81
    if-nez v5, :cond_5

    .line 82
    .line 83
    and-int/lit8 v5, v13, 0x40

    .line 84
    .line 85
    if-nez v5, :cond_3

    .line 86
    .line 87
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_3
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const/16 v5, 0x20

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v5, 0x10

    .line 102
    .line 103
    :goto_4
    or-int/2addr v2, v5

    .line 104
    :cond_5
    and-int/lit16 v5, v13, 0x180

    .line 105
    .line 106
    if-nez v5, :cond_7

    .line 107
    .line 108
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_6

    .line 113
    .line 114
    const/16 v5, 0x100

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_6
    const/16 v5, 0x80

    .line 118
    .line 119
    :goto_5
    or-int/2addr v2, v5

    .line 120
    :cond_7
    and-int/lit16 v5, v13, 0xc00

    .line 121
    .line 122
    if-nez v5, :cond_9

    .line 123
    .line 124
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_8

    .line 129
    .line 130
    const/16 v5, 0x800

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const/16 v5, 0x400

    .line 134
    .line 135
    :goto_6
    or-int/2addr v2, v5

    .line 136
    :cond_9
    and-int/lit16 v5, v13, 0x6000

    .line 137
    .line 138
    if-nez v5, :cond_b

    .line 139
    .line 140
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    const/16 v5, 0x4000

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/16 v5, 0x2000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v2, v5

    .line 152
    :cond_b
    const/high16 v5, 0x30000

    .line 153
    .line 154
    and-int/2addr v5, v13

    .line 155
    if-nez v5, :cond_d

    .line 156
    .line 157
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    const/high16 v5, 0x20000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_c
    const/high16 v5, 0x10000

    .line 167
    .line 168
    :goto_8
    or-int/2addr v2, v5

    .line 169
    :cond_d
    const v5, 0x12493

    .line 170
    .line 171
    .line 172
    and-int/2addr v5, v2

    .line 173
    const v12, 0x12492

    .line 174
    .line 175
    .line 176
    if-eq v5, v12, :cond_e

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_9

    .line 180
    :cond_e
    const/4 v5, 0x0

    .line 181
    :goto_9
    and-int/lit8 v12, v2, 0x1

    .line 182
    .line 183
    invoke-interface {v9, v12, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_37

    .line 188
    .line 189
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 196
    .line 197
    if-ne v5, v12, :cond_f

    .line 198
    .line 199
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 200
    .line 201
    invoke-static {v5, v9}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    move-object/from16 v21, v5

    .line 209
    .line 210
    check-cast v21, Lkqp;

    .line 211
    .line 212
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-ne v5, v12, :cond_10

    .line 217
    .line 218
    invoke-static {}, Lbri0;->a()Lyqi0;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    move-object/from16 v22, v5

    .line 226
    .line 227
    check-cast v22, Lvqi0;

    .line 228
    .line 229
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 230
    .line 231
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    move-object/from16 v23, v5

    .line 236
    .line 237
    check-cast v23, Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 248
    .line 249
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const-string v15, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    .line 256
    .line 257
    invoke-direct {v6, v15, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_12

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-nez v6, :cond_11

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_11
    move/from16 v6, v17

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_12
    :goto_a
    const/4 v6, 0x1

    .line 281
    :goto_b
    if-nez v6, :cond_13

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v6}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    goto :goto_c

    .line 292
    :cond_13
    sget-object v6, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-eqz v11, :cond_15

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_14

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_14
    move/from16 v11, v17

    .line 312
    .line 313
    goto :goto_e

    .line 314
    :cond_15
    :goto_d
    const/4 v11, 0x1

    .line 315
    :goto_e
    if-nez v11, :cond_16

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-static {v5, v11}, Lusr;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto :goto_f

    .line 326
    :cond_16
    sget-object v5, Lzx81;->a:Lzx81;

    .line 327
    .line 328
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-static {v11}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    const-string v15, "getIndianTimeZone(...)"

    .line 345
    .line 346
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v18

    .line 357
    invoke-static/range {v18 .. v18}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v11, v14}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    new-instance v24, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v14

    .line 374
    const-wide/16 v32, 0x0

    .line 375
    .line 376
    if-eqz v14, :cond_17

    .line 377
    .line 378
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v14

    .line 382
    move-wide/from16 v25, v14

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_17
    move-wide/from16 v25, v32

    .line 386
    .line 387
    :goto_10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    sget-object v0, Lzx81;->a:Lzx81;

    .line 391
    .line 392
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    if-eqz v15, :cond_19

    .line 401
    .line 402
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    if-nez v15, :cond_18

    .line 407
    .line 408
    goto :goto_11

    .line 409
    :cond_18
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_12

    .line 417
    :cond_19
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 418
    .line 419
    .line 420
    move-result-object v15

    .line 421
    if-eqz v15, :cond_1a

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    if-eqz v15, :cond_1a

    .line 428
    .line 429
    invoke-virtual {v15}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    :cond_1a
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 433
    .line 434
    .line 435
    move-result-object v15

    .line 436
    move-object/from16 v18, v0

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    if-nez v15, :cond_1b

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_1b
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    if-eqz v15, :cond_1c

    .line 447
    .line 448
    invoke-virtual {v15}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    goto :goto_13

    .line 453
    :cond_1c
    move-object v15, v0

    .line 454
    :goto_13
    if-eqz v15, :cond_20

    .line 455
    .line 456
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v15

    .line 460
    if-nez v15, :cond_1d

    .line 461
    .line 462
    goto :goto_16

    .line 463
    :cond_1d
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    if-eqz v14, :cond_1f

    .line 468
    .line 469
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    if-nez v14, :cond_1e

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_1e
    :goto_14
    move-object/from16 v27, v14

    .line 477
    .line 478
    goto :goto_18

    .line 479
    :cond_1f
    :goto_15
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    goto :goto_14

    .line 484
    :cond_20
    :goto_16
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 485
    .line 486
    .line 487
    move-result-object v15

    .line 488
    if-eqz v15, :cond_21

    .line 489
    .line 490
    invoke-virtual {v15}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoId()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    goto :goto_17

    .line 495
    :cond_21
    move-object v15, v0

    .line 496
    :goto_17
    if-eqz v15, :cond_1e

    .line 497
    .line 498
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    if-nez v15, :cond_22

    .line 503
    .line 504
    goto :goto_14

    .line 505
    :cond_22
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    if-eqz v14, :cond_23

    .line 510
    .line 511
    invoke-virtual {v14}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getVideoId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    if-nez v14, :cond_1e

    .line 516
    .line 517
    :cond_23
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    goto :goto_14

    .line 522
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v14

    .line 526
    if-eqz v14, :cond_24

    .line 527
    .line 528
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    move/from16 v28, v14

    .line 533
    .line 534
    goto :goto_19

    .line 535
    :cond_24
    move/from16 v28, v17

    .line 536
    .line 537
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v14

    .line 541
    if-eqz v14, :cond_25

    .line 542
    .line 543
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v14

    .line 547
    move-wide/from16 v29, v14

    .line 548
    .line 549
    goto :goto_1a

    .line 550
    :cond_25
    move-wide/from16 v29, v32

    .line 551
    .line 552
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v31

    .line 560
    invoke-direct/range {v24 .. v31}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;ZJLjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x1

    .line 564
    new-array v15, v14, [Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 565
    .line 566
    aput-object v0, v15, v17

    .line 567
    .line 568
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const-string v14, "-"

    .line 572
    .line 573
    move/from16 v0, v17

    .line 574
    .line 575
    invoke-static {v6, v14, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    if-eqz v17, :cond_26

    .line 580
    .line 581
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v5, v14, v0}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 585
    .line 586
    .line 587
    move-result v17

    .line 588
    if-eqz v17, :cond_27

    .line 589
    .line 590
    :cond_26
    aput-object v24, v15, v0

    .line 591
    .line 592
    :cond_27
    new-instance v7, Lpry0;

    .line 593
    .line 594
    invoke-direct {v7}, Lpry0;-><init>()V

    .line 595
    .line 596
    .line 597
    aget-object v20, v15, v0

    .line 598
    .line 599
    if-eqz v20, :cond_2e

    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    move-object/from16 v20, v0

    .line 606
    .line 607
    const-string v0, ""

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    if-eqz v20, :cond_2b

    .line 612
    .line 613
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 614
    .line 615
    .line 616
    move-result-object v20

    .line 617
    if-eqz v20, :cond_28

    .line 618
    .line 619
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v20

    .line 623
    goto :goto_1b

    .line 624
    :cond_28
    const/16 v20, 0x0

    .line 625
    .line 626
    :goto_1b
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v20

    .line 630
    if-nez v20, :cond_2b

    .line 631
    .line 632
    sget-object v5, Leop;->a:Leop;

    .line 633
    .line 634
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    if-eqz v6, :cond_2a

    .line 639
    .line 640
    invoke-virtual {v6}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getDuration()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    if-nez v6, :cond_29

    .line 645
    .line 646
    goto :goto_1c

    .line 647
    :cond_29
    move-object v0, v6

    .line 648
    :cond_2a
    :goto_1c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-static {v0}, Leop;->n(Ljava/lang/String;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v5

    .line 655
    long-to-float v0, v5

    .line 656
    const/4 v3, 0x0

    .line 657
    goto :goto_1d

    .line 658
    :cond_2b
    const/4 v3, 0x0

    .line 659
    invoke-static {v6, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_2c

    .line 664
    .line 665
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v5, v14, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-nez v5, :cond_2c

    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-static {v5, v6}, Lusr;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    const-string v6, "getDuration(...)"

    .line 687
    .line 688
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    const-string v6, "hr"

    .line 692
    .line 693
    const-string v14, ":"

    .line 694
    .line 695
    invoke-static {v5, v6, v14, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    const-string v6, "min"

    .line 700
    .line 701
    invoke-static {v5, v6, v14, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    const-string v6, "sec"

    .line 706
    .line 707
    invoke-static {v5, v6, v0, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const-string v6, " "

    .line 712
    .line 713
    invoke-static {v5, v6, v0, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-object v5, Leop;->a:Leop;

    .line 718
    .line 719
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    invoke-static {v0}, Leop;->n(Ljava/lang/String;)J

    .line 723
    .line 724
    .line 725
    move-result-wide v5

    .line 726
    long-to-float v0, v5

    .line 727
    goto :goto_1d

    .line 728
    :cond_2c
    move/from16 v0, v24

    .line 729
    .line 730
    :goto_1d
    cmpl-float v5, v0, v24

    .line 731
    .line 732
    if-lez v5, :cond_2f

    .line 733
    .line 734
    aget-object v5, v15, v3

    .line 735
    .line 736
    if-eqz v5, :cond_2d

    .line 737
    .line 738
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;->getLastWatchedPointInSec()J

    .line 739
    .line 740
    .line 741
    move-result-wide v32

    .line 742
    :cond_2d
    move-wide/from16 v5, v32

    .line 743
    .line 744
    long-to-float v5, v5

    .line 745
    div-float/2addr v5, v0

    .line 746
    const/16 v0, 0x64

    .line 747
    .line 748
    int-to-float v0, v0

    .line 749
    mul-float/2addr v5, v0

    .line 750
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    iput v0, v7, Lpry0;->a:I

    .line 755
    .line 756
    goto :goto_1e

    .line 757
    :cond_2e
    const/4 v3, 0x0

    .line 758
    :cond_2f
    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-ne v0, v12, :cond_30

    .line 763
    .line 764
    invoke-static {v9}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    :cond_30
    move-object v6, v0

    .line 769
    check-cast v6, Lbq51;

    .line 770
    .line 771
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-ne v0, v12, :cond_31

    .line 776
    .line 777
    invoke-static {v9}, Lsf;->a(Landroidx/compose/runtime/Composer;)Lbq51;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    :cond_31
    move-object/from16 v24, v0

    .line 782
    .line 783
    check-cast v24, Lbq51;

    .line 784
    .line 785
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 786
    .line 787
    const-string v5, "HistoryScreen_RecentVideoItem_Card_1"

    .line 788
    .line 789
    const/16 v14, 0x36

    .line 790
    .line 791
    invoke-static {v14, v9, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v25

    .line 795
    const/16 v0, 0x8

    .line 796
    .line 797
    int-to-float v0, v0

    .line 798
    const/16 v28, 0x0

    .line 799
    .line 800
    const/16 v30, 0x7

    .line 801
    .line 802
    const/16 v26, 0x0

    .line 803
    .line 804
    const/16 v27, 0x0

    .line 805
    .line 806
    move/from16 v29, v0

    .line 807
    .line 808
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    move/from16 v27, v29

    .line 813
    .line 814
    const/high16 v5, 0x3f800000    # 1.0f

    .line 815
    .line 816
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const/4 v5, 0x3

    .line 821
    const/4 v14, 0x0

    .line 822
    invoke-static {v0, v14, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v28

    .line 826
    new-instance v29, Lwri0;

    .line 827
    .line 828
    invoke-direct/range {v29 .. v29}, Lwri0;-><init>()V

    .line 829
    .line 830
    .line 831
    and-int/lit16 v0, v2, 0x380

    .line 832
    .line 833
    const/16 v5, 0x100

    .line 834
    .line 835
    if-ne v0, v5, :cond_32

    .line 836
    .line 837
    const/4 v0, 0x1

    .line 838
    goto :goto_1f

    .line 839
    :cond_32
    move v0, v3

    .line 840
    :goto_1f
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    or-int/2addr v0, v5

    .line 845
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    or-int/2addr v0, v5

    .line 850
    and-int/lit8 v5, v2, 0x70

    .line 851
    .line 852
    const/16 v14, 0x20

    .line 853
    .line 854
    if-eq v5, v14, :cond_34

    .line 855
    .line 856
    and-int/lit8 v2, v2, 0x40

    .line 857
    .line 858
    if-eqz v2, :cond_33

    .line 859
    .line 860
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_33

    .line 865
    .line 866
    goto :goto_20

    .line 867
    :cond_33
    move v14, v3

    .line 868
    goto :goto_21

    .line 869
    :cond_34
    :goto_20
    const/4 v14, 0x1

    .line 870
    :goto_21
    or-int/2addr v0, v14

    .line 871
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    or-int/2addr v0, v2

    .line 876
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-nez v0, :cond_36

    .line 881
    .line 882
    if-ne v2, v12, :cond_35

    .line 883
    .line 884
    goto :goto_22

    .line 885
    :cond_35
    move v5, v11

    .line 886
    goto :goto_23

    .line 887
    :cond_36
    :goto_22
    new-instance v0, Lkb50;

    .line 888
    .line 889
    move-object v3, v4

    .line 890
    move v5, v11

    .line 891
    move-object v2, v15

    .line 892
    move-object v4, v1

    .line 893
    move-object/from16 v1, p2

    .line 894
    .line 895
    invoke-direct/range {v0 .. v5}, Lkb50;-><init>(Lkotlin/jvm/functions/Function1;[Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Z)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    move-object v2, v0

    .line 902
    :goto_23
    move-object/from16 v33, v2

    .line 903
    .line 904
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 905
    .line 906
    const/16 v34, 0x1c

    .line 907
    .line 908
    const/16 v30, 0x0

    .line 909
    .line 910
    const/16 v31, 0x0

    .line 911
    .line 912
    const/16 v32, 0x0

    .line 913
    .line 914
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v26

    .line 918
    invoke-static/range {v27 .. v27}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 919
    .line 920
    .line 921
    move-result-object v28

    .line 922
    sget v0, Lvzw0;->shadow_light:I

    .line 923
    .line 924
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 925
    .line 926
    .line 927
    move-result-wide v30

    .line 928
    invoke-static {v9, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 929
    .line 930
    .line 931
    move-result-wide v32

    .line 932
    const/16 v29, 0x0

    .line 933
    .line 934
    const/16 v34, 0x4

    .line 935
    .line 936
    invoke-static/range {v26 .. v34}, Lep41;->a(Landroidx/compose/ui/Modifier;FLqp41;ZJJI)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v25

    .line 940
    move/from16 v0, v27

    .line 941
    .line 942
    sget v1, Lvzw0;->gray_white:I

    .line 943
    .line 944
    invoke-static {v9, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 945
    .line 946
    .line 947
    move-result-wide v14

    .line 948
    const-wide/16 v16, 0x0

    .line 949
    .line 950
    const/16 v20, 0xe

    .line 951
    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    move-object/from16 v18, v9

    .line 955
    .line 956
    invoke-static/range {v14 .. v20}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 957
    .line 958
    .line 959
    move-result-object v14

    .line 960
    move-object/from16 v15, v18

    .line 961
    .line 962
    new-instance v1, Luau;

    .line 963
    .line 964
    invoke-direct {v1, v0}, Luau;-><init>(F)V

    .line 965
    .line 966
    .line 967
    new-instance v0, Lfj01;

    .line 968
    .line 969
    invoke-direct {v0, v1, v1, v1, v1}, Lgop;-><init>(Lkop;Lkop;Lkop;Lkop;)V

    .line 970
    .line 971
    .line 972
    sget v1, Lb1x0;->dp_1:I

    .line 973
    .line 974
    invoke-static {v15, v1}, Lm0u0;->a(Landroidx/compose/runtime/Composer;I)F

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    sget v2, Lvzw0;->stroke_zero:I

    .line 979
    .line 980
    invoke-static {v15, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 981
    .line 982
    .line 983
    move-result-wide v2

    .line 984
    invoke-static {v2, v3, v1}, Ljzb;->a(JF)Lizb;

    .line 985
    .line 986
    .line 987
    move-result-object v16

    .line 988
    move-object v4, v0

    .line 989
    new-instance v0, Llb50;

    .line 990
    .line 991
    move-object/from16 v1, p1

    .line 992
    .line 993
    move-object/from16 v17, v4

    .line 994
    .line 995
    move v9, v5

    .line 996
    move-object v11, v6

    .line 997
    move-object v2, v7

    .line 998
    move-object/from16 v6, v21

    .line 999
    .line 1000
    move-object/from16 v5, v22

    .line 1001
    .line 1002
    move-object/from16 v3, v23

    .line 1003
    .line 1004
    move-object/from16 v12, v24

    .line 1005
    .line 1006
    move-object/from16 v4, p3

    .line 1007
    .line 1008
    move-object/from16 v7, p4

    .line 1009
    .line 1010
    invoke-direct/range {v0 .. v12}, Llb50;-><init>(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lpry0;Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lvqi0;Lkqp;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ZLbob0;Lbq51;Lbq51;)V

    .line 1011
    .line 1012
    .line 1013
    const v1, 0x2a914511

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    const/high16 v10, 0x30000

    .line 1021
    .line 1022
    const/16 v11, 0x8

    .line 1023
    .line 1024
    const/4 v6, 0x0

    .line 1025
    move-object v5, v14

    .line 1026
    move-object v9, v15

    .line 1027
    move-object/from16 v7, v16

    .line 1028
    .line 1029
    move-object/from16 v4, v17

    .line 1030
    .line 1031
    move-object/from16 v3, v25

    .line 1032
    .line 1033
    invoke-static/range {v3 .. v11}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1037
    .line 1038
    goto :goto_24

    .line 1039
    :cond_37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1040
    .line 1041
    .line 1042
    :goto_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    if-eqz v8, :cond_38

    .line 1047
    .line 1048
    new-instance v0, Lnb50;

    .line 1049
    .line 1050
    move-object/from16 v1, p0

    .line 1051
    .line 1052
    move-object/from16 v2, p1

    .line 1053
    .line 1054
    move-object/from16 v3, p2

    .line 1055
    .line 1056
    move-object/from16 v4, p3

    .line 1057
    .line 1058
    move-object/from16 v5, p4

    .line 1059
    .line 1060
    move-object/from16 v6, p5

    .line 1061
    .line 1062
    move v7, v13

    .line 1063
    invoke-direct/range {v0 .. v7}, Lnb50;-><init>(Lbob0;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 1064
    .line 1065
    .line 1066
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1067
    .line 1068
    :cond_38
    return-void
.end method

.method public static final e(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x1436858e

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p2

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v6

    .line 30
    and-int/lit8 v4, v1, 0x3

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v4, v2, :cond_1

    .line 35
    .line 36
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_1
    and-int/2addr v1, v7

    .line 40
    invoke-interface {v0, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_11

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v6, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 61
    .line 62
    .line 63
    move-object/from16 v20, p1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_10

    .line 77
    .line 78
    invoke-static {v1, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const v7, 0x671a9c9b

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 86
    .line 87
    .line 88
    instance-of v7, v1, Landroidx/lifecycle/f;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    move-object v7, v1

    .line 93
    check-cast v7, Landroidx/lifecycle/f;

    .line 94
    .line 95
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 101
    .line 102
    :goto_3
    const-class v8, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 103
    .line 104
    invoke-static {v8, v1, v4, v7, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;

    .line 109
    .line 110
    move-object/from16 v20, v1

    .line 111
    .line 112
    :goto_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    .line 134
    .line 135
    invoke-static {v1}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 144
    .line 145
    if-ne v8, v9, :cond_5

    .line 146
    .line 147
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    check-cast v8, Lfti0;

    .line 157
    .line 158
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_7

    .line 169
    .line 170
    const v10, -0x34ba8fd0    # -1.2939312E7f

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-ne v10, v9, :cond_6

    .line 181
    .line 182
    new-instance v10, Li98;

    .line 183
    .line 184
    invoke-direct {v10, v2}, Li98;-><init>(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 191
    .line 192
    sget v2, Lxdx0;->no_data:I

    .line 193
    .line 194
    sget v11, Lxdx0;->no_data_statement:I

    .line 195
    .line 196
    const/4 v12, 0x6

    .line 197
    invoke-static {v2, v10, v0, v11, v12}, Lkc50;->a(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    const v2, -0x34b83730    # -1.3093072E7f

    .line 205
    .line 206
    .line 207
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 211
    .line 212
    .line 213
    :goto_5
    iget-object v2, v3, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->p:Lkvx0;

    .line 214
    .line 215
    const/4 v10, 0x7

    .line 216
    invoke-static {v2, v0, v5, v10}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lfyz0;

    .line 225
    .line 226
    instance-of v10, v2, Lfyz0$a;

    .line 227
    .line 228
    if-eqz v10, :cond_8

    .line 229
    .line 230
    const v1, 0x1f54f716

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 237
    .line 238
    .line 239
    :goto_6
    move-object v12, v0

    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :cond_8
    instance-of v10, v2, Lfyz0$b;

    .line 243
    .line 244
    if-eqz v10, :cond_9

    .line 245
    .line 246
    const v4, 0x1f54fc78

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 253
    .line 254
    .line 255
    check-cast v2, Lfyz0$b;

    .line 256
    .line 257
    iget-object v2, v2, Lfyz0;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v1, v2}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_9
    instance-of v1, v2, Lfyz0$c;

    .line 264
    .line 265
    const/high16 v10, 0x3f800000    # 1.0f

    .line 266
    .line 267
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 268
    .line 269
    if-eqz v1, :cond_c

    .line 270
    .line 271
    const v1, -0x34b44563    # -1.3351581E7f

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v2, "HistoryScreen_RecentlyPracticeListScreen_Box_4"

    .line 282
    .line 283
    const/16 v4, 0x36

    .line 284
    .line 285
    invoke-static {v4, v0, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v2, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 295
    .line 296
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    const/16 v7, 0x20

    .line 305
    .line 306
    ushr-long v7, v4, v7

    .line 307
    .line 308
    xor-long/2addr v4, v7

    .line 309
    long-to-int v4, v4

    .line 310
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sget-object v7, Lswn;->K:Lswn$a;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 324
    .line 325
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    if-eqz v8, :cond_b

    .line 330
    .line 331
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_a

    .line 339
    .line 340
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 345
    .line 346
    .line 347
    :goto_7
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 348
    .line 349
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 353
    .line 354
    invoke-static {v0, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 362
    .line 363
    invoke-static {v0, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 367
    .line 368
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 372
    .line 373
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x1c

    .line 377
    .line 378
    int-to-float v1, v1

    .line 379
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v17

    .line 383
    const/4 v10, 0x6

    .line 384
    const/16 v11, 0x3e

    .line 385
    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const-wide/16 v12, 0x0

    .line 390
    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    move-object/from16 v16, v0

    .line 394
    .line 395
    invoke-static/range {v7 .. v17}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v12, v16

    .line 399
    .line 400
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 408
    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    throw v0

    .line 412
    :cond_c
    move-object v12, v0

    .line 413
    instance-of v0, v2, Lfyz0$d;

    .line 414
    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    const v0, -0x34aef334    # -1.37003E7f

    .line 418
    .line 419
    .line 420
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    const/16 v0, 0xc

    .line 428
    .line 429
    int-to-float v15, v0

    .line 430
    const/16 v0, 0x10

    .line 431
    .line 432
    int-to-float v14, v0

    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v18, 0x8

    .line 436
    .line 437
    move/from16 v16, v14

    .line 438
    .line 439
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    or-int/2addr v0, v1

    .line 452
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    or-int/2addr v0, v1

    .line 457
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    or-int/2addr v0, v1

    .line 462
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-nez v0, :cond_d

    .line 467
    .line 468
    if-ne v1, v9, :cond_e

    .line 469
    .line 470
    :cond_d
    new-instance v0, Lcb50;

    .line 471
    .line 472
    move-object v1, v2

    .line 473
    check-cast v1, Lfyz0$d;

    .line 474
    .line 475
    move-object v2, v4

    .line 476
    move-object v4, v7

    .line 477
    move-object v5, v8

    .line 478
    invoke-direct/range {v0 .. v5}, Lcb50;-><init>(Lfyz0$d;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Landroid/app/Activity;Lfti0;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object v1, v0

    .line 485
    :cond_e
    move-object/from16 v16, v1

    .line 486
    .line 487
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x1fe

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    move-object v7, v10

    .line 496
    const/4 v10, 0x0

    .line 497
    const/4 v11, 0x0

    .line 498
    move-object/from16 v17, v12

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    invoke-static/range {v7 .. v19}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v12, v17

    .line 508
    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 510
    .line 511
    .line 512
    :goto_8
    move-object/from16 v0, v20

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_f
    const v0, 0x1f54f288

    .line 516
    .line 517
    .line 518
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    throw v0

    .line 523
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    .line 525
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 526
    .line 527
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v0

    .line 531
    :cond_11
    move-object v12, v0

    .line 532
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 533
    .line 534
    .line 535
    move-object/from16 v0, p1

    .line 536
    .line 537
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_12

    .line 542
    .line 543
    new-instance v2, Ldb50;

    .line 544
    .line 545
    invoke-direct {v2, v3, v0, v6}, Ldb50;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lcom/penpencil/uxncc/feature/dppomr/ui/TestViewModelNew;I)V

    .line 546
    .line 547
    .line 548
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 549
    .line 550
    :cond_12
    return-void
.end method

.method public static final f(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;",
            "Lbob0<",
            "La2i1;",
            ">;",
            "Lx6h1;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "utilsInteractor"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "unleashFeatureFlagManager"

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "bundleSetId"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "openStoreBuyNow"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x38718e3c

    .line 37
    .line 38
    .line 39
    move-object/from16 v3, p5

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v6, 0x10

    .line 61
    .line 62
    const/16 v8, 0x20

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    move v3, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v3, v6

    .line 69
    :goto_1
    or-int/2addr v0, v3

    .line 70
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v9, 0x800

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    move v3, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v3, 0x400

    .line 81
    .line 82
    :goto_2
    or-int/2addr v0, v3

    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const/16 v3, 0x4000

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v3, 0x2000

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v3

    .line 95
    and-int/lit16 v3, v0, 0x2413

    .line 96
    .line 97
    const/16 v11, 0x2412

    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    if-eq v3, v11, :cond_4

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move v3, v14

    .line 105
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 106
    .line 107
    invoke-interface {v12, v11, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_12

    .line 112
    .line 113
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 116
    .line 117
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v3}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-object v11, v1, Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;->n:Lkvx0;

    .line 128
    .line 129
    const/4 v15, 0x7

    .line 130
    invoke-static {v11, v12, v14, v15}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lfyz0;

    .line 139
    .line 140
    instance-of v15, v11, Lfyz0$a;

    .line 141
    .line 142
    if-eqz v15, :cond_5

    .line 143
    .line 144
    const v0, -0x1db8d580

    .line 145
    .line 146
    .line 147
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_a

    .line 154
    .line 155
    :cond_5
    instance-of v15, v11, Lfyz0$b;

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/high16 v13, 0x3f800000    # 1.0f

    .line 160
    .line 161
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 162
    .line 163
    if-eqz v15, :cond_8

    .line 164
    .line 165
    const v0, 0x669ee191

    .line 166
    .line 167
    .line 168
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v3, "HistoryScreen_RecentlyWatchedVideosListScreen_Box_1"

    .line 176
    .line 177
    const/16 v9, 0x36

    .line 178
    .line 179
    invoke-static {v9, v12, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 189
    .line 190
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 195
    .line 196
    .line 197
    move-result-wide v13

    .line 198
    ushr-long v8, v13, v8

    .line 199
    .line 200
    xor-long/2addr v8, v13

    .line 201
    long-to-int v8, v8

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sget-object v11, Lswn;->K:Lswn$a;

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 216
    .line 217
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    if-eqz v13, :cond_7

    .line 222
    .line 223
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_6

    .line 231
    .line 232
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 237
    .line 238
    .line 239
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 240
    .line 241
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 245
    .line 246
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 254
    .line 255
    invoke-static {v12, v3, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 259
    .line 260
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 264
    .line 265
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x8

    .line 269
    .line 270
    int-to-float v0, v0

    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    const/16 v22, 0xd

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    move/from16 v19, v0

    .line 280
    .line 281
    move-object/from16 v17, v10

    .line 282
    .line 283
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move/from16 v3, v19

    .line 288
    .line 289
    sget-object v8, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 290
    .line 291
    sget-object v9, Ll8c;->a:Ll8c;

    .line 292
    .line 293
    invoke-virtual {v9, v0, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    int-to-float v6, v6

    .line 298
    invoke-static {v0, v6, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    sget v0, Lxdx0;->no_videos_found:I

    .line 303
    .line 304
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    const/4 v13, 0x0

    .line 309
    const/16 v14, 0xa

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static/range {v8 .. v14}, Ld5b0;->h(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 317
    .line 318
    .line 319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 325
    .line 326
    .line 327
    throw v16

    .line 328
    :cond_8
    instance-of v15, v11, Lfyz0$c;

    .line 329
    .line 330
    if-eqz v15, :cond_b

    .line 331
    .line 332
    const v0, 0x66a67b0f

    .line 333
    .line 334
    .line 335
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 336
    .line 337
    .line 338
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget v3, Lvzw0;->gray_white:I

    .line 343
    .line 344
    move v15, v8

    .line 345
    invoke-static {v12, v3}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v8

    .line 349
    sget-object v3, Llly0;->a:Llly0$a;

    .line 350
    .line 351
    invoke-static {v0, v8, v9, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v3, "HistoryScreen_RecentlyWatchedVideosListScreen_Box_2"

    .line 356
    .line 357
    const/16 v6, 0x30

    .line 358
    .line 359
    invoke-static {v6, v12, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 369
    .line 370
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    ushr-long v13, v8, v15

    .line 379
    .line 380
    xor-long/2addr v8, v13

    .line 381
    long-to-int v6, v8

    .line 382
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-object v9, Lswn;->K:Lswn$a;

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 396
    .line 397
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    if-eqz v11, :cond_a

    .line 402
    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-eqz v11, :cond_9

    .line 411
    .line 412
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 417
    .line 418
    .line 419
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 420
    .line 421
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 425
    .line 426
    invoke-static {v12, v8, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 434
    .line 435
    invoke-static {v12, v3, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 439
    .line 440
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 441
    .line 442
    .line 443
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 444
    .line 445
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    const/16 v0, 0x1c

    .line 449
    .line 450
    int-to-float v0, v0

    .line 451
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v18

    .line 455
    sget v0, Lvzw0;->primary_500:I

    .line 456
    .line 457
    invoke-static {v12, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v13

    .line 461
    const/4 v11, 0x6

    .line 462
    move-object/from16 v17, v12

    .line 463
    .line 464
    const/16 v12, 0x3c

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    const-wide/16 v15, 0x0

    .line 470
    .line 471
    invoke-static/range {v8 .. v18}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v12, v17

    .line 475
    .line 476
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_a

    .line 483
    .line 484
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 485
    .line 486
    .line 487
    throw v16

    .line 488
    :cond_b
    move v15, v8

    .line 489
    instance-of v8, v11, Lfyz0$d;

    .line 490
    .line 491
    if-eqz v8, :cond_11

    .line 492
    .line 493
    const v8, 0x66aee96f

    .line 494
    .line 495
    .line 496
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v18

    .line 503
    const/16 v8, 0xc

    .line 504
    .line 505
    int-to-float v8, v8

    .line 506
    int-to-float v6, v6

    .line 507
    const/16 v22, 0x0

    .line 508
    .line 509
    const/16 v23, 0x8

    .line 510
    .line 511
    move/from16 v21, v6

    .line 512
    .line 513
    move/from16 v19, v6

    .line 514
    .line 515
    move/from16 v20, v8

    .line 516
    .line 517
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    and-int/lit8 v10, v0, 0x70

    .line 526
    .line 527
    if-eq v10, v15, :cond_c

    .line 528
    .line 529
    move v10, v14

    .line 530
    goto :goto_7

    .line 531
    :cond_c
    const/4 v10, 0x1

    .line 532
    :goto_7
    or-int/2addr v6, v10

    .line 533
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    or-int/2addr v6, v10

    .line 538
    and-int/lit16 v10, v0, 0x1c00

    .line 539
    .line 540
    if-ne v10, v9, :cond_d

    .line 541
    .line 542
    const/4 v9, 0x1

    .line 543
    goto :goto_8

    .line 544
    :cond_d
    move v9, v14

    .line 545
    :goto_8
    or-int/2addr v6, v9

    .line 546
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    or-int/2addr v6, v9

    .line 551
    const v9, 0xe000

    .line 552
    .line 553
    .line 554
    and-int/2addr v0, v9

    .line 555
    const/16 v9, 0x4000

    .line 556
    .line 557
    if-ne v0, v9, :cond_e

    .line 558
    .line 559
    const/4 v13, 0x1

    .line 560
    goto :goto_9

    .line 561
    :cond_e
    move v13, v14

    .line 562
    :goto_9
    or-int v0, v6, v13

    .line 563
    .line 564
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    if-nez v0, :cond_f

    .line 569
    .line 570
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 571
    .line 572
    if-ne v6, v0, :cond_10

    .line 573
    .line 574
    :cond_f
    new-instance v0, Lxa50;

    .line 575
    .line 576
    check-cast v11, Lfyz0$d;

    .line 577
    .line 578
    move-object v6, v5

    .line 579
    move-object v5, v1

    .line 580
    move-object v1, v11

    .line 581
    invoke-direct/range {v0 .. v6}, Lxa50;-><init>(Lfyz0$d;Lbob0;Landroid/app/Activity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lkotlin/jvm/functions/Function3;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object v6, v0

    .line 588
    :cond_10
    move-object/from16 v17, v6

    .line 589
    .line 590
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x1fe

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    const/4 v10, 0x0

    .line 598
    const/4 v11, 0x0

    .line 599
    move-object/from16 v18, v12

    .line 600
    .line 601
    const/4 v12, 0x0

    .line 602
    const/4 v13, 0x0

    .line 603
    const/4 v14, 0x0

    .line 604
    const/4 v15, 0x0

    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    invoke-static/range {v8 .. v20}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v12, v18

    .line 611
    .line 612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 613
    .line 614
    .line 615
    goto :goto_a

    .line 616
    :cond_11
    const v0, -0x1db8d877

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    throw v0

    .line 624
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 625
    .line 626
    .line 627
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-eqz v8, :cond_13

    .line 632
    .line 633
    new-instance v0, Lya50;

    .line 634
    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move-object/from16 v2, p1

    .line 638
    .line 639
    move-object/from16 v4, p3

    .line 640
    .line 641
    move-object/from16 v5, p4

    .line 642
    .line 643
    move/from16 v6, p6

    .line 644
    .line 645
    move-object v3, v7

    .line 646
    invoke-direct/range {v0 .. v6}, Lya50;-><init>(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 647
    .line 648
    .line 649
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 650
    .line 651
    :cond_13
    return-void
.end method

.method public static final g(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "Class"

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-object p0

    .line 31
    :cond_3
    :goto_1
    return-object v2

    .line 32
    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_3

    .line 39
    :cond_5
    move-object v1, v0

    .line 40
    :goto_3
    if-eqz v1, :cond_9

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_6
    if-eqz v0, :cond_9

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-nez p0, :cond_8

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_8
    return-object p0

    .line 75
    :cond_9
    :goto_4
    return-object v2
.end method
