.class public final Lvxj1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lbob0;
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
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;",
            "Ljava/lang/String;",
            "Lbob0<",
            "Lozj1;",
            ">;",
            "Ljava/lang/String;",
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
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "viewModel"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "startDestination"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "vidhyapeethInteractor"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "entryPoint"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onBackClick"

    .line 34
    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x117abfcd

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p6

    .line 42
    .line 43
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p7, v0

    .line 57
    .line 58
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    const/16 v3, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v3

    .line 70
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    const/16 v3, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v3, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v0, v3

    .line 82
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/16 v8, 0x800

    .line 87
    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    move v3, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v3, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v3

    .line 95
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/16 v10, 0x4000

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    move v3, v10

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v3, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v0, v3

    .line 108
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/high16 v11, 0x20000

    .line 113
    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    move v3, v11

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/high16 v3, 0x10000

    .line 119
    .line 120
    :goto_5
    or-int v12, v0, v3

    .line 121
    .line 122
    const v0, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v12

    .line 126
    const v3, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    const/4 v14, 0x0

    .line 131
    if-eq v0, v3, :cond_6

    .line 132
    .line 133
    move v0, v13

    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move v0, v14

    .line 136
    :goto_6
    and-int/lit8 v3, v12, 0x1

    .line 137
    .line 138
    invoke-interface {v9, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    new-array v0, v14, [Letj0;

    .line 147
    .line 148
    invoke-static {v0, v9, v14}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    or-int/2addr v3, v15

    .line 161
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    or-int/2addr v3, v15

    .line 166
    and-int/lit16 v15, v12, 0x1c00

    .line 167
    .line 168
    if-eq v15, v8, :cond_7

    .line 169
    .line 170
    move v8, v14

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    move v8, v13

    .line 173
    :goto_7
    or-int/2addr v3, v8

    .line 174
    const v8, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v8, v12

    .line 178
    if-ne v8, v10, :cond_8

    .line 179
    .line 180
    move v8, v13

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move v8, v14

    .line 183
    :goto_8
    or-int/2addr v3, v8

    .line 184
    const/high16 v8, 0x70000

    .line 185
    .line 186
    and-int/2addr v8, v12

    .line 187
    if-ne v8, v11, :cond_9

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_9
    move v13, v14

    .line 191
    :goto_9
    or-int/2addr v3, v13

    .line 192
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-nez v3, :cond_a

    .line 197
    .line 198
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 199
    .line 200
    if-ne v8, v3, :cond_b

    .line 201
    .line 202
    :cond_a
    move-object v2, v0

    .line 203
    goto :goto_a

    .line 204
    :cond_b
    move-object v2, v0

    .line 205
    goto :goto_b

    .line 206
    :goto_a
    new-instance v0, Lwwj1;

    .line 207
    .line 208
    move-object v3, v1

    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    invoke-direct/range {v0 .. v6}, Lwwj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ltoj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v8, v0

    .line 218
    :goto_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    shr-int/lit8 v0, v12, 0x3

    .line 221
    .line 222
    and-int/lit8 v10, v0, 0x70

    .line 223
    .line 224
    const/16 v11, 0x3fc

    .line 225
    .line 226
    move-object v0, v2

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_c

    .line 239
    :cond_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 240
    .line 241
    .line 242
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-eqz v8, :cond_d

    .line 247
    .line 248
    new-instance v0, Lfxj1;

    .line 249
    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    move-object/from16 v2, p1

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    move-object/from16 v5, p4

    .line 259
    .line 260
    move-object/from16 v6, p5

    .line 261
    .line 262
    move/from16 v7, p7

    .line 263
    .line 264
    invoke-direct/range {v0 .. v7}, Lfxj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lbob0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    :cond_d
    return-void
.end method
