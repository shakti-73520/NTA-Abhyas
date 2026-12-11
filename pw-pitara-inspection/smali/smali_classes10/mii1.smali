.class public final Lmii1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const v0, -0x3acc4a5d

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v0, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v11

    .line 28
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v1, v4, :cond_2

    .line 48
    .line 49
    move v1, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v6

    .line 52
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 53
    .line 54
    invoke-interface {v7, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 61
    .line 62
    const/high16 v1, 0x3f800000    # 1.0f

    .line 63
    .line 64
    float-to-double v8, v1

    .line 65
    const-wide/16 v12, 0x0

    .line 66
    .line 67
    cmpl-double v4, v8, v12

    .line 68
    .line 69
    if-lez v4, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 73
    .line 74
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    new-instance v4, Lwnb0;

    .line 78
    .line 79
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 80
    .line 81
    .line 82
    cmpl-float v9, v1, v8

    .line 83
    .line 84
    if-lez v9, :cond_4

    .line 85
    .line 86
    move v1, v8

    .line 87
    :cond_4
    invoke-direct {v4, v1, v5}, Lwnb0;-><init>(FZ)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Llqv0;->a:Lu761;

    .line 91
    .line 92
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lhqv0;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v8, Llx6;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lfx6;

    .line 116
    .line 117
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    sget v9, Lewv0;->$stable:I

    .line 122
    .line 123
    invoke-virtual {v8, v7, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lhqv0;

    .line 132
    .line 133
    invoke-static {v12, v7, v4, v8, v9}, Lrik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lhqv0;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lhqv0;->u0(Landroidx/compose/runtime/Composer;)F

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0xd

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    and-int/lit16 v1, v0, 0x380

    .line 162
    .line 163
    if-ne v1, v2, :cond_5

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_5
    move v5, v6

    .line 167
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-nez v5, :cond_6

    .line 172
    .line 173
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 174
    .line 175
    if-ne v1, v2, :cond_7

    .line 176
    .line 177
    :cond_6
    new-instance v1, Laii1;

    .line 178
    .line 179
    invoke-direct {v1, v10}, Laii1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_7
    move-object/from16 v23, v1

    .line 186
    .line 187
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    const/16 v24, 0xf

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v5, Leke1;

    .line 202
    .line 203
    const/4 v2, 0x3

    .line 204
    invoke-direct {v5, v2}, Leke1;-><init>(I)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Lb67;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lx57;

    .line 214
    .line 215
    invoke-interface {v4, v7}, Lx57;->C(Landroidx/compose/runtime/Composer;)La1f1;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    shl-int/2addr v0, v2

    .line 220
    and-int/lit16 v8, v0, 0x380

    .line 221
    .line 222
    const/16 v9, 0xa

    .line 223
    .line 224
    move-object v0, v1

    .line 225
    const-wide/16 v1, 0x0

    .line 226
    .line 227
    const/4 v4, 0x0

    .line 228
    invoke-static/range {v0 .. v9}, Lqci1;->a(Landroidx/compose/ui/Modifier;JLjava/lang/String;ZLeke1;La1f1;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    new-instance v1, Lbii1;

    .line 242
    .line 243
    invoke-direct {v1, v11, v3, v10}, Lbii1;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 247
    .line 248
    :cond_9
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 43
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p13

    move-object/from16 v13, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move-object/from16 v6, p20

    move-object/from16 v7, p21

    move-object/from16 v8, p22

    move-object/from16 v1, p23

    const-string v3, "message"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "messageUIType"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onRetryClick"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onOpenSetting"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onImageClick"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "messageFormattedPlaybackTime"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onPlayPauseClick"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onProgressChange"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onHelpfulFeedbackClick"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLatexError"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLatexSuccess"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLatexScroll"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLatexOverflow"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onTypingCanceled"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onImageLoadFailed"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onLinkMessageClicked"

    move-object/from16 v1, p24

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x59438ed2

    move-object/from16 v1, p25

    .line 1
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    move/from16 v3, p26

    and-int/lit8 v16, v3, 0x6

    const/16 v17, 0x2

    const/16 v18, 0x4

    move-object/from16 v8, p0

    if-nez v16, :cond_1

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move/from16 v16, v18

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, v3, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v3

    :goto_1
    and-int/lit8 v19, v3, 0x30

    const/16 v20, 0x10

    const/16 v21, 0x20

    if-nez v19, :cond_3

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_2

    move/from16 v19, v21

    goto :goto_2

    :cond_2
    move/from16 v19, v20

    :goto_2
    or-int v16, v16, v19

    :cond_3
    and-int/lit16 v2, v3, 0x180

    const/16 v19, 0x80

    const/16 v22, 0x100

    if-nez v2, :cond_5

    move/from16 v2, p2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v23, v22

    goto :goto_3

    :cond_4
    move/from16 v23, v19

    :goto_3
    or-int v16, v16, v23

    goto :goto_4

    :cond_5
    move/from16 v2, p2

    :goto_4
    and-int/lit16 v2, v3, 0xc00

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-nez v2, :cond_7

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move/from16 v2, v24

    goto :goto_5

    :cond_6
    move/from16 v2, v23

    :goto_5
    or-int v16, v16, v2

    :cond_7
    and-int/lit16 v2, v3, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v2, :cond_9

    move/from16 v2, p4

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_8

    move/from16 v27, v26

    goto :goto_6

    :cond_8
    move/from16 v27, v25

    :goto_6
    or-int v16, v16, v27

    goto :goto_7

    :cond_9
    move/from16 v2, p4

    :goto_7
    const/high16 v27, 0x30000

    and-int v28, v3, v27

    const/high16 v29, 0x10000

    const/high16 v30, 0x20000

    move/from16 v9, p5

    if-nez v28, :cond_b

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v30

    goto :goto_8

    :cond_a
    move/from16 v28, v29

    :goto_8
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v31, v3, v28

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    move/from16 v2, p6

    if-nez v31, :cond_d

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v31

    if-eqz v31, :cond_c

    move/from16 v31, v33

    goto :goto_9

    :cond_c
    move/from16 v31, v32

    :goto_9
    or-int v16, v16, v31

    :cond_d
    const/high16 v31, 0xc00000

    and-int v34, v3, v31

    const/high16 v35, 0x400000

    move/from16 v2, p7

    if-nez v34, :cond_f

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v34

    if-eqz v34, :cond_e

    const/high16 v34, 0x800000

    goto :goto_a

    :cond_e
    move/from16 v34, v35

    :goto_a
    or-int v16, v16, v34

    :cond_f
    const/high16 v34, 0x6000000

    and-int v36, v3, v34

    const/high16 v37, 0x2000000

    const/high16 v38, 0x4000000

    if-nez v36, :cond_11

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_10

    move/from16 v36, v38

    goto :goto_b

    :cond_10
    move/from16 v36, v37

    :goto_b
    or-int v16, v16, v36

    :cond_11
    const/high16 v36, 0x30000000

    and-int v39, v3, v36

    const/high16 v40, 0x10000000

    const/high16 v41, 0x20000000

    if-nez v39, :cond_13

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_12

    move/from16 v39, v41

    goto :goto_c

    :cond_12
    move/from16 v39, v40

    :goto_c
    or-int v16, v16, v39

    :cond_13
    move/from16 v9, v16

    move/from16 v10, p27

    and-int/lit8 v16, v10, 0x6

    if-nez v16, :cond_15

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    move/from16 v16, v18

    goto :goto_d

    :cond_14
    move/from16 v16, v17

    :goto_d
    or-int v16, v10, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v10

    :goto_e
    and-int/lit8 v39, v10, 0x30

    move-object/from16 v11, p11

    if-nez v39, :cond_17

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v21

    goto :goto_f

    :cond_16
    move/from16 v39, v20

    :goto_f
    or-int v16, v16, v39

    :cond_17
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_19

    move/from16 v2, p12

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v39

    if-eqz v39, :cond_18

    move/from16 v39, v22

    goto :goto_10

    :cond_18
    move/from16 v39, v19

    :goto_10
    or-int v16, v16, v39

    goto :goto_11

    :cond_19
    move/from16 v2, p12

    :goto_11
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_1b

    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    move/from16 v2, v24

    goto :goto_12

    :cond_1a
    move/from16 v2, v23

    :goto_12
    or-int v16, v16, v2

    :cond_1b
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_1d

    move/from16 v2, p14

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v39

    if-eqz v39, :cond_1c

    move/from16 v39, v26

    goto :goto_13

    :cond_1c
    move/from16 v39, v25

    :goto_13
    or-int v16, v16, v39

    goto :goto_14

    :cond_1d
    move/from16 v2, p14

    :goto_14
    and-int v27, v10, v27

    if-nez v27, :cond_1f

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1e

    move/from16 v29, v30

    :cond_1e
    or-int v16, v16, v29

    :cond_1f
    and-int v27, v10, v28

    if-nez v27, :cond_21

    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_20

    move/from16 v32, v33

    :cond_20
    or-int v16, v16, v32

    :cond_21
    and-int v27, v10, v31

    if-nez v27, :cond_23

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_22

    const/high16 v35, 0x800000

    :cond_22
    or-int v16, v16, v35

    :cond_23
    and-int v27, v10, v34

    if-nez v27, :cond_25

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_24

    move/from16 v37, v38

    :cond_24
    or-int v16, v16, v37

    :cond_25
    and-int v27, v10, v36

    if-nez v27, :cond_27

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_26

    move/from16 v40, v41

    :cond_26
    or-int v16, v16, v40

    :cond_27
    move/from16 v10, p28

    and-int/lit8 v27, v10, 0x6

    if-nez v27, :cond_29

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_28

    move/from16 v17, v18

    :cond_28
    or-int v17, v10, v17

    goto :goto_15

    :cond_29
    move/from16 v17, v10

    :goto_15
    and-int/lit8 v18, v10, 0x30

    if-nez v18, :cond_2b

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2a

    move/from16 v20, v21

    :cond_2a
    or-int v17, v17, v20

    :cond_2b
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_2d

    move-object/from16 v2, p22

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2c

    move/from16 v19, v22

    :cond_2c
    or-int v17, v17, v19

    goto :goto_16

    :cond_2d
    move-object/from16 v2, p22

    :goto_16
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_2f

    move-object/from16 v2, p23

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2e

    move/from16 v23, v24

    :cond_2e
    or-int v17, v17, v23

    goto :goto_17

    :cond_2f
    move-object/from16 v2, p23

    :goto_17
    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_31

    move-object/from16 v2, p24

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_30

    move/from16 v25, v26

    :cond_30
    or-int v17, v17, v25

    :goto_18
    move/from16 v10, v17

    goto :goto_19

    :cond_31
    move-object/from16 v2, p24

    goto :goto_18

    :goto_19
    const v17, 0x12492493

    and-int v2, v9, v17

    const v3, 0x12492492

    const/16 v18, 0x0

    const/4 v4, 0x1

    if-ne v2, v3, :cond_33

    and-int v2, v16, v17

    if-ne v2, v3, :cond_33

    and-int/lit16 v2, v10, 0x2493

    const/16 v3, 0x2492

    if-eq v2, v3, :cond_32

    goto :goto_1a

    :cond_32
    move/from16 v2, v18

    goto :goto_1b

    :cond_33
    :goto_1a
    move v2, v4

    :goto_1b
    and-int/lit8 v3, v9, 0x1

    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    .line 2
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v17, 0x1c00000

    and-int v2, v16, v17

    const/high16 v3, 0x800000

    if-ne v2, v3, :cond_34

    move/from16 v18, v4

    .line 3
    :cond_34
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_35

    .line 4
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v3, :cond_36

    .line 5
    :cond_35
    new-instance v2, Lzr2;

    invoke-direct {v2, v0, v4}, Lzr2;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 7
    :cond_36
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function2;

    .line 8
    new-instance v0, Lzhi1;

    move-object/from16 v2, p1

    move/from16 v3, p6

    move-object/from16 v4, p18

    move-object/from16 v8, p22

    move/from16 v19, v10

    move-object v10, v1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v8}, Lzhi1;-><init>(ZLphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x6956e61f

    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v0

    and-int/lit16 v1, v9, 0x1ffe

    shr-int/lit8 v2, v9, 0x9

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int v4, v9, v2

    or-int/2addr v1, v4

    shr-int/lit8 v4, v9, 0x6

    const/high16 v5, 0x380000

    and-int v6, v4, v5

    or-int/2addr v1, v6

    and-int v4, v4, v17

    or-int/2addr v1, v4

    shl-int/lit8 v4, v16, 0x1b

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int v20, v1, v4

    shr-int/lit8 v1, v16, 0x3

    and-int/lit8 v4, v1, 0xe

    or-int v4, v4, v34

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v6, v1, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v1, 0x1c00

    or-int/2addr v4, v6

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    shl-int/lit8 v2, v19, 0x9

    and-int v3, v2, v5

    or-int/2addr v1, v3

    and-int v2, v2, v17

    or-int v21, v1, v2

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v5, p5

    move/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v19, v10

    move-object v10, v11

    move-object v9, v12

    move-object v12, v14

    move-object/from16 v8, v18

    move/from16 v11, p12

    move-object/from16 v18, v0

    move-object v14, v13

    move-object/from16 v0, p0

    move/from16 v13, p14

    .line 9
    invoke-static/range {v0 .. v21}, Lmii1;->c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    goto :goto_1c

    :cond_37
    move-object/from16 v19, v1

    .line 10
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 11
    :goto_1c
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_38

    move-object v1, v0

    new-instance v0, Lcii1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p26

    move/from16 v27, p27

    move/from16 v28, p28

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lcii1;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v42

    .line 12
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcaj1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move-object/from16 v0, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p12

    move-object/from16 v3, p14

    move-object/from16 v4, p15

    move-object/from16 v5, p16

    move-object/from16 v6, p17

    move-object/from16 v8, p18

    move/from16 v9, p20

    move/from16 v10, p21

    const-string v11, "message"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "messageUIType"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onRetryClick"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onOpenSetting"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onHelpfulFeedbackClick"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onImageClick"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "messageFormattedPlaybackTime"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onPlayPauseClick"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onProgressChange"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onImageLoadFailed"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onLinkMessageClicked"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "contentMessage"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0x539d046b

    move-object/from16 v8, p19

    .line 1
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v11, v9, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v11, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move/from16 v11, v17

    goto :goto_0

    :cond_0
    move/from16 v11, v16

    :goto_0
    or-int/2addr v11, v9

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int/lit8 v18, v9, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v11, v11, v18

    :cond_3
    move/from16 p19, v11

    and-int/lit16 v11, v9, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v11, :cond_5

    move/from16 v11, p2

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v22

    if-eqz v22, :cond_4

    move/from16 v22, v21

    goto :goto_3

    :cond_4
    move/from16 v22, v18

    :goto_3
    or-int v22, p19, v22

    goto :goto_4

    :cond_5
    move/from16 v11, p2

    move/from16 v22, p19

    :goto_4
    and-int/lit16 v11, v9, 0xc00

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-nez v11, :cond_7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    move/from16 v11, v24

    goto :goto_5

    :cond_6
    move/from16 v11, v23

    :goto_5
    or-int v22, v22, v11

    :cond_7
    and-int/lit16 v11, v9, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v11, :cond_9

    move/from16 v11, p4

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v27

    if-eqz v27, :cond_8

    move/from16 v27, v26

    goto :goto_6

    :cond_8
    move/from16 v27, v25

    :goto_6
    or-int v22, v22, v27

    goto :goto_7

    :cond_9
    move/from16 v11, p4

    :goto_7
    const/high16 v27, 0x180000

    and-int v28, v9, v27

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_b

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v30

    goto :goto_8

    :cond_a
    move/from16 v28, v29

    :goto_8
    or-int v22, v22, v28

    :cond_b
    const/high16 v28, 0xc00000

    and-int v31, v9, v28

    const/high16 v32, 0x400000

    if-nez v31, :cond_d

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_c

    const/high16 v31, 0x800000

    goto :goto_9

    :cond_c
    move/from16 v31, v32

    :goto_9
    or-int v22, v22, v31

    :cond_d
    const/high16 v31, 0x6000000

    and-int v33, v9, v31

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-nez v33, :cond_f

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_a

    :cond_e
    move/from16 v33, v34

    :goto_a
    or-int v22, v22, v33

    :cond_f
    const/high16 v33, 0x30000000

    and-int v33, v9, v33

    if-nez v33, :cond_11

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x20000000

    goto :goto_b

    :cond_10
    const/high16 v33, 0x10000000

    :goto_b
    or-int v22, v22, v33

    :cond_11
    move/from16 v14, v22

    and-int/lit8 v22, v10, 0x6

    move-object/from16 v11, p10

    if-nez v22, :cond_13

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    move/from16 v16, v17

    :cond_12
    or-int v16, v10, v16

    goto :goto_c

    :cond_13
    move/from16 v16, v10

    :goto_c
    and-int/lit8 v17, v10, 0x30

    move/from16 v11, p11

    if-nez v17, :cond_15

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    move/from16 v19, v20

    :cond_14
    or-int v16, v16, v19

    :cond_15
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_17

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    move/from16 v18, v21

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_19

    move/from16 v7, p13

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->y(F)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v23, v24

    :cond_18
    or-int v16, v16, v23

    goto :goto_d

    :cond_19
    move/from16 v7, p13

    :goto_d
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_1b

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    move/from16 v25, v26

    :cond_1a
    or-int v16, v16, v25

    :cond_1b
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_1d

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/high16 v7, 0x20000

    goto :goto_e

    :cond_1c
    const/high16 v7, 0x10000

    :goto_e
    or-int v16, v16, v7

    :cond_1d
    and-int v7, v10, v27

    if-nez v7, :cond_1f

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    move/from16 v29, v30

    :cond_1e
    or-int v16, v16, v29

    :cond_1f
    and-int v7, v10, v28

    if-nez v7, :cond_21

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/high16 v32, 0x800000

    :cond_20
    or-int v16, v16, v32

    :cond_21
    and-int v7, v10, v31

    if-nez v7, :cond_23

    move-object/from16 v7, p18

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    goto :goto_f

    :cond_23
    move-object/from16 v7, p18

    :goto_f
    const v17, 0x12482493

    and-int v3, v14, v17

    const v4, 0x12482492

    if-ne v3, v4, :cond_25

    const v3, 0x2492493

    and-int v3, v16, v3

    const v4, 0x2492492

    if-eq v3, v4, :cond_24

    goto :goto_10

    :cond_24
    const/4 v3, 0x0

    goto :goto_11

    :cond_25
    :goto_10
    const/4 v3, 0x1

    :goto_11
    and-int/lit8 v4, v14, 0x1

    invoke-interface {v8, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 2
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v3, v4, :cond_26

    .line 5
    sget-object v3, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 6
    invoke-static {v3, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v3

    .line 7
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_26
    check-cast v3, Lkqp;

    const/4 v5, 0x3

    const/4 v6, 0x0

    .line 9
    invoke-static {v1, v6, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v19, v6

    const-string v6, "VCPMessageTypeView_VCPMessageTypeView_Column_1"

    const/16 v1, 0x30

    invoke-static {v1, v8, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 11
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 12
    invoke-static {v7, v6, v8, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v20, v6, v20

    xor-long v6, v6, v20

    long-to-int v6, v6

    .line 14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 15
    invoke-static {v8, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 16
    sget-object v20, Lswn;->K:Lswn$a;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v6

    .line 17
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v21

    if-eqz v21, :cond_35

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v21

    if-eqz v21, :cond_27

    .line 21
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    .line 22
    :cond_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 23
    :goto_12
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 24
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 26
    invoke-static {v8, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 28
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 29
    invoke-static {v8, v1, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 31
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 33
    invoke-static {v8, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-virtual {v2}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getMessageType()Lphysicswallah/ai/video_copilot/domain/models/b;

    move-result-object v1

    .line 35
    sget-object v5, Lphysicswallah/ai/video_copilot/domain/models/b$a$a;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$a;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    const v1, 0x47e22a33

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v15, p17

    move-object/from16 v0, p18

    move-object v11, v2

    move-object v9, v8

    const/4 v12, 0x0

    goto/16 :goto_17

    .line 37
    :cond_28
    sget-object v5, Lphysicswallah/ai/video_copilot/domain/models/b$a$c;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$c;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    const v1, 0x47e3afc2

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 38
    new-instance v1, Ldii1;

    invoke-direct {v1, v3, v13}, Ldii1;-><init>(Lkqp;Lkotlin/jvm/functions/Function2;)V

    const v3, -0x2b754125

    invoke-static {v3, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v1

    and-int/lit16 v3, v14, 0x380

    or-int/lit16 v3, v3, 0x6000

    and-int/lit16 v4, v14, 0x1c00

    or-int/2addr v3, v4

    const/4 v11, 0x3

    move v10, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-object v9, v8

    const/16 v17, 0x0

    move-object v8, v1

    invoke-static/range {v3 .. v11}, Lle2;->a(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 39
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_13
    move-object/from16 v15, p17

    move-object/from16 v0, p18

    move-object v11, v2

    move/from16 v12, v17

    goto/16 :goto_17

    :cond_29
    move-object v9, v8

    const/16 v17, 0x0

    .line 40
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/b$a$g;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const v1, 0x47f933b5

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 41
    new-instance v1, Leii1;

    invoke-direct {v1, v2, v0}, Leii1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x2a41b0dc

    invoke-static {v3, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v8

    and-int/lit16 v1, v14, 0x380

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v3, v14, 0x1c00

    or-int v10, v1, v3

    const/4 v11, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v11}, Lle2;->a(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 42
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    .line 43
    :cond_2a
    sget-object v3, Lphysicswallah/ai/video_copilot/domain/models/b$a$f;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$f;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const v1, 0x4800046d

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 44
    new-instance v1, Lfii1;

    invoke-direct {v1, v2, v12}, Lfii1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lkotlin/jvm/functions/Function0;)V

    const v3, 0x7ff8a2dd

    invoke-static {v3, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v8

    and-int/lit16 v1, v14, 0x380

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v3, v14, 0x1c00

    or-int v10, v1, v3

    const/4 v11, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move/from16 v6, p2

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v11}, Lle2;->a(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v3, v9

    .line 45
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_2b
    move-object v3, v9

    .line 46
    sget-object v5, Lphysicswallah/ai/video_copilot/domain/models/b$a$h;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$h;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    const v1, 0x480792a8    # 138826.62f

    .line 47
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    sget-object v1, Lcaj1$a;->a:Lcaj1$a;

    new-instance v2, Lgii1;

    move-object/from16 v4, p9

    move-object/from16 v8, p10

    move/from16 v6, p11

    move/from16 v9, p13

    move-object/from16 v11, p14

    move-object/from16 v10, p15

    move-object/from16 v5, p16

    move-object/from16 v0, p18

    move-object/from16 p19, v1

    move-object v1, v3

    move-object v7, v15

    move/from16 v12, v17

    move-object/from16 v3, p1

    move-object/from16 v15, p17

    invoke-direct/range {v2 .. v11}, Lgii1;-><init>(Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Ljava/lang/String;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v3

    const v3, -0x2a506b22

    invoke-static {v3, v2, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    and-int/lit16 v2, v14, 0x380

    or-int/lit16 v9, v2, 0x6c00

    const/4 v10, 0x3

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move/from16 v5, p2

    move-object/from16 v6, p19

    move-object v8, v1

    invoke-static/range {v2 .. v10}, Lle2;->a(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_17

    :cond_2c
    move-object/from16 v15, p17

    move-object/from16 v0, p18

    move-object v11, v2

    move-object v9, v3

    move/from16 v12, v17

    .line 48
    sget-object v2, Lphysicswallah/ai/video_copilot/domain/models/b$a$d;->INSTANCE:Lphysicswallah/ai/video_copilot/domain/models/b$a$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, 0x48212e4f

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 49
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getSmeRoutingFeedback()Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;

    move-result-object v1

    .line 50
    sget-object v2, Llqv0;->a:Lu761;

    .line 51
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhqv0;

    .line 52
    invoke-static {v2, v9, v9, v12}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    if-eqz v1, :cond_2d

    .line 53
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->getReferenceText()Ljava/lang/String;

    move-result-object v6

    goto :goto_14

    :cond_2d
    move-object/from16 v6, v19

    :goto_14
    if-nez v6, :cond_2e

    const-string v6, ""

    :cond_2e
    move-object v3, v6

    .line 54
    invoke-virtual {v11}, Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_30

    .line 55
    invoke-virtual {v1}, Lphysicswallah/ai/video_copilot/domain/models/VcpSmeRoutingFeedback;->isEligible()Z

    move-result v1

    const/4 v5, 0x1

    move/from16 v18, v5

    if-ne v1, v5, :cond_2f

    goto :goto_15

    :cond_2f
    move v5, v12

    goto :goto_15

    :cond_30
    move v5, v12

    const/16 v18, 0x1

    :goto_15
    const/high16 v1, 0x1c00000

    and-int v1, v16, v1

    const/high16 v6, 0x800000

    if-ne v1, v6, :cond_31

    goto :goto_16

    :cond_31
    move/from16 v18, v12

    .line 56
    :goto_16
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    or-int v1, v18, v1

    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_32

    if-ne v6, v4, :cond_33

    .line 58
    :cond_32
    new-instance v6, Lhii1;

    invoke-direct {v6, v15, v11}, Lhii1;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;)V

    .line 59
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    :cond_33
    move-object v8, v6

    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v14, 0x9

    and-int/lit8 v1, v1, 0xe

    const v4, 0xe000

    and-int/2addr v4, v14

    or-int/2addr v1, v4

    const/high16 v4, 0x70000

    shl-int/lit8 v6, v14, 0x9

    and-int/2addr v4, v6

    or-int v10, v1, v4

    move/from16 v7, p2

    move/from16 v6, p4

    move-object v4, v2

    move-object/from16 v2, p3

    .line 61
    invoke-static/range {v2 .. v10}, Lbgi1;->b(Lcaj1;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 62
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_34
    const v1, 0x482b41ba

    .line 63
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 64
    new-instance v1, Liii1;

    invoke-direct {v1, v0}, Liii1;-><init>(Lthl;)V

    const v2, -0x666e59c5

    invoke-static {v2, v1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    and-int/lit16 v1, v14, 0x380

    or-int/lit16 v1, v1, 0x6000

    and-int/lit16 v2, v14, 0x1c00

    or-int/2addr v1, v2

    const/4 v10, 0x3

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object v8, v9

    move v9, v1

    invoke-static/range {v2 .. v10}, Lle2;->a(Landroidx/compose/ui/Modifier;JZLcaj1;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v9, v8

    .line 65
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 66
    :goto_17
    sget-object v1, Llqv0;->a:Lu761;

    .line 67
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhqv0;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v1, v9, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_18

    .line 70
    :cond_35
    invoke-static {}, Lqbn;->c()V

    throw v19

    :cond_36
    move-object v11, v2

    move-object v15, v6

    move-object v0, v7

    move-object v9, v8

    .line 71
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v1

    if-eqz v1, :cond_37

    new-instance v0, Ljii1;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v19, p18

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v36, v1

    move-object v2, v11

    move-object v9, v13

    move-object/from16 v18, v15

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v21}, Ljii1;-><init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;II)V

    move-object v1, v0

    move-object/from16 v0, v36

    .line 73
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_37
    return-void
.end method
