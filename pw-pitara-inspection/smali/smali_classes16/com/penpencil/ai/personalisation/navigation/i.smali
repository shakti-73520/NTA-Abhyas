.class public final Lcom/penpencil/ai/personalisation/navigation/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/os/Parcelable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    const-string v0, "args"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "openPaymentFlow"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "openVideo"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "exit"

    .line 25
    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x5f60fb86

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_1
    or-int/2addr v0, v4

    .line 62
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v8, 0x100

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    move v4, v8

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v4

    .line 75
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    move v4, v9

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v4

    .line 88
    and-int/lit16 v4, v0, 0x493

    .line 89
    .line 90
    const/16 v10, 0x492

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v4, v10, :cond_4

    .line 95
    .line 96
    move v4, v11

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v4, v12

    .line 99
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 100
    .line 101
    invoke-interface {v7, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_c

    .line 106
    .line 107
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    new-array v4, v12, [Letj0;

    .line 110
    .line 111
    invoke-static {v4, v7, v12}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    and-int/lit16 v13, v0, 0x1c00

    .line 120
    .line 121
    if-ne v13, v9, :cond_5

    .line 122
    .line 123
    move v9, v11

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move v9, v12

    .line 126
    :goto_5
    or-int/2addr v9, v10

    .line 127
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 132
    .line 133
    if-nez v9, :cond_6

    .line 134
    .line 135
    if-ne v10, v13, :cond_7

    .line 136
    .line 137
    :cond_6
    new-instance v10, Ly60;

    .line 138
    .line 139
    invoke-direct {v10, v12, v4, v6}, Ly60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    sget-object v9, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a:Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$a;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string v14, "?data={data}"

    .line 157
    .line 158
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    or-int/2addr v14, v15

    .line 171
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    or-int/2addr v14, v15

    .line 176
    and-int/lit8 v15, v0, 0x70

    .line 177
    .line 178
    if-ne v15, v5, :cond_8

    .line 179
    .line 180
    move v5, v11

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    move v5, v12

    .line 183
    :goto_6
    or-int/2addr v5, v14

    .line 184
    and-int/lit16 v0, v0, 0x380

    .line 185
    .line 186
    if-ne v0, v8, :cond_9

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    move v11, v12

    .line 190
    :goto_7
    or-int v0, v5, v11

    .line 191
    .line 192
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v0, :cond_b

    .line 197
    .line 198
    if-ne v5, v13, :cond_a

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    move-object v2, v4

    .line 202
    goto :goto_9

    .line 203
    :cond_b
    :goto_8
    new-instance v0, Lz60;

    .line 204
    .line 205
    move-object v5, v4

    .line 206
    move-object v4, v2

    .line 207
    move-object v2, v5

    .line 208
    move-object v5, v3

    .line 209
    move-object v3, v10

    .line 210
    invoke-direct/range {v0 .. v5}, Lz60;-><init>(Landroid/os/Parcelable;Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v5, v0

    .line 217
    :goto_9
    move-object v15, v5

    .line 218
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/16 v18, 0x3fc

    .line 223
    .line 224
    move-object v8, v9

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v13, 0x0

    .line 230
    const/4 v14, 0x0

    .line 231
    move-object/from16 v16, v7

    .line 232
    .line 233
    move-object v7, v2

    .line 234
    invoke-static/range {v7 .. v18}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_c
    move-object/from16 v16, v7

    .line 239
    .line 240
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 241
    .line 242
    .line 243
    :goto_a
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_d

    .line 248
    .line 249
    new-instance v0, La70;

    .line 250
    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    move-object/from16 v2, p1

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move/from16 v5, p5

    .line 258
    .line 259
    move-object v4, v6

    .line 260
    invoke-direct/range {v0 .. v5}, La70;-><init>(Landroid/os/Parcelable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_d
    return-void
.end method
