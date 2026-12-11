.class public final Lfor0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/penpencil_kmp/video_player/engine/PwPlayer;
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
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "JJ",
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
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "player"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onUpdateActions"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, -0x1eb8ed54

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p6

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    and-int/lit8 v0, v7, 0x6

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    and-int/lit8 v0, v7, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    :goto_1
    or-int/2addr v0, v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v0, v7

    .line 52
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 53
    .line 54
    const/16 v4, 0x20

    .line 55
    .line 56
    move-wide/from16 v9, p1

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move v3, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v3, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v3

    .line 71
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    move-wide/from16 v11, p3

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    invoke-interface {v8, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    move v3, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v3, 0x80

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v3

    .line 90
    :cond_6
    and-int/lit16 v3, v7, 0xc00

    .line 91
    .line 92
    const/16 v13, 0x800

    .line 93
    .line 94
    if-nez v3, :cond_8

    .line 95
    .line 96
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    move v3, v13

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    const/16 v3, 0x400

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v3

    .line 107
    :cond_8
    and-int/lit16 v3, v0, 0x493

    .line 108
    .line 109
    const/16 v14, 0x492

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    if-eq v3, v14, :cond_9

    .line 115
    .line 116
    move/from16 v3, v16

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move v3, v15

    .line 120
    :goto_6
    and-int/lit8 v14, v0, 0x1

    .line 121
    .line 122
    invoke-interface {v8, v14, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_12

    .line 127
    .line 128
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 131
    .line 132
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Landroid/content/Context;

    .line 137
    .line 138
    invoke-static {v8}, Lt7z0;->a(Landroidx/compose/runtime/Composer;)Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-nez v14, :cond_a

    .line 143
    .line 144
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v8, :cond_13

    .line 149
    .line 150
    new-instance v0, Lcor0;

    .line 151
    .line 152
    move-wide v2, v9

    .line 153
    move-wide v4, v11

    .line 154
    invoke-direct/range {v0 .. v7}, Lcor0;-><init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    :goto_7
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_a
    and-int/lit8 v6, v0, 0xe

    .line 161
    .line 162
    if-eq v6, v2, :cond_c

    .line 163
    .line 164
    and-int/lit8 v2, v0, 0x8

    .line 165
    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    move v2, v15

    .line 176
    goto :goto_9

    .line 177
    :cond_c
    :goto_8
    move/from16 v2, v16

    .line 178
    .line 179
    :goto_9
    and-int/lit16 v6, v0, 0x1c00

    .line 180
    .line 181
    if-ne v6, v13, :cond_d

    .line 182
    .line 183
    move/from16 v6, v16

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_d
    move v6, v15

    .line 187
    :goto_a
    or-int/2addr v2, v6

    .line 188
    and-int/lit16 v6, v0, 0x380

    .line 189
    .line 190
    if-ne v6, v5, :cond_e

    .line 191
    .line 192
    move/from16 v5, v16

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_e
    move v5, v15

    .line 196
    :goto_b
    or-int/2addr v2, v5

    .line 197
    and-int/lit8 v0, v0, 0x70

    .line 198
    .line 199
    if-ne v0, v4, :cond_f

    .line 200
    .line 201
    move/from16 v15, v16

    .line 202
    .line 203
    :cond_f
    or-int v0, v2, v15

    .line 204
    .line 205
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    or-int/2addr v0, v2

    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-nez v0, :cond_10

    .line 215
    .line 216
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-ne v2, v0, :cond_11

    .line 219
    .line 220
    :cond_10
    new-instance v0, Ldor0;

    .line 221
    .line 222
    move-wide/from16 v5, p1

    .line 223
    .line 224
    move-object/from16 v2, p5

    .line 225
    .line 226
    move-object v7, v3

    .line 227
    move-wide/from16 v3, p3

    .line 228
    .line 229
    invoke-direct/range {v0 .. v7}, Ldor0;-><init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;Lkotlin/jvm/functions/Function0;JJLandroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v2, v0

    .line 236
    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-static {v1, v2, v8}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 239
    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 243
    .line 244
    .line 245
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    if-eqz v8, :cond_13

    .line 250
    .line 251
    new-instance v0, Leor0;

    .line 252
    .line 253
    move-wide/from16 v2, p1

    .line 254
    .line 255
    move-wide/from16 v4, p3

    .line 256
    .line 257
    move-object/from16 v6, p5

    .line 258
    .line 259
    move/from16 v7, p7

    .line 260
    .line 261
    invoke-direct/range {v0 .. v7}, Leor0;-><init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLkotlin/jvm/functions/Function0;I)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_13
    return-void
.end method
