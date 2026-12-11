.class public final Lbz9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbz9$l;
    }
.end annotation


# direct methods
.method public static final a(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;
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
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lyu9;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onNavigateBack"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onCreateBattle"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onRejoinBattle"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onOpenResults"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, -0x43c96985

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v6, 0x2

    .line 54
    :goto_0
    or-int v6, p6, v6

    .line 55
    .line 56
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v6, v7

    .line 69
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    const/16 v7, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v7, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v6, v7

    .line 81
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v6, v7

    .line 93
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    const/16 v7, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v7, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v6, v7

    .line 105
    and-int/lit16 v7, v6, 0x2493

    .line 106
    .line 107
    const/16 v9, 0x2492

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x1

    .line 111
    if-eq v7, v9, :cond_5

    .line 112
    .line 113
    move v7, v11

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v7, v10

    .line 116
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 117
    .line 118
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_b

    .line 123
    .line 124
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 125
    .line 126
    invoke-virtual {v1}, Llpq0;->getViewState()Lp461;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7, v0, v10}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    .line 143
    .line 144
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    or-int/2addr v12, v13

    .line 153
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-nez v12, :cond_6

    .line 160
    .line 161
    if-ne v13, v14, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v13, Lqy9;

    .line 164
    .line 165
    invoke-direct {v13, v9, v1}, Lqy9;-><init>(Landroidx/lifecycle/LifecycleOwner;Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    invoke-static {v9, v13, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    and-int/lit8 v6, v6, 0x70

    .line 181
    .line 182
    if-ne v6, v8, :cond_8

    .line 183
    .line 184
    move v6, v11

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move v6, v10

    .line 187
    :goto_6
    or-int/2addr v6, v9

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-nez v6, :cond_9

    .line 193
    .line 194
    if-ne v8, v14, :cond_a

    .line 195
    .line 196
    :cond_9
    new-instance v8, Lm71;

    .line 197
    .line 198
    invoke-direct {v8, v11, v1, v2}, Lm71;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-static {v10, v8, v10, v0, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Ln3e0;->a:Lzmw;

    .line 210
    .line 211
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ll3e0;

    .line 216
    .line 217
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 218
    .line 219
    const/high16 v8, 0x3f800000    # 1.0f

    .line 220
    .line 221
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    sget-wide v12, Loy9;->a:J

    .line 226
    .line 227
    new-instance v8, Lty9;

    .line 228
    .line 229
    invoke-direct {v8, v1, v2}, Lty9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    const v9, -0x1e91c3de

    .line 233
    .line 234
    .line 235
    invoke-static {v9, v8, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    new-instance v9, Luy9;

    .line 240
    .line 241
    invoke-direct {v9, v1, v3, v7}, Luy9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 242
    .line 243
    .line 244
    const v10, -0x28c0917f

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v9, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v10, Lvy9;

    .line 252
    .line 253
    invoke-direct {v10, v1, v7, v4, v5}, Lvy9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 254
    .line 255
    .line 256
    const v7, 0x77132977

    .line 257
    .line 258
    .line 259
    invoke-static {v7, v10, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 260
    .line 261
    .line 262
    move-result-object v17

    .line 263
    const v19, 0x301801b6

    .line 264
    .line 265
    .line 266
    const/16 v20, 0x1b8

    .line 267
    .line 268
    move-object v7, v8

    .line 269
    move-object v8, v9

    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const-wide/16 v14, 0x0

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move-object/from16 v18, v0

    .line 278
    .line 279
    invoke-static/range {v6 .. v20}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    move-object/from16 v18, v0

    .line 284
    .line 285
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 286
    .line 287
    .line 288
    :goto_7
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    if-eqz v7, :cond_c

    .line 293
    .line 294
    new-instance v0, Lwy9;

    .line 295
    .line 296
    move/from16 v6, p6

    .line 297
    .line 298
    invoke-direct/range {v0 .. v6}, Lwy9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    :cond_c
    return-void
.end method
