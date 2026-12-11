.class public final Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a1\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a3\u0010\u000e\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\u000cH\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\"\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\"\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016\"\u0014\u0010\u0018\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016\"\u0014\u0010\u0019\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016\u00a8\u0006\u001f\u00b2\u0006\u000e\u0010\u001b\u001a\u00020\u001a8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001d\u001a\u00020\u001c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u001e\u001a\u00020\u001a8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
        "state",
        "Lkotlin/Function0;",
        "",
        "onBackClick",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "PortraitControlsOverlay",
        "(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "",
        "currentPositionMs",
        "totalDurationMs",
        "Lkotlin/Function1;",
        "onSeekTo",
        "PortraitSeekBar",
        "(JJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "milliseconds",
        "",
        "formatDuration",
        "(J)Ljava/lang/String;",
        "Litj;",
        "overlayScrimColor",
        "J",
        "iconTint",
        "activeTrackColor",
        "inactiveTrackColor",
        "",
        "scrubValue",
        "",
        "isScrubbing",
        "sliderProgress",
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


# static fields
.field private static final activeTrackColor:J

.field private static final iconTint:J

.field private static final inactiveTrackColor:J

.field private static final overlayScrimColor:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-wide v0, Litj;->b:J

    .line 2
    .line 3
    const v2, 0x3ee66666    # 0.45f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->overlayScrimColor:J

    .line 11
    .line 12
    sget-wide v0, Litj;->f:J

    .line 13
    .line 14
    sput-wide v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->iconTint:J

    .line 15
    .line 16
    const-wide v0, 0xff5a4bdaL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sput-wide v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->activeTrackColor:J

    .line 26
    .line 27
    const-wide v0, 0xffc1c6ceL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sput-wide v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->inactiveTrackColor:J

    .line 37
    .line 38
    return-void
.end method

.method public static final PortraitControlsOverlay(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    const-string v0, "state"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x1d893858

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v13

    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move v5, v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v3, p1

    .line 57
    .line 58
    :goto_3
    and-int/lit8 v5, p5, 0x4

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v7, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    and-int/lit16 v7, v6, 0x180

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v8

    .line 85
    :goto_5
    and-int/lit16 v8, v0, 0x93

    .line 86
    .line 87
    const/16 v9, 0x92

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v8, v9, :cond_7

    .line 92
    .line 93
    move v8, v11

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v8, v10

    .line 96
    :goto_6
    and-int/lit8 v9, v0, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v9, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_14

    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 105
    .line 106
    if-eqz v5, :cond_8

    .line 107
    .line 108
    move-object v7, v8

    .line 109
    :cond_8
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    and-int/lit8 v0, v0, 0xe

    .line 112
    .line 113
    if-ne v0, v2, :cond_9

    .line 114
    .line 115
    move v5, v11

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move v5, v10

    .line 118
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 123
    .line 124
    if-nez v5, :cond_a

    .line 125
    .line 126
    if-ne v9, v12, :cond_b

    .line 127
    .line 128
    :cond_a
    new-instance v9, Leks0;

    .line 129
    .line 130
    invoke-direct {v9, v1}, Leks0;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_b
    move-object v5, v9

    .line 137
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    if-ne v0, v2, :cond_c

    .line 140
    .line 141
    move v9, v11

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v9, v10

    .line 144
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    if-nez v9, :cond_d

    .line 149
    .line 150
    if-ne v14, v12, :cond_e

    .line 151
    .line 152
    :cond_d
    new-instance v14, Lfks0;

    .line 153
    .line 154
    invoke-direct {v14, v1}, Lfks0;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-ne v0, v2, :cond_f

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_f
    move v11, v10

    .line 172
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v11, :cond_10

    .line 177
    .line 178
    if-ne v0, v12, :cond_11

    .line 179
    .line 180
    :cond_10
    new-instance v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt$PortraitControlsOverlay$1$1;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt$PortraitControlsOverlay$1$1;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_11
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 189
    .line 190
    invoke-static {v8, v1, v0}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v2, "PortraitControlsOverlay_PortraitControlsOverlay_Box_1"

    .line 195
    .line 196
    const/16 v8, 0x30

    .line 197
    .line 198
    invoke-static {v8, v13, v0, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 208
    .line 209
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v8

    .line 217
    ushr-long v10, v8, v4

    .line 218
    .line 219
    xor-long/2addr v8, v10

    .line 220
    long-to-int v4, v8

    .line 221
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v9, Lswn;->K:Lswn$a;

    .line 230
    .line 231
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 235
    .line 236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    const/4 v11, 0x0

    .line 241
    if-eqz v10, :cond_13

    .line 242
    .line 243
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-eqz v10, :cond_12

    .line 251
    .line 252
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_a
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 260
    .line 261
    invoke-static {v13, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 265
    .line 266
    invoke-static {v13, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 274
    .line 275
    invoke-static {v13, v2, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 279
    .line 280
    invoke-static {v13, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 281
    .line 282
    .line 283
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 284
    .line 285
    invoke-static {v13, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    move-object v1, v7

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getControlsVisible()Z

    .line 290
    .line 291
    .line 292
    move-result v7

    .line 293
    const/4 v0, 0x3

    .line 294
    invoke-static {v11, v0}, Lrcx;->g(Lzg00;I)Lrex;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v11, v0}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    new-instance v0, Lgks0;

    .line 303
    .line 304
    move-object v2, v3

    .line 305
    move-object v4, v14

    .line 306
    move-object/from16 v3, p0

    .line 307
    .line 308
    invoke-direct/range {v0 .. v5}, Lgks0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    const v2, -0x4d71594a

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    const v14, 0x30d80

    .line 319
    .line 320
    .line 321
    const/16 v15, 0x12

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    invoke-static/range {v7 .. v15}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    move-object v3, v1

    .line 332
    goto :goto_b

    .line 333
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    throw v11

    .line 337
    :cond_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 338
    .line 339
    .line 340
    move-object v3, v7

    .line 341
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_15

    .line 346
    .line 347
    new-instance v0, Lxjs0;

    .line 348
    .line 349
    move-object/from16 v1, p0

    .line 350
    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    move/from16 v5, p5

    .line 354
    .line 355
    move v4, v6

    .line 356
    invoke-direct/range {v0 .. v5}, Lxjs0;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    :cond_15
    return-void
.end method

.method private static final PortraitControlsOverlay$lambda$0$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->toggleMute()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final PortraitControlsOverlay$lambda$1$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->pause()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->play()V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final PortraitControlsOverlay$lambda$3$0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    const-string v1, "$this$AnimatedVisibility"

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 15
    .line 16
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-wide v2, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->overlayScrimColor:J

    .line 23
    .line 24
    sget-object v4, Llly0;->a:Llly0$a;

    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const/16 v15, 0x20

    .line 47
    .line 48
    ushr-long v8, v4, v15

    .line 49
    .line 50
    xor-long/2addr v4, v8

    .line 51
    long-to-int v4, v4

    .line 52
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v6, Lswn;->K:Lswn$a;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 66
    .line 67
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    if-eqz v6, :cond_b

    .line 74
    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 92
    .line 93
    invoke-static {v7, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 97
    .line 98
    invoke-static {v7, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 106
    .line 107
    invoke-static {v7, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 111
    .line 112
    invoke-static {v7, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 116
    .line 117
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, p0

    .line 121
    .line 122
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    ushr-long v19, v17, v15

    .line 135
    .line 136
    move/from16 p7, v15

    .line 137
    .line 138
    xor-long v14, v17, v19

    .line 139
    .line 140
    long-to-int v9, v14

    .line 141
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-eqz v15, :cond_a

    .line 154
    .line 155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_1

    .line 163
    .line 164
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {v7, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v14, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v9, v7, v5, v7, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v14, Ll8c;->a:Ll8c;

    .line 184
    .line 185
    if-eqz p1, :cond_2

    .line 186
    .line 187
    const v1, 0x256f48e3

    .line 188
    .line 189
    .line 190
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v12, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    sget-object v1, Lcom/penpencil_kmp/pw_player/ui/portrait/ComposableSingletons$PortraitControlsOverlayKt;->INSTANCE:Lcom/penpencil_kmp/pw_player/ui/portrait/ComposableSingletons$PortraitControlsOverlayKt;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/ComposableSingletons$PortraitControlsOverlayKt;->getLambda$1042952123$kmm_pw_player_release()Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/high16 v8, 0x180000

    .line 204
    .line 205
    const/16 v9, 0x3c

    .line 206
    .line 207
    move-object v15, v3

    .line 208
    const/4 v3, 0x0

    .line 209
    move-object/from16 v17, v4

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    move-object/from16 v18, v5

    .line 213
    .line 214
    const/4 v5, 0x0

    .line 215
    move-object/from16 v27, v6

    .line 216
    .line 217
    move-object/from16 v26, v17

    .line 218
    .line 219
    move-object/from16 v25, v18

    .line 220
    .line 221
    move-object v6, v1

    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    move-object v15, v3

    .line 232
    move-object/from16 v26, v4

    .line 233
    .line 234
    move-object/from16 v25, v5

    .line 235
    .line 236
    move-object/from16 v27, v6

    .line 237
    .line 238
    const v1, 0x25746700

    .line 239
    .line 240
    .line 241
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isBuffering()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_3

    .line 252
    .line 253
    const v1, 0x3b03cee1

    .line 254
    .line 255
    .line 256
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 260
    .line 261
    invoke-virtual {v14, v12, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const/16 v2, 0x30

    .line 266
    .line 267
    int-to-float v2, v2

    .line 268
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-wide v6, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->activeTrackColor:J

    .line 273
    .line 274
    const/4 v2, 0x3

    .line 275
    int-to-float v2, v2

    .line 276
    const/16 v4, 0x1b0

    .line 277
    .line 278
    const/16 v5, 0x38

    .line 279
    .line 280
    move-object v3, v11

    .line 281
    move-object v11, v1

    .line 282
    move v1, v2

    .line 283
    const/4 v2, 0x0

    .line 284
    move-object v8, v3

    .line 285
    const/4 v3, 0x0

    .line 286
    move-object/from16 v17, v8

    .line 287
    .line 288
    const-wide/16 v8, 0x0

    .line 289
    .line 290
    move-object/from16 v28, v10

    .line 291
    .line 292
    move-object/from16 v29, v17

    .line 293
    .line 294
    move-object/from16 v10, p6

    .line 295
    .line 296
    invoke-static/range {v1 .. v11}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 297
    .line 298
    .line 299
    move-object v7, v10

    .line 300
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    move-object/from16 v28, v10

    .line 305
    .line 306
    move-object/from16 v29, v11

    .line 307
    .line 308
    const v1, 0x3b03f772

    .line 309
    .line 310
    .line 311
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 315
    .line 316
    invoke-virtual {v14, v12, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v1, Lbks0;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Lbks0;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 323
    .line 324
    .line 325
    const v3, 0x72207de1

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/high16 v8, 0x180000

    .line 333
    .line 334
    const/16 v9, 0x3c

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/4 v4, 0x0

    .line 338
    const/4 v5, 0x0

    .line 339
    move-object/from16 v1, p3

    .line 340
    .line 341
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 345
    .line 346
    .line 347
    :goto_3
    sget-object v1, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 348
    .line 349
    invoke-virtual {v14, v12, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/4 v2, 0x4

    .line 354
    int-to-float v10, v2

    .line 355
    invoke-static {v1, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v1, Lcks0;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Lcks0;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)V

    .line 362
    .line 363
    .line 364
    const v3, -0x342e73a0    # -2.746592E7f

    .line 365
    .line 366
    .line 367
    invoke-static {v3, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    const/high16 v8, 0x180000

    .line 372
    .line 373
    const/16 v9, 0x3c

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    const/4 v4, 0x0

    .line 377
    const/4 v5, 0x0

    .line 378
    move-object/from16 v1, p4

    .line 379
    .line 380
    invoke-static/range {v1 .. v9}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 384
    .line 385
    invoke-virtual {v14, v12, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const/16 v2, 0x10

    .line 394
    .line 395
    int-to-float v2, v2

    .line 396
    const/16 v3, 0x8

    .line 397
    .line 398
    int-to-float v3, v3

    .line 399
    invoke-static {v1, v2, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 404
    .line 405
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-static {v2, v3, v7, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    ushr-long v8, v5, p7

    .line 417
    .line 418
    xor-long/2addr v5, v8

    .line 419
    long-to-int v3, v5

    .line 420
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    if-eqz v6, :cond_9

    .line 433
    .line 434
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_4

    .line 442
    .line 443
    move-object/from16 v6, v28

    .line 444
    .line 445
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 446
    .line 447
    .line 448
    :goto_4
    move-object/from16 v8, v29

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :cond_4
    move-object/from16 v6, v28

    .line 452
    .line 453
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 454
    .line 455
    .line 456
    goto :goto_4

    .line 457
    :goto_5
    invoke-static {v7, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v7, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v2, v25

    .line 464
    .line 465
    move-object/from16 v5, v26

    .line 466
    .line 467
    invoke-static {v3, v7, v2, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v3, v27

    .line 471
    .line 472
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const/4 v9, 0x2

    .line 480
    const/4 v11, 0x0

    .line 481
    invoke-static {v1, v10, v11, v9}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    sget-object v9, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 486
    .line 487
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 488
    .line 489
    const/4 v11, 0x6

    .line 490
    invoke-static {v9, v10, v7, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 495
    .line 496
    .line 497
    move-result-wide v10

    .line 498
    ushr-long v12, v10, p7

    .line 499
    .line 500
    xor-long/2addr v10, v12

    .line 501
    long-to-int v10, v10

    .line 502
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-static {v7, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    if-eqz v12, :cond_8

    .line 515
    .line 516
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 517
    .line 518
    .line 519
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 520
    .line 521
    .line 522
    move-result v12

    .line 523
    if-eqz v12, :cond_5

    .line 524
    .line 525
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 530
    .line 531
    .line 532
    :goto_6
    invoke-static {v7, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v7, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v10, v7, v2, v7, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v7, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getCurrentPositionMs()J

    .line 545
    .line 546
    .line 547
    move-result-wide v1

    .line 548
    invoke-static {v1, v2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->formatDuration(J)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move v2, v4

    .line 553
    sget-wide v3, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->iconTint:J

    .line 554
    .line 555
    const/16 v25, 0xc

    .line 556
    .line 557
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v5

    .line 561
    sget-object v7, Lh410;->i:Lh410;

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    const v24, 0x3ffaa

    .line 566
    .line 567
    .line 568
    move v8, v2

    .line 569
    const/4 v2, 0x0

    .line 570
    move v9, v8

    .line 571
    const/4 v8, 0x0

    .line 572
    move v11, v9

    .line 573
    const-wide/16 v9, 0x0

    .line 574
    .line 575
    move v12, v11

    .line 576
    const/4 v11, 0x0

    .line 577
    move v13, v12

    .line 578
    const/4 v12, 0x0

    .line 579
    move v15, v13

    .line 580
    const-wide/16 v13, 0x0

    .line 581
    .line 582
    move/from16 v16, v15

    .line 583
    .line 584
    const/4 v15, 0x0

    .line 585
    move/from16 v17, v16

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    move/from16 v18, v17

    .line 590
    .line 591
    const/16 v17, 0x0

    .line 592
    .line 593
    move/from16 v19, v18

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    move/from16 v20, v19

    .line 598
    .line 599
    const/16 v19, 0x0

    .line 600
    .line 601
    move/from16 v21, v20

    .line 602
    .line 603
    const/16 v20, 0x0

    .line 604
    .line 605
    const v22, 0x186180

    .line 606
    .line 607
    .line 608
    move-object/from16 v21, p6

    .line 609
    .line 610
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getTotalDurationMs()J

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    invoke-static {v1, v2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->formatDuration(J)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static/range {v25 .. v25}, Lw1f1;->d(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v5

    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-static/range {v1 .. v24}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v7, v21

    .line 630
    .line 631
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getCurrentPositionMs()J

    .line 635
    .line 636
    .line 637
    move-result-wide v1

    .line 638
    move-wide v4, v1

    .line 639
    invoke-virtual {v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getTotalDurationMs()J

    .line 640
    .line 641
    .line 642
    move-result-wide v2

    .line 643
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-nez v1, :cond_6

    .line 652
    .line 653
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 654
    .line 655
    if-ne v6, v1, :cond_7

    .line 656
    .line 657
    :cond_6
    new-instance v6, Ldks0;

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    invoke-direct {v6, v0, v8}, Ldks0;-><init>(Ljava/lang/Object;I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 667
    .line 668
    move-wide v0, v4

    .line 669
    move-object v4, v6

    .line 670
    const/4 v6, 0x0

    .line 671
    move-object v5, v7

    .line 672
    invoke-static/range {v0 .. v6}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar(JJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-static/range {p6 .. p6}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 679
    .line 680
    return-object v0

    .line 681
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 682
    .line 683
    .line 684
    throw v16

    .line 685
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 686
    .line 687
    .line 688
    throw v16

    .line 689
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 690
    .line 691
    .line 692
    throw v16

    .line 693
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 694
    .line 695
    .line 696
    throw v16
.end method

.method private static final PortraitControlsOverlay$lambda$3$0$0$0$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p2, v2

    .line 11
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_5

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isPlaying()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/high16 v0, 0x40a00000    # 5.0f

    .line 24
    .line 25
    const/high16 v1, 0x41600000    # 14.0f

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    sget-object p2, Lbrp0;->a:Lf670;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v2, Lf670$a;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v12, 0x60

    .line 41
    .line 42
    const-string v3, "Filled.Pause"

    .line 43
    .line 44
    const/high16 v4, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const/high16 v5, 0x41c00000    # 24.0f

    .line 47
    .line 48
    const/high16 v6, 0x41c00000    # 24.0f

    .line 49
    .line 50
    const/high16 v7, 0x41c00000    # 24.0f

    .line 51
    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-direct/range {v2 .. v12}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 56
    .line 57
    .line 58
    sget-object p2, Lbpi1;->a:Ld1x;

    .line 59
    .line 60
    new-instance p2, Lqr51;

    .line 61
    .line 62
    sget-wide v3, Litj;->b:J

    .line 63
    .line 64
    invoke-direct {p2, v3, v4}, Lqr51;-><init>(J)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroidx/compose/ui/graphics/vector/a;

    .line 68
    .line 69
    invoke-direct {v3}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 70
    .line 71
    .line 72
    const/high16 v4, 0x41980000    # 19.0f

    .line 73
    .line 74
    const/high16 v5, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-virtual {v3, v5, v4}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 77
    .line 78
    .line 79
    const/high16 v4, 0x40800000    # 4.0f

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v6, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-virtual {v3, v6, v0}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5, v0}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v1, 0x41900000    # 18.0f

    .line 108
    .line 109
    invoke-virtual {v3, v1, v0}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v0, -0x3f800000    # -4.0f

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v3, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v2, v0, p2}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lf670$a;->e()Lf670;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    sput-object p2, Lbrp0;->a:Lf670;

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    move-object v0, p2

    .line 135
    goto :goto_2

    .line 136
    :cond_2
    sget-object p2, Lghr0;->a:Lf670;

    .line 137
    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    new-instance v2, Lf670$a;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/16 v12, 0x60

    .line 148
    .line 149
    const-string v3, "Filled.PlayArrow"

    .line 150
    .line 151
    const/high16 v4, 0x41c00000    # 24.0f

    .line 152
    .line 153
    const/high16 v5, 0x41c00000    # 24.0f

    .line 154
    .line 155
    const/high16 v6, 0x41c00000    # 24.0f

    .line 156
    .line 157
    const/high16 v7, 0x41c00000    # 24.0f

    .line 158
    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    invoke-direct/range {v2 .. v12}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 163
    .line 164
    .line 165
    sget-object p2, Lbpi1;->a:Ld1x;

    .line 166
    .line 167
    new-instance p2, Lqr51;

    .line 168
    .line 169
    sget-wide v3, Litj;->b:J

    .line 170
    .line 171
    invoke-direct {p2, v3, v4}, Lqr51;-><init>(J)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Ljava/util/ArrayList;

    .line 175
    .line 176
    const/16 v4, 0x20

    .line 177
    .line 178
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;

    .line 182
    .line 183
    const/high16 v5, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/graphics/vector/PathNode$MoveTo;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeVerticalTo;-><init>(F)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;

    .line 200
    .line 201
    const/high16 v1, 0x41300000    # 11.0f

    .line 202
    .line 203
    const/high16 v4, -0x3f200000    # -7.0f

    .line 204
    .line 205
    invoke-direct {v0, v1, v4}, Landroidx/compose/ui/graphics/vector/PathNode$RelativeLineTo;-><init>(FF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Landroidx/compose/ui/graphics/vector/PathNode$a;->a:Landroidx/compose/ui/graphics/vector/PathNode$a;

    .line 212
    .line 213
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-static {v2, v3, p2}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lf670$a;->e()Lf670;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    sput-object p2, Lghr0;->a:Lf670;

    .line 224
    .line 225
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isPlaying()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-eqz p0, :cond_4

    .line 234
    .line 235
    const-string p0, "Pause"

    .line 236
    .line 237
    :goto_3
    move-object v1, p0

    .line 238
    goto :goto_4

    .line 239
    :cond_4
    const-string p0, "Play"

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :goto_4
    const/16 p0, 0x30

    .line 243
    .line 244
    int-to-float p0, p0

    .line 245
    sget-object p2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 246
    .line 247
    invoke-static {p2, p0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    sget-wide v3, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->iconTint:J

    .line 252
    .line 253
    const/16 v6, 0xd80

    .line 254
    .line 255
    const/4 v7, 0x0

    .line 256
    move-object v5, p1

    .line 257
    invoke-static/range {v0 .. v7}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_5
    move-object v5, p1

    .line 262
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 263
    .line 264
    .line 265
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 266
    .line 267
    return-object p0
.end method

.method private static final PortraitControlsOverlay$lambda$3$0$0$0$1(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    invoke-interface {v7, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isMuted()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v1, 0x40c00000    # 6.0f

    .line 27
    .line 28
    const/high16 v2, 0x41840000    # 16.5f

    .line 29
    .line 30
    const/high16 v3, 0x41400000    # 12.0f

    .line 31
    .line 32
    const/high16 v4, 0x40400000    # 3.0f

    .line 33
    .line 34
    const/high16 v5, 0x40800000    # 4.0f

    .line 35
    .line 36
    const v6, 0x4003d70a    # 2.06f

    .line 37
    .line 38
    .line 39
    const/high16 v8, 0x41100000    # 9.0f

    .line 40
    .line 41
    const/high16 v9, 0x40a00000    # 5.0f

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lkjk1;->a:Lf670;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    new-instance v10, Lf670$a;

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v20, 0x60

    .line 59
    .line 60
    const-string v11, "AutoMirrored.Filled.VolumeOff"

    .line 61
    .line 62
    const/high16 v12, 0x41c00000    # 24.0f

    .line 63
    .line 64
    const/high16 v13, 0x41c00000    # 24.0f

    .line 65
    .line 66
    const/high16 v14, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const/high16 v15, 0x41c00000    # 24.0f

    .line 69
    .line 70
    const-wide/16 v16, 0x0

    .line 71
    .line 72
    const/16 v19, 0x1

    .line 73
    .line 74
    invoke-direct/range {v10 .. v20}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lbpi1;->a:Ld1x;

    .line 78
    .line 79
    new-instance v0, Lqr51;

    .line 80
    .line 81
    sget-wide v11, Litj;->b:J

    .line 82
    .line 83
    invoke-direct {v0, v11, v12}, Lqr51;-><init>(J)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Landroidx/compose/ui/graphics/vector/a;

    .line 87
    .line 88
    invoke-direct {v13}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v2, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 95
    .line 96
    const v19, -0x3f7f0a3d    # -4.03f

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const v15, -0x401d70a4    # -1.77f

    .line 101
    .line 102
    .line 103
    const v16, -0x407d70a4    # -1.02f

    .line 104
    .line 105
    .line 106
    const v17, -0x3fad70a4    # -3.29f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const v2, 0x400d70a4    # 2.21f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v2}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 116
    .line 117
    .line 118
    const v2, 0x401ccccd    # 2.45f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v2, v2}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 122
    .line 123
    .line 124
    const v18, 0x3d4ccccd    # 0.05f

    .line 125
    .line 126
    .line 127
    const v19, -0x40deb852    # -0.63f

    .line 128
    .line 129
    .line 130
    const v14, 0x3cf5c28f    # 0.03f

    .line 131
    .line 132
    .line 133
    const v15, -0x41b33333    # -0.2f

    .line 134
    .line 135
    .line 136
    const v16, 0x3d4ccccd    # 0.05f

    .line 137
    .line 138
    .line 139
    const v17, -0x412e147b    # -0.41f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 146
    .line 147
    .line 148
    const/high16 v2, 0x41980000    # 19.0f

    .line 149
    .line 150
    invoke-virtual {v13, v2, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 151
    .line 152
    .line 153
    const v18, -0x40f5c28f    # -0.54f

    .line 154
    .line 155
    .line 156
    const v19, 0x4028f5c3    # 2.64f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const v15, 0x3f70a3d7    # 0.94f

    .line 161
    .line 162
    .line 163
    const v16, -0x41b33333    # -0.2f

    .line 164
    .line 165
    .line 166
    const v17, 0x3fe8f5c3    # 1.82f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 170
    .line 171
    .line 172
    const v2, 0x3fc147ae    # 1.51f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v2, v2}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 176
    .line 177
    .line 178
    new-instance v14, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;

    .line 179
    .line 180
    const v15, 0x41a50a3d    # 20.63f

    .line 181
    .line 182
    .line 183
    const v16, 0x416e8f5c    # 14.91f

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x41a80000    # 21.0f

    .line 187
    .line 188
    const/high16 v18, 0x41580000    # 13.5f

    .line 189
    .line 190
    const/high16 v19, 0x41a80000    # 21.0f

    .line 191
    .line 192
    const/high16 v20, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-direct/range {v14 .. v20}, Landroidx/compose/ui/graphics/vector/PathNode$CurveTo;-><init>(FFFFFF)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v13, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    const/high16 v18, -0x3f200000    # -7.0f

    .line 203
    .line 204
    const v19, -0x3ef3ae14    # -8.77f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const v15, -0x3f770a3d    # -4.28f

    .line 209
    .line 210
    .line 211
    const v16, -0x3fc0a3d7    # -2.99f

    .line 212
    .line 213
    .line 214
    const v17, -0x3f047ae1    # -7.86f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 221
    .line 222
    .line 223
    const/high16 v18, 0x40a00000    # 5.0f

    .line 224
    .line 225
    const v19, 0x40d6b852    # 6.71f

    .line 226
    .line 227
    .line 228
    const v14, 0x4038f5c3    # 2.89f

    .line 229
    .line 230
    .line 231
    const v15, 0x3f5c28f6    # 0.86f

    .line 232
    .line 233
    .line 234
    const/high16 v16, 0x40a00000    # 5.0f

    .line 235
    .line 236
    const v17, 0x40628f5c    # 3.54f

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 243
    .line 244
    .line 245
    const v11, 0x4088a3d7    # 4.27f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v11, v4}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v13, v4, v11}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 252
    .line 253
    .line 254
    const v12, 0x40f75c29    # 7.73f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v12, v8}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v4, v8}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13, v1}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v5}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v9, v9}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 270
    .line 271
    .line 272
    const v1, -0x3f28a3d7    # -6.73f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v1}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 276
    .line 277
    .line 278
    const/high16 v1, 0x40880000    # 4.25f

    .line 279
    .line 280
    invoke-virtual {v13, v1, v1}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 281
    .line 282
    .line 283
    const/high16 v18, -0x3ff00000    # -2.25f

    .line 284
    .line 285
    const v19, 0x3f970a3d    # 1.18f

    .line 286
    .line 287
    .line 288
    const v14, -0x40d47ae1    # -0.67f

    .line 289
    .line 290
    .line 291
    const v15, 0x3f051eb8    # 0.52f

    .line 292
    .line 293
    .line 294
    const v16, -0x404a3d71    # -1.42f

    .line 295
    .line 296
    .line 297
    const v17, 0x3f6e147b    # 0.93f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 304
    .line 305
    .line 306
    const v18, 0x406c28f6    # 3.69f

    .line 307
    .line 308
    .line 309
    const v19, -0x401851ec    # -1.81f

    .line 310
    .line 311
    .line 312
    const v14, 0x3fb0a3d7    # 1.38f

    .line 313
    .line 314
    .line 315
    const v15, -0x416147ae    # -0.31f

    .line 316
    .line 317
    .line 318
    const v16, 0x402851ec    # 2.63f

    .line 319
    .line 320
    .line 321
    const v17, -0x408ccccd    # -0.95f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 325
    .line 326
    .line 327
    const v1, 0x419dd70a    # 19.73f

    .line 328
    .line 329
    .line 330
    const/high16 v6, 0x41a80000    # 21.0f

    .line 331
    .line 332
    invoke-virtual {v13, v1, v6}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v6, v1}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 339
    .line 340
    invoke-virtual {v13, v1, v1}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v11, v4}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v3, v5}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 350
    .line 351
    .line 352
    const v1, 0x411e8f5c    # 9.91f

    .line 353
    .line 354
    .line 355
    const v4, 0x40c2e148    # 6.09f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v1, v4}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 359
    .line 360
    .line 361
    const v1, 0x4102e148    # 8.18f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v13, v3, v1}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v3, v5}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 371
    .line 372
    .line 373
    invoke-static {v10, v2, v0}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v10}, Lf670$a;->e()Lf670;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sput-object v0, Lkjk1;->a:Lf670;

    .line 381
    .line 382
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :goto_1
    move-object v2, v0

    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_2
    sget-object v0, Lojk1;->a:Lf670;

    .line 389
    .line 390
    if-eqz v0, :cond_3

    .line 391
    .line 392
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_3
    new-instance v10, Lf670$a;

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v20, 0x60

    .line 401
    .line 402
    const-string v11, "AutoMirrored.Filled.VolumeUp"

    .line 403
    .line 404
    const/high16 v12, 0x41c00000    # 24.0f

    .line 405
    .line 406
    const/high16 v13, 0x41c00000    # 24.0f

    .line 407
    .line 408
    const/high16 v14, 0x41c00000    # 24.0f

    .line 409
    .line 410
    const/high16 v15, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const-wide/16 v16, 0x0

    .line 413
    .line 414
    const/16 v19, 0x1

    .line 415
    .line 416
    invoke-direct/range {v10 .. v20}, Lf670$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 417
    .line 418
    .line 419
    sget-object v0, Lbpi1;->a:Ld1x;

    .line 420
    .line 421
    new-instance v0, Lqr51;

    .line 422
    .line 423
    sget-wide v11, Litj;->b:J

    .line 424
    .line 425
    invoke-direct {v0, v11, v12}, Lqr51;-><init>(J)V

    .line 426
    .line 427
    .line 428
    new-instance v13, Landroidx/compose/ui/graphics/vector/a;

    .line 429
    .line 430
    invoke-direct {v13}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v4, v8}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v1}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v5}, Landroidx/compose/ui/graphics/vector/a;->c(F)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v9, v9}, Landroidx/compose/ui/graphics/vector/a;->e(FF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13, v3, v5}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 446
    .line 447
    .line 448
    const/high16 v1, 0x40e00000    # 7.0f

    .line 449
    .line 450
    invoke-virtual {v13, v1, v8}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v13, v4, v8}, Landroidx/compose/ui/graphics/vector/a;->d(FF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v2, v3}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 463
    .line 464
    const v19, -0x3f7f0a3d    # -4.03f

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const v15, -0x401d70a4    # -1.77f

    .line 469
    .line 470
    .line 471
    const v16, -0x407d70a4    # -1.02f

    .line 472
    .line 473
    .line 474
    const v17, -0x3fad70a4    # -3.29f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 478
    .line 479
    .line 480
    const v1, 0x4100cccd    # 8.05f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v13, v1}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 484
    .line 485
    .line 486
    const/high16 v18, 0x40200000    # 2.5f

    .line 487
    .line 488
    const v19, -0x3f7f5c29    # -4.02f

    .line 489
    .line 490
    .line 491
    const v14, 0x3fbd70a4    # 1.48f

    .line 492
    .line 493
    .line 494
    const v15, -0x40c51eb8    # -0.73f

    .line 495
    .line 496
    .line 497
    const/high16 v16, 0x40200000    # 2.5f

    .line 498
    .line 499
    const/high16 v17, -0x3ff00000    # -2.25f

    .line 500
    .line 501
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 505
    .line 506
    .line 507
    const/high16 v1, 0x41600000    # 14.0f

    .line 508
    .line 509
    const v2, 0x404eb852    # 3.23f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v13, v1, v2}, Landroidx/compose/ui/graphics/vector/a;->f(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 516
    .line 517
    .line 518
    const/high16 v18, 0x40a00000    # 5.0f

    .line 519
    .line 520
    const v19, 0x40d6b852    # 6.71f

    .line 521
    .line 522
    .line 523
    const v14, 0x4038f5c3    # 2.89f

    .line 524
    .line 525
    .line 526
    const v15, 0x3f5c28f6    # 0.86f

    .line 527
    .line 528
    .line 529
    const/high16 v16, 0x40a00000    # 5.0f

    .line 530
    .line 531
    const v17, 0x40628f5c    # 3.54f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 535
    .line 536
    .line 537
    const/high16 v1, -0x3f600000    # -5.0f

    .line 538
    .line 539
    const v2, 0x40d6b852    # 6.71f

    .line 540
    .line 541
    .line 542
    const v3, -0x3ff8f5c3    # -2.11f

    .line 543
    .line 544
    .line 545
    const v4, 0x40bb3333    # 5.85f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v13, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v13, v6}, Landroidx/compose/ui/graphics/vector/a;->i(F)V

    .line 552
    .line 553
    .line 554
    const/high16 v18, 0x40e00000    # 7.0f

    .line 555
    .line 556
    const v19, -0x3ef3ae14    # -8.77f

    .line 557
    .line 558
    .line 559
    const v14, 0x408051ec    # 4.01f

    .line 560
    .line 561
    .line 562
    const v15, -0x40970a3d    # -0.91f

    .line 563
    .line 564
    .line 565
    const/high16 v16, 0x40e00000    # 7.0f

    .line 566
    .line 567
    const v17, -0x3f7051ec    # -4.49f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v13 .. v19}, Landroidx/compose/ui/graphics/vector/a;->b(FFFFFF)V

    .line 571
    .line 572
    .line 573
    const/high16 v1, -0x3f200000    # -7.0f

    .line 574
    .line 575
    const v2, -0x3ef3ae14    # -8.77f

    .line 576
    .line 577
    .line 578
    const v3, -0x3fc0a3d7    # -2.99f

    .line 579
    .line 580
    .line 581
    const v4, -0x3f047ae1    # -7.86f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v13, v3, v4, v1, v2}, Landroidx/compose/ui/graphics/vector/a;->h(FFFF)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/vector/a;->a()V

    .line 588
    .line 589
    .line 590
    iget-object v1, v13, Landroidx/compose/ui/graphics/vector/a;->a:Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-static {v10, v1, v0}, Lf670$a;->d(Lf670$a;Ljava/util/ArrayList;Lqr51;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v10}, Lf670$a;->e()Lf670;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sput-object v0, Lojk1;->a:Lf670;

    .line 600
    .line 601
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_1

    .line 605
    .line 606
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->isMuted()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_4

    .line 611
    .line 612
    const-string v0, "Unmute"

    .line 613
    .line 614
    :goto_3
    move-object v3, v0

    .line 615
    goto :goto_4

    .line 616
    :cond_4
    const-string v0, "Mute"

    .line 617
    .line 618
    goto :goto_3

    .line 619
    :goto_4
    const/16 v0, 0x1c

    .line 620
    .line 621
    int-to-float v0, v0

    .line 622
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 623
    .line 624
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    sget-wide v5, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->iconTint:J

    .line 629
    .line 630
    const/16 v8, 0xd80

    .line 631
    .line 632
    const/4 v9, 0x0

    .line 633
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 638
    .line 639
    .line 640
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v0
.end method

.method private static final PortraitControlsOverlay$lambda$3$0$0$0$2$1$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;J)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->seekTo(J)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final PortraitControlsOverlay$lambda$4(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PortraitSeekBar(JJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x4c4f4eee    # 5.4344632E7f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v6, 0x6

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    move-wide/from16 v10, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v6

    .line 31
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    move-wide/from16 v8, p2

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v1, v3

    .line 50
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move-object/from16 v3, p4

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    move v7, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v3, p4

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v7, v1, 0x93

    .line 73
    .line 74
    const/16 v12, 0x92

    .line 75
    .line 76
    if-eq v7, v12, :cond_6

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v7, 0x0

    .line 81
    :goto_5
    and-int/lit8 v12, v1, 0x1

    .line 82
    .line 83
    invoke-interface {v0, v12, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_12

    .line 88
    .line 89
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v7, v12, :cond_7

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static {v7}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    move-object v13, v7

    .line 108
    check-cast v13, Lori0;

    .line 109
    .line 110
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v7, v12, :cond_8

    .line 115
    .line 116
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    check-cast v7, Lfti0;

    .line 126
    .line 127
    and-int/lit8 v14, v1, 0xe

    .line 128
    .line 129
    if-ne v14, v2, :cond_9

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_9
    const/4 v2, 0x0

    .line 134
    :goto_6
    and-int/lit8 v14, v1, 0x70

    .line 135
    .line 136
    if-ne v14, v4, :cond_a

    .line 137
    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/16 v16, 0x0

    .line 142
    .line 143
    :goto_7
    or-int v2, v2, v16

    .line 144
    .line 145
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    if-nez v2, :cond_b

    .line 150
    .line 151
    if-ne v15, v12, :cond_c

    .line 152
    .line 153
    :cond_b
    move-object v2, v12

    .line 154
    move-object v12, v7

    .line 155
    goto :goto_8

    .line 156
    :cond_c
    move-object v11, v7

    .line 157
    move-object v2, v12

    .line 158
    move-object v12, v13

    .line 159
    goto :goto_9

    .line 160
    :goto_8
    new-instance v7, Lwjs0;

    .line 161
    .line 162
    invoke-direct/range {v7 .. v13}, Lwjs0;-><init>(JJLfti0;Lori0;)V

    .line 163
    .line 164
    .line 165
    move-object v11, v12

    .line 166
    move-object v12, v13

    .line 167
    invoke-static {v7}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_9
    check-cast v15, Ld461;

    .line 175
    .line 176
    invoke-static {v15}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$7(Ld461;)F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 181
    .line 182
    const/high16 v8, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v2, :cond_d

    .line 193
    .line 194
    new-instance v7, Lyjs0;

    .line 195
    .line 196
    invoke-direct {v7, v12, v11}, Lyjs0;-><init>(Lori0;Lfti0;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_d
    move-object/from16 v17, v7

    .line 203
    .line 204
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    and-int/lit16 v1, v1, 0x380

    .line 207
    .line 208
    if-ne v1, v5, :cond_e

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    goto :goto_a

    .line 212
    :cond_e
    const/4 v1, 0x0

    .line 213
    :goto_a
    if-ne v14, v4, :cond_f

    .line 214
    .line 215
    const/4 v14, 0x1

    .line 216
    goto :goto_b

    .line 217
    :cond_f
    const/4 v14, 0x0

    .line 218
    :goto_b
    or-int/2addr v1, v14

    .line 219
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-nez v1, :cond_10

    .line 224
    .line 225
    if-ne v4, v2, :cond_11

    .line 226
    .line 227
    :cond_10
    new-instance v7, Lzjs0;

    .line 228
    .line 229
    move-wide/from16 v9, p2

    .line 230
    .line 231
    move-object v8, v3

    .line 232
    invoke-direct/range {v7 .. v12}, Lzjs0;-><init>(Lkotlin/jvm/functions/Function1;JLfti0;Lori0;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v4, v7

    .line 239
    :cond_11
    move-object v11, v4

    .line 240
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    sget-object v1, Lcom/penpencil_kmp/pw_player/ui/portrait/ComposableSingletons$PortraitControlsOverlayKt;->INSTANCE:Lcom/penpencil_kmp/pw_player/ui/portrait/ComposableSingletons$PortraitControlsOverlayKt;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/ComposableSingletons$PortraitControlsOverlayKt;->getLambda$-192365518$kmm_pw_player_release()Lkotlin/jvm/functions/Function3;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v1}, Lcom/penpencil_kmp/pw_player/ui/portrait/ComposableSingletons$PortraitControlsOverlayKt;->getLambda$1146397905$kmm_pw_player_release()Lkotlin/jvm/functions/Function3;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x4e8

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    move v7, v13

    .line 259
    const/4 v13, 0x0

    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const v18, 0x360001b0

    .line 263
    .line 264
    .line 265
    move-object v9, v15

    .line 266
    move-object/from16 v8, v17

    .line 267
    .line 268
    move-object/from16 v17, v0

    .line 269
    .line 270
    move-object v15, v1

    .line 271
    invoke-static/range {v7 .. v20}, Ltf51;->b(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lae51;Lvri0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lzhj;Landroidx/compose/runtime/Composer;III)V

    .line 272
    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_12
    move-object/from16 v17, v0

    .line 276
    .line 277
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    :goto_c
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    if-eqz v7, :cond_13

    .line 285
    .line 286
    new-instance v0, Laks0;

    .line 287
    .line 288
    move-wide/from16 v1, p0

    .line 289
    .line 290
    move-wide/from16 v3, p2

    .line 291
    .line 292
    move-object/from16 v5, p4

    .line 293
    .line 294
    invoke-direct/range {v0 .. v6}, Laks0;-><init>(JJLkotlin/jvm/functions/Function1;I)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_13
    return-void
.end method

.method private static final PortraitSeekBar$lambda$1(Lori0;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Lori0;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final PortraitSeekBar$lambda$10(JJLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar(JJLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final PortraitSeekBar$lambda$2(Lori0;F)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lori0;->setFloatValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final PortraitSeekBar$lambda$4(Lfti0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final PortraitSeekBar$lambda$5(Lfti0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final PortraitSeekBar$lambda$6$0(JJLfti0;Lori0;)F
    .locals 0

    .line 1
    invoke-static {p4}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$4(Lfti0;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-static {p5}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$1(Lori0;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/16 p4, 0x0

    .line 13
    .line 14
    cmp-long p4, p0, p4

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    if-lez p4, :cond_1

    .line 18
    .line 19
    long-to-float p2, p2

    .line 20
    long-to-float p0, p0

    .line 21
    div-float/2addr p2, p0

    .line 22
    const/high16 p0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p2, p5, p0}, Lkotlin/ranges/f;->f(FFF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    return p5
.end method

.method private static final PortraitSeekBar$lambda$7(Ld461;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld461<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final PortraitSeekBar$lambda$8$0(Lfti0;Lori0;F)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-static {}, Lkp51;->j()Lxo51;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ldti0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ldti0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2}, Ldti0;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ldti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Lxo51;->j()Lxo51;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_1
    invoke-static {p0, v2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$5(Lfti0;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$2(Lori0;F)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    :try_start_2
    invoke-static {v1}, Lxo51;->q(Lxo51;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ldti0;->w()Lzo51;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lzo51;->a()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ldti0;->c()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception p0

    .line 52
    :try_start_3
    invoke-static {v1}, Lxo51;->q(Lxo51;)V

    .line 53
    .line 54
    .line 55
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :goto_1
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    invoke-virtual {v0}, Ldti0;->c()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method private static final PortraitSeekBar$lambda$9$0(Lkotlin/jvm/functions/Function1;JLfti0;Lori0;)Lkotlin/Unit;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p3, v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$5(Lfti0;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p4}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$1(Lori0;)F

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    long-to-float p1, p1

    .line 10
    mul-float/2addr p3, p1

    .line 11
    float-to-long p1, p3

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay$lambda$3$0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lk44;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActiveTrackColor$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->activeTrackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getIconTint$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->iconTint:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getInactiveTrackColor$p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->inactiveTrackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay$lambda$3$0$0$0$1(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;JLfti0;Lori0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$9$0(Lkotlin/jvm/functions/Function1;JLfti0;Lori0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay$lambda$0$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(JJLfti0;Lori0;)F
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$6$0(JJLfti0;Lori0;)F

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay$lambda$3$0$0$0$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final formatDuration(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-string p0, "0:00"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-wide/16 v2, 0x3e8

    .line 11
    .line 12
    div-long/2addr p0, v2

    .line 13
    const-wide/16 v2, 0xe10

    .line 14
    .line 15
    div-long v4, p0, v2

    .line 16
    .line 17
    rem-long v2, p0, v2

    .line 18
    .line 19
    const-wide/16 v6, 0x3c

    .line 20
    .line 21
    div-long/2addr v2, v6

    .line 22
    rem-long/2addr p0, v6

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    cmp-long v0, v4, v0

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/16 v7, 0x3a

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v1, p0}, Lkotlin/text/StringsKt;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static synthetic g(JJLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$10(JJLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay$lambda$1$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lfti0;Lori0;F)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitSeekBar$lambda$8$0(Lfti0;Lori0;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay$lambda$4(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;J)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitControlsOverlayKt;->PortraitControlsOverlay$lambda$3$0$0$0$2$1$0(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
