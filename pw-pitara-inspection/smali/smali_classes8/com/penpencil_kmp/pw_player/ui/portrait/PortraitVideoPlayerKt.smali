.class public final Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u008f\u0001\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u0010H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019\u00b2\u0006\u0014\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\nX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000e0\u00108\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;",
        "playbackItem",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;",
        "uiCallbacks",
        "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
        "playbackCallbacks",
        "",
        "",
        "headerMap",
        "",
        "autoHideDelayMs",
        "Lkotlin/Function0;",
        "",
        "onBackClick",
        "Lkotlin/Function1;",
        "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
        "controlsContent",
        "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
        "playerInstance",
        "PortraitVideoPlayer",
        "(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "latestOnBackClick",
        "latestPlayerInstance",
        "kmm-pw-player_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PortraitVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;",
            "Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    move/from16 v12, p11

    .line 10
    .line 11
    move/from16 v13, p12

    .line 12
    .line 13
    const-string v2, "playbackItem"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "uiCallbacks"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "playbackCallbacks"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "playerInstance"

    .line 29
    .line 30
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v2, -0x5d2f9673

    .line 34
    .line 35
    .line 36
    move-object/from16 v4, p10

    .line 37
    .line 38
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    and-int/lit8 v2, v12, 0x6

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v2, 0x2

    .line 55
    :goto_0
    or-int/2addr v2, v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v2, v12

    .line 58
    :goto_1
    and-int/lit8 v5, v13, 0x2

    .line 59
    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x30

    .line 63
    .line 64
    :cond_2
    move-object/from16 v7, p1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    and-int/lit8 v7, v12, 0x30

    .line 68
    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    move-object/from16 v7, p1

    .line 72
    .line 73
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_4

    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 v9, 0x10

    .line 83
    .line 84
    :goto_2
    or-int/2addr v2, v9

    .line 85
    :goto_3
    and-int/lit16 v9, v12, 0x180

    .line 86
    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    and-int/lit16 v9, v12, 0x200

    .line 90
    .line 91
    if-nez v9, :cond_5

    .line 92
    .line 93
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    :goto_4
    if-eqz v9, :cond_6

    .line 103
    .line 104
    const/16 v9, 0x100

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    const/16 v9, 0x80

    .line 108
    .line 109
    :goto_5
    or-int/2addr v2, v9

    .line 110
    :cond_7
    and-int/lit16 v9, v12, 0xc00

    .line 111
    .line 112
    if-nez v9, :cond_a

    .line 113
    .line 114
    and-int/lit16 v9, v12, 0x1000

    .line 115
    .line 116
    if-nez v9, :cond_8

    .line 117
    .line 118
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    goto :goto_6

    .line 123
    :cond_8
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    :goto_6
    if-eqz v9, :cond_9

    .line 128
    .line 129
    const/16 v9, 0x800

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    const/16 v9, 0x400

    .line 133
    .line 134
    :goto_7
    or-int/2addr v2, v9

    .line 135
    :cond_a
    and-int/lit8 v9, v13, 0x10

    .line 136
    .line 137
    if-eqz v9, :cond_c

    .line 138
    .line 139
    or-int/lit16 v2, v2, 0x6000

    .line 140
    .line 141
    :cond_b
    move-object/from16 v10, p4

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    and-int/lit16 v10, v12, 0x6000

    .line 145
    .line 146
    if-nez v10, :cond_b

    .line 147
    .line 148
    move-object/from16 v10, p4

    .line 149
    .line 150
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    if-eqz v14, :cond_d

    .line 155
    .line 156
    const/16 v14, 0x4000

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/16 v14, 0x2000

    .line 160
    .line 161
    :goto_8
    or-int/2addr v2, v14

    .line 162
    :goto_9
    and-int/lit8 v14, v13, 0x20

    .line 163
    .line 164
    const/high16 v15, 0x30000

    .line 165
    .line 166
    if-eqz v14, :cond_e

    .line 167
    .line 168
    or-int/2addr v2, v15

    .line 169
    move-wide/from16 v6, p5

    .line 170
    .line 171
    const/16 p10, 0x20

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_e
    and-int/2addr v15, v12

    .line 175
    move-wide/from16 v6, p5

    .line 176
    .line 177
    const/16 p10, 0x20

    .line 178
    .line 179
    if-nez v15, :cond_10

    .line 180
    .line 181
    invoke-interface {v8, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_f

    .line 186
    .line 187
    const/high16 v15, 0x20000

    .line 188
    .line 189
    goto :goto_a

    .line 190
    :cond_f
    const/high16 v15, 0x10000

    .line 191
    .line 192
    :goto_a
    or-int/2addr v2, v15

    .line 193
    :cond_10
    :goto_b
    and-int/lit8 v15, v13, 0x40

    .line 194
    .line 195
    const/high16 v16, 0x180000

    .line 196
    .line 197
    if-eqz v15, :cond_11

    .line 198
    .line 199
    or-int v2, v2, v16

    .line 200
    .line 201
    move-object/from16 v4, p7

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_11
    and-int v16, v12, v16

    .line 205
    .line 206
    move-object/from16 v4, p7

    .line 207
    .line 208
    if-nez v16, :cond_13

    .line 209
    .line 210
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_12

    .line 215
    .line 216
    const/high16 v17, 0x100000

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_12
    const/high16 v17, 0x80000

    .line 220
    .line 221
    :goto_c
    or-int v2, v2, v17

    .line 222
    .line 223
    :cond_13
    :goto_d
    move/from16 v17, v2

    .line 224
    .line 225
    and-int/lit16 v2, v13, 0x80

    .line 226
    .line 227
    const/high16 v18, 0xc00000

    .line 228
    .line 229
    if-eqz v2, :cond_15

    .line 230
    .line 231
    or-int v17, v17, v18

    .line 232
    .line 233
    :cond_14
    move/from16 v18, v2

    .line 234
    .line 235
    move-object/from16 v2, p8

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_15
    and-int v18, v12, v18

    .line 239
    .line 240
    if-nez v18, :cond_14

    .line 241
    .line 242
    move/from16 v18, v2

    .line 243
    .line 244
    move-object/from16 v2, p8

    .line 245
    .line 246
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    if-eqz v19, :cond_16

    .line 251
    .line 252
    const/high16 v19, 0x800000

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_16
    const/high16 v19, 0x400000

    .line 256
    .line 257
    :goto_e
    or-int v17, v17, v19

    .line 258
    .line 259
    :goto_f
    const/high16 v19, 0x6000000

    .line 260
    .line 261
    and-int v19, v12, v19

    .line 262
    .line 263
    if-nez v19, :cond_18

    .line 264
    .line 265
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v19

    .line 269
    if-eqz v19, :cond_17

    .line 270
    .line 271
    const/high16 v19, 0x4000000

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_17
    const/high16 v19, 0x2000000

    .line 275
    .line 276
    :goto_10
    or-int v17, v17, v19

    .line 277
    .line 278
    :cond_18
    move/from16 v2, v17

    .line 279
    .line 280
    const v17, 0x2492493

    .line 281
    .line 282
    .line 283
    and-int v3, v2, v17

    .line 284
    .line 285
    const v4, 0x2492492

    .line 286
    .line 287
    .line 288
    if-eq v3, v4, :cond_19

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    goto :goto_11

    .line 292
    :cond_19
    const/4 v3, 0x0

    .line 293
    :goto_11
    and-int/lit8 v4, v2, 0x1

    .line 294
    .line 295
    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_2c

    .line 300
    .line 301
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 302
    .line 303
    if-eqz v5, :cond_1a

    .line 304
    .line 305
    move-object v4, v3

    .line 306
    goto :goto_12

    .line 307
    :cond_1a
    move-object/from16 v4, p1

    .line 308
    .line 309
    :goto_12
    if-eqz v9, :cond_1b

    .line 310
    .line 311
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    move-object v6, v5

    .line 316
    goto :goto_13

    .line 317
    :cond_1b
    move-object/from16 v6, p4

    .line 318
    .line 319
    :goto_13
    if-eqz v14, :cond_1c

    .line 320
    .line 321
    const-wide/16 v19, 0xbb8

    .line 322
    .line 323
    move-wide/from16 v10, v19

    .line 324
    .line 325
    goto :goto_14

    .line 326
    :cond_1c
    move-wide/from16 v10, p5

    .line 327
    .line 328
    :goto_14
    if-eqz v15, :cond_1d

    .line 329
    .line 330
    const/4 v14, 0x0

    .line 331
    goto :goto_15

    .line 332
    :cond_1d
    move-object/from16 v14, p7

    .line 333
    .line 334
    :goto_15
    if-eqz v18, :cond_1e

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    goto :goto_16

    .line 338
    :cond_1e
    move-object/from16 v15, p8

    .line 339
    .line 340
    :goto_16
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 341
    .line 342
    shr-int/lit8 v9, v2, 0xf

    .line 343
    .line 344
    and-int/lit8 v9, v9, 0xe

    .line 345
    .line 346
    shr-int/lit8 v18, v2, 0x6

    .line 347
    .line 348
    and-int/lit8 v18, v18, 0x70

    .line 349
    .line 350
    or-int v9, v9, v18

    .line 351
    .line 352
    invoke-static {v10, v11, v0, v8, v9}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt;->rememberPortraitPlayerState(JLcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Landroidx/compose/runtime/Composer;I)Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    invoke-static {v14, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    const/16 p4, 0x0

    .line 365
    .line 366
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 371
    .line 372
    if-nez v18, :cond_20

    .line 373
    .line 374
    if-ne v7, v0, :cond_1f

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_1f
    move-object/from16 v18, v6

    .line 378
    .line 379
    move-wide/from16 v19, v10

    .line 380
    .line 381
    const/4 v10, 0x1

    .line 382
    goto :goto_18

    .line 383
    :cond_20
    :goto_17
    new-instance v7, Liks0;

    .line 384
    .line 385
    invoke-direct {v7, v5}, Liks0;-><init>(Lfti0;)V

    .line 386
    .line 387
    .line 388
    new-instance v5, Lthl;

    .line 389
    .line 390
    move-object/from16 v18, v6

    .line 391
    .line 392
    const v6, 0x1ea24884

    .line 393
    .line 394
    .line 395
    move-wide/from16 v19, v10

    .line 396
    .line 397
    const/4 v10, 0x1

    .line 398
    invoke-direct {v5, v6, v7, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object v7, v5

    .line 405
    :goto_18
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 406
    .line 407
    if-nez v15, :cond_21

    .line 408
    .line 409
    move-object v11, v7

    .line 410
    :goto_19
    move-object/from16 v5, p9

    .line 411
    .line 412
    goto :goto_1a

    .line 413
    :cond_21
    move-object v11, v15

    .line 414
    goto :goto_19

    .line 415
    :goto_1a
    invoke-static {v5, v8}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    if-nez v7, :cond_22

    .line 428
    .line 429
    if-ne v10, v0, :cond_23

    .line 430
    .line 431
    :cond_22
    new-instance v10, Ljks0;

    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    invoke-direct {v10, v7, v9, v6}, Ljks0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :cond_23
    move-object v7, v10

    .line 441
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    and-int/lit8 v6, v2, 0xe

    .line 444
    .line 445
    const/4 v10, 0x4

    .line 446
    if-ne v6, v10, :cond_24

    .line 447
    .line 448
    const/4 v6, 0x1

    .line 449
    goto :goto_1b

    .line 450
    :cond_24
    const/4 v6, 0x0

    .line 451
    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-nez v6, :cond_25

    .line 456
    .line 457
    if-ne v10, v0, :cond_27

    .line 458
    .line 459
    :cond_25
    instance-of v0, v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 460
    .line 461
    if-eqz v0, :cond_26

    .line 462
    .line 463
    move-object v0, v1

    .line 464
    check-cast v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;->getVideoPlayerItem()Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 467
    .line 468
    .line 469
    move-result-object v21

    .line 470
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;

    .line 471
    .line 472
    sget-object v6, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;->Companion:Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;

    .line 473
    .line 474
    invoke-virtual {v6}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;

    .line 475
    .line 476
    .line 477
    move-result-object v24

    .line 478
    const/16 v27, 0x1b

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    const/16 v22, 0x0

    .line 483
    .line 484
    const/16 v23, 0x0

    .line 485
    .line 486
    const/16 v25, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    invoke-static/range {v21 .. v28}, Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;->copy$default(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerMediaItem;Lcom/penpencil_kmp/video_player/model/playback/InitialBitrateConfig;Lcom/penpencil_kmp/video_player/model/playback/VideoPlayerControlConfig;Lcom/penpencil_kmp/video_player/model/playback/PlaybackConfig;Lcom/penpencil_kmp/video_player/ldm/LDMConfig;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-direct {v0, v6}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$VideoPlayerItem;-><init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V

    .line 495
    .line 496
    .line 497
    :goto_1c
    move-object v10, v0

    .line 498
    goto :goto_1d

    .line 499
    :cond_26
    instance-of v0, v1, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 500
    .line 501
    if-eqz v0, :cond_2b

    .line 502
    .line 503
    move-object v0, v1

    .line 504
    check-cast v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;->getYoutubeVideoItem()Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 507
    .line 508
    .line 509
    move-result-object v21

    .line 510
    new-instance v0, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;

    .line 511
    .line 512
    sget-object v6, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;->Companion:Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Companion;

    .line 513
    .line 514
    invoke-virtual {v6}, Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig$Companion;->getNoControls()Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;

    .line 515
    .line 516
    .line 517
    move-result-object v23

    .line 518
    const/16 v25, 0x5

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v24, 0x0

    .line 525
    .line 526
    invoke-static/range {v21 .. v26}, Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;->copy$default(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerMediaItem;Lcom/penpencil_kmp/youtube_player/model/playback/YTPlayerControlConfig;Lcom/penpencil_kmp/youtube_player/model/playback/YtPlayerPlaybackConfig;ILjava/lang/Object;)Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-direct {v0, v6}, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem$YoutubeVideoItem;-><init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;)V

    .line 531
    .line 532
    .line 533
    goto :goto_1c

    .line 534
    :goto_1d
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_27
    check-cast v10, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;

    .line 538
    .line 539
    shr-int/lit8 v0, v2, 0x3

    .line 540
    .line 541
    and-int/lit8 v0, v0, 0xe

    .line 542
    .line 543
    or-int/lit8 v0, v0, 0x30

    .line 544
    .line 545
    const-string v6, "PortraitVideoPlayer_PortraitVideoPlayer_Box_1"

    .line 546
    .line 547
    invoke-static {v0, v8, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 557
    .line 558
    const/4 v1, 0x0

    .line 559
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 564
    .line 565
    .line 566
    move-result-wide v16

    .line 567
    ushr-long v21, v16, p10

    .line 568
    .line 569
    move/from16 p10, v2

    .line 570
    .line 571
    xor-long v1, v16, v21

    .line 572
    .line 573
    long-to-int v1, v1

    .line 574
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v16, Lswn;->K:Lswn$a;

    .line 583
    .line 584
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move/from16 v16, v1

    .line 588
    .line 589
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 590
    .line 591
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    if-eqz v17, :cond_28

    .line 596
    .line 597
    const/16 v17, 0x1

    .line 598
    .line 599
    goto :goto_1e

    .line 600
    :cond_28
    const/16 v17, 0x0

    .line 601
    .line 602
    :goto_1e
    if-eqz v17, :cond_2a

    .line 603
    .line 604
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 608
    .line 609
    .line 610
    move-result v17

    .line 611
    if-eqz v17, :cond_29

    .line 612
    .line 613
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 614
    .line 615
    .line 616
    goto :goto_1f

    .line 617
    :cond_29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 618
    .line 619
    .line 620
    :goto_1f
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 621
    .line 622
    invoke-static {v8, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 626
    .line 627
    invoke-static {v8, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 635
    .line 636
    invoke-static {v8, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 640
    .line 641
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 642
    .line 643
    .line 644
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 645
    .line 646
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    const/high16 v0, 0x3f800000    # 1.0f

    .line 650
    .line 651
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v9}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getInterceptingCallbacks$kmm_pw_player_release()Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    move/from16 v0, p10

    .line 660
    .line 661
    and-int/lit16 v1, v0, 0x380

    .line 662
    .line 663
    or-int/lit8 v1, v1, 0x30

    .line 664
    .line 665
    const v2, 0xe000

    .line 666
    .line 667
    .line 668
    and-int/2addr v0, v2

    .line 669
    or-int/2addr v0, v1

    .line 670
    move-object v2, v10

    .line 671
    const/4 v10, 0x0

    .line 672
    move-object v1, v9

    .line 673
    move-object/from16 v6, v18

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    move v9, v0

    .line 678
    move-object v0, v4

    .line 679
    move-object/from16 v4, p2

    .line 680
    .line 681
    invoke-static/range {v2 .. v10}, Lcom/penpencil_kmp/pw_player/ui/PwVideoPlayerKt;->PwVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 682
    .line 683
    .line 684
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-interface {v11, v1, v8, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 692
    .line 693
    .line 694
    move-object v2, v0

    .line 695
    move-object v5, v6

    .line 696
    move-object v0, v8

    .line 697
    move-object v8, v14

    .line 698
    move-object v9, v15

    .line 699
    move-wide/from16 v6, v19

    .line 700
    .line 701
    goto :goto_20

    .line 702
    :cond_2a
    invoke-static {}, Lqbn;->c()V

    .line 703
    .line 704
    .line 705
    throw p4

    .line 706
    :cond_2b
    new-instance v0, Ltok0;

    .line 707
    .line 708
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :cond_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 713
    .line 714
    .line 715
    move-object/from16 v2, p1

    .line 716
    .line 717
    move-object/from16 v5, p4

    .line 718
    .line 719
    move-wide/from16 v6, p5

    .line 720
    .line 721
    move-object/from16 v9, p8

    .line 722
    .line 723
    move-object v0, v8

    .line 724
    move-object/from16 v8, p7

    .line 725
    .line 726
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    if-eqz v14, :cond_2d

    .line 731
    .line 732
    new-instance v0, Lkks0;

    .line 733
    .line 734
    move-object/from16 v1, p0

    .line 735
    .line 736
    move-object/from16 v3, p2

    .line 737
    .line 738
    move-object/from16 v4, p3

    .line 739
    .line 740
    move-object/from16 v10, p9

    .line 741
    .line 742
    move v11, v12

    .line 743
    move v12, v13

    .line 744
    invoke-direct/range {v0 .. v12}, Lkks0;-><init>(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;II)V

    .line 745
    .line 746
    .line 747
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 748
    .line 749
    :cond_2d
    return-void
.end method

.method private static final PortraitVideoPlayer$lambda$0(Ld461;)Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PortraitVideoPlayer$lambda$1$0(Ld461;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    const-string v0, "portraitState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p3, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, v0

    .line 20
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 30
    .line 31
    invoke-interface {p2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer$lambda$0(Ld461;)Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit8 v5, p3, 0xe

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v6, 0x4

    .line 47
    move-object v1, p1

    .line 48
    move-object v4, p2

    .line 49
    invoke-static/range {v1 .. v6}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move-object v4, p2

    .line 54
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 55
    .line 56
    .line 57
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final PortraitVideoPlayer$lambda$2(Ld461;)Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final PortraitVideoPlayer$lambda$3$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Ld461;Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "$this$remember"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->setPlayer$kmm_pw_player_release(Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer$lambda$2(Ld461;)Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final PortraitVideoPlayer$lambda$6(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14

    or-int/lit8 v0, p10, 0x1

    invoke-static {v0}, Lvgy0;->a(I)I

    move-result v12

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p11

    move-object/from16 v11, p12

    invoke-static/range {v1 .. v13}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lfti0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer$lambda$1$0(Ld461;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lfti0;Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer$lambda$3$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Ld461;Lcom/penpencil_kmp/pw_player/engine/PwKmmPlayer;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer$lambda$6(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
