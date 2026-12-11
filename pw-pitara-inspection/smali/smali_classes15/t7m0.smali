.class public final Lt7m0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    move-object v4, p3

    .line 2
    move/from16 v6, p5

    .line 3
    .line 4
    const-string v0, "title"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "paddingValues"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOptionClick"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f8d6a9

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v0, v6, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-nez v2, :cond_7

    .line 80
    .line 81
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    const/16 v2, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v2, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v2

    .line 93
    :cond_7
    and-int/lit16 v2, v6, 0x6000

    .line 94
    .line 95
    if-nez v2, :cond_9

    .line 96
    .line 97
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_8

    .line 102
    .line 103
    const/16 v2, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v2, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v2

    .line 109
    :cond_9
    and-int/lit16 v2, v0, 0x2493

    .line 110
    .line 111
    const/16 v8, 0x2492

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    if-eq v2, v8, :cond_a

    .line 115
    .line 116
    move v2, v5

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    move v2, v9

    .line 119
    :goto_6
    and-int/2addr v0, v5

    .line 120
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_e

    .line 125
    .line 126
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v0, Lkhy0;->p:Lkhy0;

    .line 129
    .line 130
    const/4 v2, 0x6

    .line 131
    invoke-static {v0, v7, v2}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 135
    .line 136
    invoke-static {v0, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/high16 v2, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget v2, Lgzw0;->gray_white:I

    .line 147
    .line 148
    invoke-static {v7, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    sget-object v2, Llly0;->a:Llly0$a;

    .line 153
    .line 154
    invoke-static {v0, v10, v11, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v2, -0x101bf4c3

    .line 159
    .line 160
    .line 161
    const v5, -0x384349

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v7, v5}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 169
    .line 170
    if-ne v2, v8, :cond_b

    .line 171
    .line 172
    invoke-static {v7}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 177
    .line 178
    .line 179
    check-cast v2, Lq0g0;

    .line 180
    .line 181
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-ne v10, v8, :cond_c

    .line 189
    .line 190
    invoke-static {v7}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 195
    .line 196
    .line 197
    check-cast v10, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 198
    .line 199
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-ne v5, v8, :cond_d

    .line 207
    .line 208
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 218
    .line 219
    .line 220
    check-cast v5, Lfti0;

    .line 221
    .line 222
    invoke-static {v10, v5, v2, v7}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Lzzf0;

    .line 231
    .line 232
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 237
    .line 238
    new-instance v11, Lp7m0;

    .line 239
    .line 240
    invoke-direct {v11, v2}, Lp7m0;-><init>(Lq0g0;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v9, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v0, Lq7m0;

    .line 248
    .line 249
    move-object v3, p2

    .line 250
    move-object v2, v5

    .line 251
    move-object v1, v10

    .line 252
    move-object v5, p0

    .line 253
    invoke-direct/range {v0 .. v5}, Lq7m0;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const v1, -0x30de97a6

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v0, v7}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/16 v1, 0x30

    .line 264
    .line 265
    invoke-static {v9, v0, v8, v7, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 273
    .line 274
    .line 275
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_f

    .line 280
    .line 281
    new-instance v0, Lm7m0;

    .line 282
    .line 283
    move-object v1, p0

    .line 284
    move-object v2, p1

    .line 285
    move-object v3, p2

    .line 286
    move-object v4, p3

    .line 287
    move v5, v6

    .line 288
    invoke-direct/range {v0 .. v5}, Lm7m0;-><init>(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 289
    .line 290
    .line 291
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v4, p3

    .line 2
    move/from16 v6, p5

    .line 3
    .line 4
    const-string v0, "title"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "paddingValues"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOptionClick"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0xc6a9816

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v0, v6, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v2

    .line 92
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 93
    .line 94
    const/16 v5, 0x492

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v2, v5, :cond_8

    .line 99
    .line 100
    move v2, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v2, v8

    .line 103
    :goto_5
    and-int/2addr v0, v9

    .line 104
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    sget-object v0, Lkhy0;->s:Lkhy0;

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-static {v0, v7, v2}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    invoke-static {v0, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget v2, Lgzw0;->gray_white:I

    .line 131
    .line 132
    invoke-static {v7, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    sget-object v2, Llly0;->a:Llly0$a;

    .line 137
    .line 138
    invoke-static {v0, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v2, -0x101bf4c3

    .line 143
    .line 144
    .line 145
    const v5, -0x384349

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v7, v5}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 153
    .line 154
    if-ne v2, v9, :cond_9

    .line 155
    .line 156
    invoke-static {v7}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 161
    .line 162
    .line 163
    check-cast v2, Lq0g0;

    .line 164
    .line 165
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-ne v10, v9, :cond_a

    .line 173
    .line 174
    invoke-static {v7}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 179
    .line 180
    .line 181
    check-cast v10, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 182
    .line 183
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-ne v5, v9, :cond_b

    .line 191
    .line 192
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 202
    .line 203
    .line 204
    check-cast v5, Lfti0;

    .line 205
    .line 206
    invoke-static {v10, v5, v2, v7}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Lzzf0;

    .line 215
    .line 216
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    new-instance v11, Lt7m0$a;

    .line 223
    .line 224
    invoke-direct {v11, v2}, Lt7m0$a;-><init>(Lq0g0;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v8, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    new-instance v0, Lt7m0$b;

    .line 232
    .line 233
    move-object v3, p2

    .line 234
    move-object v2, v5

    .line 235
    move-object v1, v10

    .line 236
    move-object v5, p0

    .line 237
    invoke-direct/range {v0 .. v5}, Lt7m0$b;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const v1, -0x30de97a6

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v0, v7}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v1, 0x30

    .line 248
    .line 249
    invoke-static {v8, v0, v9, v7, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_d

    .line 264
    .line 265
    new-instance v0, Ll7m0;

    .line 266
    .line 267
    move-object v1, p0

    .line 268
    move-object v2, p1

    .line 269
    move-object v3, p2

    .line 270
    move-object v4, p3

    .line 271
    move v5, v6

    .line 272
    invoke-direct/range {v0 .. v5}, Ll7m0;-><init>(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_d
    return-void
.end method

.method public static final c(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p5

    .line 2
    .line 3
    const-string v0, "title"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "paddingValues"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "onOptionClick"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, -0x3385f8f0    # -6.5543232E7f

    .line 19
    .line 20
    .line 21
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    and-int/lit8 v0, v6, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v6, 0x30

    .line 42
    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v1, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v1

    .line 57
    :cond_3
    and-int/lit16 v1, v6, 0x180

    .line 58
    .line 59
    if-nez v1, :cond_5

    .line 60
    .line 61
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    :cond_5
    and-int/lit16 v1, v6, 0xc00

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 90
    .line 91
    const/16 v2, 0x492

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v5, 0x1

    .line 95
    if-eq v1, v2, :cond_8

    .line 96
    .line 97
    move v1, v5

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v1, v3

    .line 100
    :goto_5
    and-int/2addr v0, v5

    .line 101
    invoke-interface {v7, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_c

    .line 106
    .line 107
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v0, Lkhy0;->m:Lkhy0;

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    invoke-static {v0, v7, v1}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    invoke-static {v0, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/high16 v1, 0x3f800000    # 1.0f

    .line 122
    .line 123
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget v1, Lgzw0;->gray_white:I

    .line 128
    .line 129
    invoke-static {v7, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    sget-object v5, Llly0;->a:Llly0$a;

    .line 134
    .line 135
    invoke-static {v0, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v1, -0x101bf4c3

    .line 140
    .line 141
    .line 142
    const v2, -0x384349

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v7, v2}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v1, v5, :cond_9

    .line 152
    .line 153
    invoke-static {v7}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 158
    .line 159
    .line 160
    check-cast v1, Lq0g0;

    .line 161
    .line 162
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    if-ne v8, v5, :cond_a

    .line 170
    .line 171
    invoke-static {v7}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 176
    .line 177
    .line 178
    check-cast v8, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 179
    .line 180
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v5, :cond_b

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 199
    .line 200
    .line 201
    check-cast v2, Lfti0;

    .line 202
    .line 203
    invoke-static {v8, v2, v1, v7}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object v9, v5

    .line 212
    check-cast v9, Lzzf0;

    .line 213
    .line 214
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 219
    .line 220
    new-instance v5, Lt7m0$e;

    .line 221
    .line 222
    invoke-direct {v5, v1}, Lt7m0$e;-><init>(Lq0g0;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v3, v5}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    new-instance v0, Lt7m0$f;

    .line 230
    .line 231
    move-object v5, p0

    .line 232
    move-object v3, p2

    .line 233
    move-object v4, p3

    .line 234
    move-object v1, v8

    .line 235
    invoke-direct/range {v0 .. v5}, Lt7m0$f;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const v1, -0x30de97a6

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v0, v7}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v1, 0x30

    .line 246
    .line 247
    invoke-static {v10, v0, v9, v7, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 255
    .line 256
    .line 257
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_d

    .line 262
    .line 263
    new-instance v0, La0a;

    .line 264
    .line 265
    const/4 v6, 0x1

    .line 266
    move-object v1, p0

    .line 267
    move-object v2, p1

    .line 268
    move-object v3, p2

    .line 269
    move-object v4, p3

    .line 270
    move/from16 v5, p5

    .line 271
    .line 272
    invoke-direct/range {v0 .. v6}, La0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_d
    return-void
.end method

.method public static final d(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object v4, p3

    .line 2
    move/from16 v6, p5

    .line 3
    .line 4
    const-string v0, "title"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "paddingValues"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOptionClick"

    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x33516737    # -9.1539016E7f

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v0, v6, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_5

    .line 63
    .line 64
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 77
    .line 78
    if-nez v2, :cond_7

    .line 79
    .line 80
    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v2

    .line 92
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 93
    .line 94
    const/16 v5, 0x492

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x1

    .line 98
    if-eq v2, v5, :cond_8

    .line 99
    .line 100
    move v2, v9

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move v2, v8

    .line 103
    :goto_5
    and-int/2addr v0, v9

    .line 104
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    sget-object v0, Lkhy0;->s:Lkhy0;

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-static {v0, v7, v2}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    invoke-static {v0, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const/high16 v2, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-wide v9, Litj;->f:J

    .line 131
    .line 132
    sget-object v2, Llly0;->a:Llly0$a;

    .line 133
    .line 134
    invoke-static {v0, v9, v10, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v2, -0x101bf4c3

    .line 139
    .line 140
    .line 141
    const v5, -0x384349

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v7, v5}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 149
    .line 150
    if-ne v2, v9, :cond_9

    .line 151
    .line 152
    invoke-static {v7}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 157
    .line 158
    .line 159
    check-cast v2, Lq0g0;

    .line 160
    .line 161
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    if-ne v10, v9, :cond_a

    .line 169
    .line 170
    invoke-static {v7}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    :cond_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 175
    .line 176
    .line 177
    check-cast v10, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 178
    .line 179
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-ne v5, v9, :cond_b

    .line 187
    .line 188
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 198
    .line 199
    .line 200
    check-cast v5, Lfti0;

    .line 201
    .line 202
    invoke-static {v10, v5, v2, v7}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Lzzf0;

    .line 211
    .line 212
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 217
    .line 218
    new-instance v11, Lt7m0$i;

    .line 219
    .line 220
    invoke-direct {v11, v2}, Lt7m0$i;-><init>(Lq0g0;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v8, v11}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    new-instance v0, Lt7m0$j;

    .line 228
    .line 229
    move-object v3, p2

    .line 230
    move-object v2, v5

    .line 231
    move-object v1, v10

    .line 232
    move-object v5, p0

    .line 233
    invoke-direct/range {v0 .. v5}, Lt7m0$j;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const v1, -0x30de97a6

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0, v7}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const/16 v1, 0x30

    .line 244
    .line 245
    invoke-static {v8, v0, v9, v7, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-eqz v7, :cond_d

    .line 260
    .line 261
    new-instance v0, Ln7m0;

    .line 262
    .line 263
    move-object v1, p0

    .line 264
    move-object v2, p1

    .line 265
    move-object v3, p2

    .line 266
    move-object v4, p3

    .line 267
    move v5, v6

    .line 268
    invoke-direct/range {v0 .. v5}, Ln7m0;-><init>(Ljava/lang/String;Ld3p0;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    :cond_d
    return-void
.end method

.method public static final e(Ljava/lang/String;Ld3p0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
            "Ljava/lang/String;",
            "Ld3p0;",
            "Ljava/util/List<",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onboarding/data/remote/dto/OptionsDto;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "paddingValues"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onOptionClick"

    .line 16
    .line 17
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x4a6bfb33

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/16 v1, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v1, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v1

    .line 93
    :cond_7
    and-int/lit16 v1, v7, 0x6000

    .line 94
    .line 95
    if-nez v1, :cond_9

    .line 96
    .line 97
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    const/16 v1, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v1, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v1

    .line 109
    :cond_9
    and-int/lit16 v1, v0, 0x2493

    .line 110
    .line 111
    const/16 v2, 0x2492

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v6, 0x1

    .line 115
    if-eq v1, v2, :cond_a

    .line 116
    .line 117
    move v1, v6

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v1, v4

    .line 120
    :goto_6
    and-int/2addr v0, v6

    .line 121
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_e

    .line 126
    .line 127
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    sget-object v0, Lkhy0;->t:Lkhy0;

    .line 130
    .line 131
    const/4 v1, 0x6

    .line 132
    invoke-static {v0, v8, v1}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    invoke-static {v0, p1}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget v1, Lgzw0;->gray_white:I

    .line 148
    .line 149
    invoke-static {v8, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    sget-object v6, Llly0;->a:Llly0$a;

    .line 154
    .line 155
    invoke-static {v0, v1, v2, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const v1, -0x101bf4c3

    .line 160
    .line 161
    .line 162
    const v2, -0x384349

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v8, v2}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v1, v6, :cond_b

    .line 172
    .line 173
    invoke-static {v8}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 178
    .line 179
    .line 180
    check-cast v1, Lq0g0;

    .line 181
    .line 182
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    if-ne v9, v6, :cond_c

    .line 190
    .line 191
    invoke-static {v8}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    :cond_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 196
    .line 197
    .line 198
    check-cast v9, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 199
    .line 200
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v2, v6, :cond_d

    .line 208
    .line 209
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 219
    .line 220
    .line 221
    check-cast v2, Lfti0;

    .line 222
    .line 223
    invoke-static {v9, v2, v1, v8}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object v10, v6

    .line 232
    check-cast v10, Lzzf0;

    .line 233
    .line 234
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 239
    .line 240
    new-instance v6, Lt7m0$m;

    .line 241
    .line 242
    invoke-direct {v6, v1}, Lt7m0$m;-><init>(Lq0g0;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v4, v6}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    new-instance v0, Lt7m0$n;

    .line 250
    .line 251
    move-object v6, p0

    .line 252
    move-object v4, p2

    .line 253
    move v3, p3

    .line 254
    move-object v1, v9

    .line 255
    invoke-direct/range {v0 .. v6}, Lt7m0$n;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const v1, -0x30de97a6

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0, v8}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const/16 v1, 0x30

    .line 266
    .line 267
    invoke-static {v11, v0, v10, v8, v1}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->d0()V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    if-eqz v8, :cond_f

    .line 282
    .line 283
    new-instance v0, Lo7m0;

    .line 284
    .line 285
    move-object v1, p0

    .line 286
    move-object v2, p1

    .line 287
    move-object v3, p2

    .line 288
    move v4, p3

    .line 289
    move-object/from16 v5, p4

    .line 290
    .line 291
    move v6, v7

    .line 292
    invoke-direct/range {v0 .. v6}, Lo7m0;-><init>(Ljava/lang/String;Ld3p0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;I)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    :cond_f
    return-void
.end method
