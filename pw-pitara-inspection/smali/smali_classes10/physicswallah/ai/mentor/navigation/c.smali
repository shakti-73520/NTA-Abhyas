.class public final Lphysicswallah/ai/mentor/navigation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;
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

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    const-string v0, "args"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "exit"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "exitApp"

    .line 20
    .line 21
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x5c7c83b1

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v7, 0x30

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v0, v1

    .line 60
    :cond_2
    and-int/lit16 v1, v7, 0x180

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_2
    or-int/2addr v0, v1

    .line 77
    :cond_4
    and-int/lit16 v1, v0, 0x93

    .line 78
    .line 79
    const/16 v9, 0x92

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-eq v1, v9, :cond_5

    .line 84
    .line 85
    move v1, v11

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v1, v10

    .line 88
    :goto_3
    and-int/lit8 v9, v0, 0x1

    .line 89
    .line 90
    invoke-interface {v8, v9, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_f

    .line 95
    .line 96
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 97
    .line 98
    new-array v1, v10, [Letj0;

    .line 99
    .line 100
    invoke-static {v1, v8, v10}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    and-int/lit16 v9, v0, 0x380

    .line 105
    .line 106
    if-ne v9, v3, :cond_6

    .line 107
    .line 108
    move v3, v11

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v3, v10

    .line 111
    :goto_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 116
    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    if-ne v9, v12, :cond_8

    .line 120
    .line 121
    :cond_7
    new-instance v9, Lvx;

    .line 122
    .line 123
    invoke-direct {v9, v6}, Lvx;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    and-int/lit8 v0, v0, 0x70

    .line 136
    .line 137
    if-ne v0, v2, :cond_9

    .line 138
    .line 139
    move v13, v11

    .line 140
    goto :goto_5

    .line 141
    :cond_9
    move v13, v10

    .line 142
    :goto_5
    or-int/2addr v3, v13

    .line 143
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    if-ne v13, v12, :cond_b

    .line 150
    .line 151
    :cond_a
    new-instance v13, Lwx;

    .line 152
    .line 153
    invoke-direct {v13, v10, v1, v4}, Lwx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    move-object v3, v13

    .line 160
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget-object v14, Lphysicswallah/ai/mentor/navigation/AIMScreens$a;->a:Lphysicswallah/ai/mentor/navigation/AIMScreens$a;

    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v14}, Lin;->a(Lphysicswallah/ai/mentor/navigation/AIMScreens;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    or-int v15, v15, v16

    .line 188
    .line 189
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v15, v15, v16

    .line 194
    .line 195
    if-ne v0, v2, :cond_c

    .line 196
    .line 197
    move v10, v11

    .line 198
    :cond_c
    or-int v0, v15, v10

    .line 199
    .line 200
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    or-int/2addr v0, v2

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-nez v0, :cond_d

    .line 210
    .line 211
    if-ne v2, v12, :cond_e

    .line 212
    .line 213
    :cond_d
    new-instance v0, Lxx;

    .line 214
    .line 215
    move-object v2, v9

    .line 216
    invoke-direct/range {v0 .. v5}, Lxx;-><init>(Ltoj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v2, v0

    .line 223
    :cond_e
    move-object/from16 v16, v2

    .line 224
    .line 225
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    const/16 v18, 0x180

    .line 228
    .line 229
    const/16 v19, 0x3f8

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    move-object v10, v13

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object v9, v14

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    move-object/from16 v17, v8

    .line 239
    .line 240
    move-object v8, v1

    .line 241
    invoke-static/range {v8 .. v19}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_f
    move-object/from16 v17, v8

    .line 246
    .line 247
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :goto_6
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_10

    .line 255
    .line 256
    new-instance v1, Lyx;

    .line 257
    .line 258
    invoke-direct {v1, v5, v4, v6, v7}, Lyx;-><init>(Lphysicswallah/ai/mentor/navigation/AIMScreens$AIMentorChatPage$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 259
    .line 260
    .line 261
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    :cond_10
    return-void
.end method
