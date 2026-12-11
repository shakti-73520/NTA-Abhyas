.class public final Lsqe0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltoj0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyce0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Louq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const-string v3, "navController"

    .line 10
    .line 11
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "viewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "newLoginEventHelper"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "intentHandler"

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v3, "piracyUiInteractor"

    .line 33
    .line 34
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v3, -0x380adfaa

    .line 38
    .line 39
    .line 40
    move-object/from16 v4, p7

    .line 41
    .line 42
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x2

    .line 55
    :goto_0
    or-int v3, p8, v3

    .line 56
    .line 57
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v3, v4

    .line 69
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v3, v4

    .line 81
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v3, v4

    .line 94
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/high16 v8, 0x100000

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    move v4, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/high16 v4, 0x80000

    .line 105
    .line 106
    :goto_4
    or-int v10, v3, v4

    .line 107
    .line 108
    const v3, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v3, v10

    .line 112
    const v4, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v13, 0x1

    .line 117
    if-eq v3, v4, :cond_5

    .line 118
    .line 119
    move v3, v13

    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v3, v11

    .line 122
    :goto_5
    and-int/lit8 v4, v10, 0x1

    .line 123
    .line 124
    invoke-interface {v9, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_b

    .line 129
    .line 130
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    const-string v3, "?data={data}"

    .line 133
    .line 134
    if-eqz v12, :cond_6

    .line 135
    .line 136
    sget-object v4, Ldse0;->a:Ldse0;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ldse0;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    :goto_6
    move-object v14, v3

    .line 150
    goto :goto_7

    .line 151
    :cond_6
    sget-object v4, Lbse0;->a:Lbse0;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Lbse0;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_6

    .line 165
    :goto_7
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    and-int/lit16 v4, v10, 0x1c00

    .line 170
    .line 171
    if-eq v4, v6, :cond_7

    .line 172
    .line 173
    move v4, v11

    .line 174
    goto :goto_8

    .line 175
    :cond_7
    move v4, v13

    .line 176
    :goto_8
    or-int/2addr v3, v4

    .line 177
    const/high16 v4, 0x380000

    .line 178
    .line 179
    and-int/2addr v4, v10

    .line 180
    if-eq v4, v8, :cond_8

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_8
    move v11, v13

    .line 184
    :goto_9
    or-int/2addr v3, v11

    .line 185
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    or-int/2addr v3, v4

    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v3, :cond_9

    .line 195
    .line 196
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 197
    .line 198
    if-ne v4, v3, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance v0, Lmqe0;

    .line 201
    .line 202
    move-object v6, p0

    .line 203
    move-object/from16 v4, p5

    .line 204
    .line 205
    move-object v3, v5

    .line 206
    move-object v5, v7

    .line 207
    invoke-direct/range {v0 .. v6}, Lmqe0;-><init>(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;Ltoj0;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v4, v0

    .line 214
    :cond_a
    move-object v8, v4

    .line 215
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    and-int/lit8 v10, v10, 0xe

    .line 218
    .line 219
    const/16 v11, 0x3fc

    .line 220
    .line 221
    const/4 v2, 0x0

    .line 222
    const/4 v3, 0x0

    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    const/4 v7, 0x0

    .line 227
    move-object v0, p0

    .line 228
    move-object v1, v14

    .line 229
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 234
    .line 235
    .line 236
    :goto_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_c

    .line 241
    .line 242
    new-instance v0, Lnqe0;

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    move-object/from16 v4, p3

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    move-object/from16 v7, p6

    .line 254
    .line 255
    move/from16 v8, p8

    .line 256
    .line 257
    move v3, v12

    .line 258
    invoke-direct/range {v0 .. v8}, Lnqe0;-><init>(Ltoj0;Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;ZLyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Louq0;I)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_c
    return-void
.end method
