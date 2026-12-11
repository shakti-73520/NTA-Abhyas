.class public final Lo6o0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p5

    .line 2
    .line 3
    const-string v1, "playbackItem"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, -0x7c22b9f1

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p4

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    and-int/lit8 v1, v13, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v13, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x2

    .line 39
    :goto_1
    or-int/2addr v1, v13

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v13

    .line 42
    :goto_2
    and-int/lit8 v2, v13, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    const/16 v3, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v3, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v1, v3

    .line 58
    :cond_4
    or-int/lit16 v1, v1, 0xd80

    .line 59
    .line 60
    and-int/lit16 v3, v13, 0x6000

    .line 61
    .line 62
    if-nez v3, :cond_6

    .line 63
    .line 64
    move-object/from16 v3, p2

    .line 65
    .line 66
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v1, v4

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move-object/from16 v3, p2

    .line 80
    .line 81
    :goto_5
    const/high16 v4, 0x30000

    .line 82
    .line 83
    and-int/2addr v4, v13

    .line 84
    if-nez v4, :cond_8

    .line 85
    .line 86
    move-object/from16 v4, p3

    .line 87
    .line 88
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/high16 v5, 0x20000

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/high16 v5, 0x10000

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v5

    .line 100
    goto :goto_7

    .line 101
    :cond_8
    move-object/from16 v4, p3

    .line 102
    .line 103
    :goto_7
    const v5, 0x12493

    .line 104
    .line 105
    .line 106
    and-int/2addr v5, v1

    .line 107
    const v6, 0x12492

    .line 108
    .line 109
    .line 110
    if-eq v5, v6, :cond_9

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_8

    .line 114
    :cond_9
    const/4 v5, 0x0

    .line 115
    :goto_8
    and-int/lit8 v6, v1, 0x1

    .line 116
    .line 117
    invoke-interface {v10, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_d

    .line 122
    .line 123
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v5, v13, 0x1

    .line 127
    .line 128
    if-eqz v5, :cond_b

    .line 129
    .line 130
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_a

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 138
    .line 139
    .line 140
    :cond_b
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 141
    .line 142
    .line 143
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 144
    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-ne v5, v6, :cond_c

    .line 152
    .line 153
    new-instance v5, Ln6o0;

    .line 154
    .line 155
    invoke-direct {v5}, Ln6o0;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_c
    check-cast v5, Ln6o0;

    .line 162
    .line 163
    sget v6, Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;->$stable:I

    .line 164
    .line 165
    or-int/lit16 v6, v6, 0x180

    .line 166
    .line 167
    and-int/lit8 v7, v1, 0xe

    .line 168
    .line 169
    or-int/2addr v6, v7

    .line 170
    and-int/lit8 v7, v1, 0x70

    .line 171
    .line 172
    or-int/2addr v6, v7

    .line 173
    shr-int/lit8 v7, v1, 0x3

    .line 174
    .line 175
    and-int/lit16 v7, v7, 0x1c00

    .line 176
    .line 177
    or-int/2addr v6, v7

    .line 178
    shl-int/lit8 v1, v1, 0x9

    .line 179
    .line 180
    const/high16 v7, 0x380000

    .line 181
    .line 182
    and-int/2addr v7, v1

    .line 183
    or-int/2addr v6, v7

    .line 184
    const/high16 v7, 0xe000000

    .line 185
    .line 186
    and-int/2addr v1, v7

    .line 187
    or-int v11, v6, v1

    .line 188
    .line 189
    const/16 v12, 0x30

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    move-object v2, v5

    .line 193
    const-wide/16 v5, 0x0

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    sget-object v8, Lyhm;->a:Lthl;

    .line 197
    .line 198
    move-object v0, p0

    .line 199
    move-object v1, p1

    .line 200
    move-object/from16 v9, p3

    .line 201
    .line 202
    invoke-static/range {v0 .. v12}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitVideoPlayerKt;->PortraitVideoPlayer(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerUICallbacks;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Ljava/util/Map;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 207
    .line 208
    .line 209
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-eqz v6, :cond_e

    .line 214
    .line 215
    new-instance v0, Lm6o0;

    .line 216
    .line 217
    move-object v1, p0

    .line 218
    move-object v2, p1

    .line 219
    move-object/from16 v3, p2

    .line 220
    .line 221
    move-object/from16 v4, p3

    .line 222
    .line 223
    move v5, v13

    .line 224
    invoke-direct/range {v0 .. v5}, Lm6o0;-><init>(Lcom/penpencil_kmp/pw_player/model/playback/PwVideoPlaybackItem;Landroidx/compose/ui/Modifier;Lcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 228
    .line 229
    :cond_e
    return-void
.end method
