.class public final Lcom/penpencil/player/composePlayer/PWCPlayerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a5\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "PWCPlayer",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "playerBuilder",
        "Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;",
        "skipInvalidLinkToast",
        "",
        "pwVideoEvents",
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V",
        "player_release"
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
.method public static final PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "playerBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x6dbde1b1

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, p5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, p5, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, p5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, p5

    .line 36
    :goto_1
    and-int/lit8 v3, p5, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    :cond_4
    and-int/lit8 v3, p6, 0x4

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    or-int/lit16 v2, v2, 0x180

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v4, p5, 0x180

    .line 60
    .line 61
    if-nez v4, :cond_7

    .line 62
    .line 63
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_6

    .line 68
    .line 69
    const/16 v4, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v2, v4

    .line 75
    :cond_7
    :goto_4
    and-int/lit8 v4, p6, 0x8

    .line 76
    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    or-int/lit16 v2, v2, 0xc00

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v6, p5, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_a

    .line 85
    .line 86
    invoke-interface {v0, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_9

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_9
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v2, v7

    .line 98
    :cond_a
    :goto_6
    and-int/lit16 v7, v2, 0x493

    .line 99
    .line 100
    const/16 v8, 0x492

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    if-eq v7, v8, :cond_b

    .line 104
    .line 105
    const/4 v7, 0x1

    .line 106
    goto :goto_7

    .line 107
    :cond_b
    move v7, v9

    .line 108
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 109
    .line 110
    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_14

    .line 115
    .line 116
    if-eqz v1, :cond_c

    .line 117
    .line 118
    sget-object p0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 119
    .line 120
    :cond_c
    move-object v1, p0

    .line 121
    if-eqz v3, :cond_d

    .line 122
    .line 123
    move v3, v9

    .line 124
    goto :goto_8

    .line 125
    :cond_d
    move v3, p2

    .line 126
    :goto_8
    const/4 p0, 0x0

    .line 127
    if-eqz v4, :cond_e

    .line 128
    .line 129
    move-object v4, p0

    .line 130
    goto :goto_9

    .line 131
    :cond_e
    move-object v4, p3

    .line 132
    :goto_9
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->getVideoUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-lez p2, :cond_10

    .line 143
    .line 144
    const p2, -0x3c4191e0

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;->isExoPlayer()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_f

    .line 155
    .line 156
    const p2, -0xa33a361

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 p2, v2, 0x7e

    .line 163
    .line 164
    invoke-static {v1, p1, p0, v0, p2}, Lmlo0;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_f
    const p0, -0xa3392ec

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    shr-int/lit8 p0, v2, 0x3

    .line 178
    .line 179
    and-int/lit8 p2, p0, 0xe

    .line 180
    .line 181
    shl-int/lit8 v2, v2, 0x3

    .line 182
    .line 183
    and-int/lit8 v2, v2, 0x70

    .line 184
    .line 185
    or-int/2addr p2, v2

    .line 186
    and-int/lit16 p0, p0, 0x380

    .line 187
    .line 188
    or-int/2addr p0, p2

    .line 189
    invoke-static {p1, v1, v4, v0, p0}, Lkpo0;->b(Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    .line 194
    .line 195
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 196
    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_10
    const p2, -0x3c3cd4e1

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 203
    .line 204
    .line 205
    if-eqz v3, :cond_11

    .line 206
    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-eqz p0, :cond_15

    .line 215
    .line 216
    new-instance v0, Lxmo0;

    .line 217
    .line 218
    move-object v2, p1

    .line 219
    move v5, p5

    .line 220
    move/from16 v6, p6

    .line 221
    .line 222
    invoke-direct/range {v0 .. v6}, Lxmo0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;II)V

    .line 223
    .line 224
    .line 225
    :goto_b
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_11
    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 229
    .line 230
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    check-cast p2, Landroid/content/Context;

    .line 235
    .line 236
    sget v2, Ljdx0;->invalid_video_link:I

    .line 237
    .line 238
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    or-int/2addr v6, v7

    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v6, :cond_12

    .line 258
    .line 259
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v7, v6, :cond_13

    .line 262
    .line 263
    :cond_12
    new-instance v7, Lcom/penpencil/player/composePlayer/PWCPlayerKt$a;

    .line 264
    .line 265
    invoke-direct {v7, p2, v2, p0}, Lcom/penpencil/player/composePlayer/PWCPlayerKt$a;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    invoke-static {v0, v5, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 281
    .line 282
    .line 283
    move-object v1, p0

    .line 284
    move v3, p2

    .line 285
    move-object v4, p3

    .line 286
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    if-eqz p0, :cond_15

    .line 291
    .line 292
    new-instance v0, Lano0;

    .line 293
    .line 294
    move-object v2, p1

    .line 295
    move v5, p5

    .line 296
    move/from16 v6, p6

    .line 297
    .line 298
    invoke-direct/range {v0 .. v6}, Lano0;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_15
    return-void
.end method

.method private static final PWCPlayer$lambda$0(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PWCPlayer$lambda$2(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Lvgy0;->a(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer$lambda$0(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/player/composePlayer/PWCPlayerKt;->PWCPlayer$lambda$2(Landroidx/compose/ui/Modifier;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;ZLcom/penpencil/player/analytics/PwVideoEvents;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
