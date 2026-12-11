.class public final Lmmj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmmj1$c;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil_kmp/video_player/engine/PwPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/video_player/ui/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError",
            "OpaqueUnitKey"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/video_player/engine/PwPlayer;",
            "Z",
            "Lcom/penpencil_kmp/video_player/ui/viewmodel/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "player"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "refreshPlayer"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x3be3e8ad

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p5

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v8, 0x4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int v0, p6, v0

    .line 44
    .line 45
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v9, 0x20

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    move v5, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v0, v5

    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v5

    .line 70
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/16 v6, 0x800

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    move v5, v6

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    const/16 v5, 0x400

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v5

    .line 83
    move/from16 v5, p4

    .line 84
    .line 85
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/16 v11, 0x4000

    .line 90
    .line 91
    if-eqz v10, :cond_4

    .line 92
    .line 93
    move v10, v11

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v10, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v10

    .line 98
    and-int/lit16 v10, v0, 0x2493

    .line 99
    .line 100
    const/16 v12, 0x2492

    .line 101
    .line 102
    if-eq v10, v12, :cond_5

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/4 v10, 0x0

    .line 107
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 108
    .line 109
    invoke-interface {v7, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_10

    .line 114
    .line 115
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v10, v7}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v12, v3, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;->w:Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    .line 130
    .line 131
    invoke-virtual {v12}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    and-int/lit8 v15, v0, 0x70

    .line 140
    .line 141
    if-ne v15, v9, :cond_6

    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    const/16 v16, 0x0

    .line 147
    .line 148
    :goto_6
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    or-int v16, v16, v17

    .line 153
    .line 154
    and-int/lit8 v13, v0, 0xe

    .line 155
    .line 156
    if-eq v13, v8, :cond_7

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    const/16 v17, 0x1

    .line 162
    .line 163
    :goto_7
    or-int v16, v16, v17

    .line 164
    .line 165
    const v17, 0xe000

    .line 166
    .line 167
    .line 168
    and-int v14, v0, v17

    .line 169
    .line 170
    if-ne v14, v11, :cond_8

    .line 171
    .line 172
    const/4 v11, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    const/4 v11, 0x0

    .line 175
    :goto_8
    or-int v11, v16, v11

    .line 176
    .line 177
    and-int/lit16 v0, v0, 0x1c00

    .line 178
    .line 179
    if-ne v0, v6, :cond_9

    .line 180
    .line 181
    const/4 v0, 0x1

    .line 182
    goto :goto_9

    .line 183
    :cond_9
    const/4 v0, 0x0

    .line 184
    :goto_9
    or-int/2addr v0, v11

    .line 185
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    or-int/2addr v0, v6

    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 195
    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    if-ne v6, v11, :cond_b

    .line 199
    .line 200
    :cond_a
    new-instance v0, Limj1;

    .line 201
    .line 202
    move-object v6, v4

    .line 203
    move-object v4, v1

    .line 204
    move-object v1, v10

    .line 205
    invoke-direct/range {v0 .. v6}, Limj1;-><init>(Lfti0;ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    move-object v1, v4

    .line 209
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    move-object v6, v0

    .line 213
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    invoke-static {v12, v6, v7}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 219
    .line 220
    if-ne v15, v9, :cond_c

    .line 221
    .line 222
    const/4 v3, 0x1

    .line 223
    goto :goto_a

    .line 224
    :cond_c
    const/4 v3, 0x0

    .line 225
    :goto_a
    if-eq v13, v8, :cond_d

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    goto :goto_b

    .line 229
    :cond_d
    const/4 v13, 0x1

    .line 230
    :goto_b
    or-int/2addr v3, v13

    .line 231
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v3, :cond_e

    .line 236
    .line 237
    if-ne v4, v11, :cond_f

    .line 238
    .line 239
    :cond_e
    new-instance v4, Ljmj1;

    .line 240
    .line 241
    invoke-direct {v4, v2, v1}, Ljmj1;-><init>(ZLcom/penpencil_kmp/video_player/engine/PwPlayer;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    invoke-static {v0, v4, v7}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    if-eqz v7, :cond_11

    .line 261
    .line 262
    new-instance v0, Lkmj1;

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    move-object/from16 v4, p3

    .line 267
    .line 268
    move/from16 v5, p4

    .line 269
    .line 270
    move/from16 v6, p6

    .line 271
    .line 272
    invoke-direct/range {v0 .. v6}, Lkmj1;-><init>(Lcom/penpencil_kmp/video_player/engine/PwPlayer;ZLcom/penpencil_kmp/video_player/ui/viewmodel/a;Lkotlin/jvm/functions/Function0;ZI)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_11
    return-void
.end method
