.class public final Lphysicswallah/ai/video_copilot/navigation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;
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
    const-string v4, "args"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "exit"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "exitApp"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, 0x3ca91258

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
    move-result-object v14

    .line 33
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v5

    .line 43
    :goto_0
    or-int/2addr v4, v3

    .line 44
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v4, v6

    .line 57
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const/16 v8, 0x100

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v6

    .line 70
    and-int/lit16 v6, v4, 0x93

    .line 71
    .line 72
    const/16 v9, 0x92

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eq v6, v9, :cond_3

    .line 77
    .line 78
    move v6, v11

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v6, v10

    .line 81
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 82
    .line 83
    invoke-interface {v14, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_c

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    new-array v6, v10, [Letj0;

    .line 92
    .line 93
    invoke-static {v6, v14, v10}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    and-int/lit16 v9, v4, 0x380

    .line 98
    .line 99
    if-ne v9, v8, :cond_4

    .line 100
    .line 101
    move v8, v11

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v8, v10

    .line 104
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 109
    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    if-ne v9, v12, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance v9, Lqbj1;

    .line 115
    .line 116
    invoke-direct {v9, v2}, Lqbj1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    and-int/lit8 v4, v4, 0x70

    .line 129
    .line 130
    if-ne v4, v7, :cond_7

    .line 131
    .line 132
    move v10, v11

    .line 133
    :cond_7
    or-int v4, v8, v10

    .line 134
    .line 135
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    if-ne v7, v12, :cond_9

    .line 142
    .line 143
    :cond_8
    new-instance v7, Lxko0;

    .line 144
    .line 145
    invoke-direct {v7, v5, v6, v1}, Lxko0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 154
    .line 155
    const/high16 v5, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v4, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$a;->a:Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$a;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v4}, Ldej1;->a(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    or-int/2addr v5, v8

    .line 179
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    if-nez v5, :cond_a

    .line 184
    .line 185
    if-ne v8, v12, :cond_b

    .line 186
    .line 187
    :cond_a
    new-instance v8, Lyko0;

    .line 188
    .line 189
    invoke-direct {v8, v11, v0, v6}, Lyko0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    move-object v13, v8

    .line 196
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 197
    .line 198
    const/16 v15, 0x180

    .line 199
    .line 200
    const/16 v16, 0x3f8

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    move-object v5, v6

    .line 208
    move-object v6, v4

    .line 209
    invoke-static/range {v5 .. v16}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_d

    .line 221
    .line 222
    new-instance v5, Lrbj1;

    .line 223
    .line 224
    invoke-direct {v5, v0, v1, v2, v3}, Lrbj1;-><init>(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_d
    return-void
.end method
