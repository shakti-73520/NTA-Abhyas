.class public final Lggo0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string v0, "paramsBuilder"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p2}, Lggo0;->d(Landroidx/activity/ComponentActivity;Z)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method public static b(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p2}, Lggo0;->d(Landroidx/activity/ComponentActivity;Z)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static final c(Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLandroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Landroid/app/PictureInPictureParams$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil_kmp/video_player/engine/PwPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    const-string v0, "paramsBuilder"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "pwPlayer"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x311c83f9

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p6

    .line 19
    .line 20
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p7, v0

    .line 34
    .line 35
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    move-wide/from16 v5, p2

    .line 49
    .line 50
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    move-wide/from16 v9, p4

    .line 63
    .line 64
    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    const/16 v3, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v3, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    and-int/lit16 v3, v0, 0x493

    .line 77
    .line 78
    const/16 v7, 0x492

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    if-eq v3, v7, :cond_4

    .line 82
    .line 83
    move v3, v12

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/4 v3, 0x0

    .line 86
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-interface {v8, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_10

    .line 93
    .line 94
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 97
    .line 98
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v3}, Lz8w0;->d(Landroid/content/Context;)Landroid/app/Activity;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    instance-of v13, v7, Landroidx/activity/ComponentActivity;

    .line 109
    .line 110
    if-eqz v13, :cond_5

    .line 111
    .line 112
    check-cast v7, Landroidx/activity/ComponentActivity;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/4 v7, 0x0

    .line 116
    :goto_5
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    const/16 v15, 0x1f

    .line 121
    .line 122
    const/16 v11, 0x1a

    .line 123
    .line 124
    if-lt v13, v11, :cond_a

    .line 125
    .line 126
    if-ge v13, v15, :cond_a

    .line 127
    .line 128
    const v15, -0x255b0e1d

    .line 129
    .line 130
    .line 131
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    or-int v15, v15, v16

    .line 143
    .line 144
    and-int/lit8 v11, v0, 0x70

    .line 145
    .line 146
    if-eq v11, v4, :cond_6

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move v11, v12

    .line 151
    :goto_6
    or-int/2addr v11, v15

    .line 152
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    if-nez v11, :cond_7

    .line 157
    .line 158
    if-ne v15, v14, :cond_8

    .line 159
    .line 160
    :cond_7
    new-instance v15, Lcgo0;

    .line 161
    .line 162
    invoke-direct {v15, v7, v1, v2}, Lcgo0;-><init>(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    invoke-static {v3, v15, v8}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 174
    .line 175
    .line 176
    :cond_9
    :goto_7
    const/16 v3, 0x1a

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_a
    if-le v13, v15, :cond_b

    .line 180
    .line 181
    const v3, -0x2552b4cf

    .line 182
    .line 183
    .line 184
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v12}, Landroid/app/PictureInPictureParams$Builder;->setAutoEnterEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 191
    .line 192
    .line 193
    if-eqz v7, :cond_9

    .line 194
    .line 195
    invoke-interface {v2}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->isPlaying()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v7, v3}, Lggo0;->d(Landroidx/activity/ComponentActivity;Z)Ljava/util/ArrayList;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v1, v3}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v7, v3}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    const v3, -0x254f2dd0

    .line 216
    .line 217
    .line 218
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 222
    .line 223
    .line 224
    sget-object v17, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 225
    .line 226
    const/16 v21, 0x6

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const-string v18, " pip not supported"

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    invoke-static/range {v17 .. v22}, Lio/github/aakira/napier/Napier;->w$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :goto_8
    if-lt v13, v3, :cond_f

    .line 241
    .line 242
    const v3, -0x254d0d22

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    or-int/2addr v3, v11

    .line 257
    and-int/lit8 v11, v0, 0x70

    .line 258
    .line 259
    if-eq v11, v4, :cond_c

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    goto :goto_9

    .line 263
    :cond_c
    move v11, v12

    .line 264
    :goto_9
    or-int/2addr v3, v11

    .line 265
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-nez v3, :cond_d

    .line 270
    .line 271
    if-ne v4, v14, :cond_e

    .line 272
    .line 273
    :cond_d
    new-instance v4, Ldgo0;

    .line 274
    .line 275
    invoke-direct {v4, v7, v1, v2}, Ldgo0;-><init>(Landroidx/activity/ComponentActivity;Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_e
    move-object v7, v4

    .line 282
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    shr-int/lit8 v0, v0, 0x3

    .line 285
    .line 286
    and-int/lit16 v0, v0, 0x3fe

    .line 287
    .line 288
    move-wide v3, v5

    .line 289
    move-wide v5, v9

    .line 290
    move v9, v0

    .line 291
    invoke-static/range {v2 .. v9}, Lfor0;->a(Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_f
    const v0, -0x2547ef05

    .line 299
    .line 300
    .line 301
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 309
    .line 310
    .line 311
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-eqz v8, :cond_11

    .line 316
    .line 317
    new-instance v0, Lego0;

    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    move-wide/from16 v3, p2

    .line 322
    .line 323
    move-wide/from16 v5, p4

    .line 324
    .line 325
    move/from16 v7, p7

    .line 326
    .line 327
    invoke-direct/range {v0 .. v7}, Lego0;-><init>(Landroid/app/PictureInPictureParams$Builder;Lcom/penpencil_kmp/video_player/engine/PwPlayer;JJI)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    :cond_11
    return-void
.end method

.method public static final d(Landroidx/activity/ComponentActivity;Z)Ljava/util/ArrayList;
    .locals 7
    .param p0    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil_kmp/video_player/ui/pip/a;->f:Lihx;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_7

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    sget v3, Lc2x0;->ic_forward_player_icon:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    new-instance p0, Ltok0;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    sget v3, Lc2x0;->ic_pause_new:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget v3, Lc2x0;->ic_play_new:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget v3, Lc2x0;->ic_player_rewind_icon:I

    .line 66
    .line 67
    :goto_1
    sget-object v4, Lcom/penpencil_kmp/video_player/ui/pip/a;->c:Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 68
    .line 69
    if-ne v2, v4, :cond_4

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    :cond_4
    sget-object v4, Lcom/penpencil_kmp/video_player/ui/pip/a;->d:Lcom/penpencil_kmp/video_player/ui/pip/a;

    .line 74
    .line 75
    if-ne v2, v4, :cond_6

    .line 76
    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    :cond_5
    const/4 v2, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-instance v5, Landroid/content/Intent;

    .line 86
    .line 87
    iget-object v6, v2, Lcom/penpencil_kmp/video_player/ui/pip/a;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/high16 v6, 0x4000000

    .line 101
    .line 102
    invoke-static {p0, v4, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {}, Lbgo0;->a()V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, v3}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v3, v5, v2, v4}, Lago0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/lang/String;Landroid/app/PendingIntent;)Landroid/app/RemoteAction;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method public static final e(Landroid/content/Context;Z)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1a

    .line 9
    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    new-instance v0, Landroid/util/Rational;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    const/16 v2, 0x9

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lz8w0;->d(Landroid/content/Context;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of v1, p0, Landroidx/activity/ComponentActivity;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p0, p1}, Lggo0;->d(Landroidx/activity/ComponentActivity;Z)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    .line 49
    .line 50
    .line 51
    :cond_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
