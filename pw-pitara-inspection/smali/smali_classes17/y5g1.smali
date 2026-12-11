.class public final Ly5g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/TopicModel;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/khazanaKmm/domain/model/TopicModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "subjectName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "topic"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onTopicClick"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x1ac61a3a

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    and-int/lit8 p4, p5, 0x6

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    move p4, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p4, 0x2

    .line 37
    :goto_0
    or-int/2addr p4, p5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p4, p5

    .line 40
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p4, v1

    .line 56
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    move v1, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v1, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr p4, v1

    .line 73
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr p4, v1

    .line 89
    :cond_7
    and-int/lit16 v1, p4, 0x493

    .line 90
    .line 91
    const/16 v3, 0x492

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    if-eq v1, v3, :cond_8

    .line 96
    .line 97
    move v1, v4

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v1, v6

    .line 100
    :goto_5
    and-int/lit8 v3, p4, 0x1

    .line 101
    .line 102
    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_d

    .line 107
    .line 108
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 109
    .line 110
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    const/high16 v3, 0x3f800000    # 1.0f

    .line 113
    .line 114
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    and-int/lit16 v3, p4, 0x380

    .line 119
    .line 120
    if-ne v3, v2, :cond_9

    .line 121
    .line 122
    move v2, v4

    .line 123
    goto :goto_6

    .line 124
    :cond_9
    move v2, v6

    .line 125
    :goto_6
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    or-int/2addr v2, v3

    .line 130
    and-int/lit8 p4, p4, 0xe

    .line 131
    .line 132
    if-ne p4, v0, :cond_a

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_a
    move v4, v6

    .line 136
    :goto_7
    or-int p4, v2, v4

    .line 137
    .line 138
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez p4, :cond_b

    .line 143
    .line 144
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 145
    .line 146
    if-ne v0, p4, :cond_c

    .line 147
    .line 148
    :cond_b
    new-instance v0, Lq5g1;

    .line 149
    .line 150
    invoke-direct {v0, p2, p1, p0}, Lq5g1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/domain/model/TopicModel;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    const/4 p4, 0x6

    .line 159
    invoke-static {p4, v5, v1, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    sget-object v0, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lhqv0;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v5}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sget-object v2, Llx6;->a:Lzmw;

    .line 179
    .line 180
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lfx6;

    .line 185
    .line 186
    invoke-interface {v3}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget v4, Ls4w0;->$stable:I

    .line 191
    .line 192
    invoke-virtual {v3, v5, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v3

    .line 196
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lhqv0;

    .line 201
    .line 202
    invoke-static {v7, v5}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {p4, v1, v3, v4, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object p4

    .line 210
    const-string v1, "TopicsScreen_ChapterCard_Card_1"

    .line 211
    .line 212
    invoke-static {p3, v6, v5, p4, v1}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lhqv0;

    .line 221
    .line 222
    invoke-static {v0, v5}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lfx6;

    .line 231
    .line 232
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget v2, Lewv0;->$stable:I

    .line 237
    .line 238
    invoke-virtual {v1, v5, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    const/4 v6, 0x0

    .line 243
    const/16 v7, 0xe

    .line 244
    .line 245
    const-wide/16 v3, 0x0

    .line 246
    .line 247
    invoke-static/range {v1 .. v7}, Le9e;->a(JJLandroidx/compose/runtime/Composer;II)Lu8e;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v1, Lr5g1;

    .line 252
    .line 253
    invoke-direct {v1, p2, p1, p0, p3}, Lr5g1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/khazanaKmm/domain/model/TopicModel;Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    const v2, 0x5160c208

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v1, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    const/high16 v8, 0x30000

    .line 264
    .line 265
    const/16 v9, 0x18

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    move-object v7, v5

    .line 269
    const/4 v5, 0x0

    .line 270
    move-object v1, p4

    .line 271
    move-object v2, v0

    .line 272
    invoke-static/range {v1 .. v9}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    move-object v5, v7

    .line 276
    goto :goto_8

    .line 277
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 278
    .line 279
    .line 280
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 281
    .line 282
    .line 283
    move-result-object p4

    .line 284
    if-eqz p4, :cond_e

    .line 285
    .line 286
    new-instance v0, Ls5g1;

    .line 287
    .line 288
    move-object v1, p0

    .line 289
    move-object v2, p1

    .line 290
    move-object v3, p2

    .line 291
    move v4, p3

    .line 292
    move v5, p5

    .line 293
    invoke-direct/range {v0 .. v5}, Ls5g1;-><init>(Ljava/lang/String;Lcom/penpencil/khazanaKmm/domain/model/TopicModel;Lkotlin/jvm/functions/Function2;II)V

    .line 294
    .line 295
    .line 296
    iput-object v0, p4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 297
    .line 298
    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "title"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBack"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onTopicClick"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "uiState"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x29fa7933

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v5, 0x2

    .line 47
    :goto_0
    or-int v5, p5, v5

    .line 48
    .line 49
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v5, v6

    .line 61
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_2

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v5, v6

    .line 73
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v5, v6

    .line 85
    and-int/lit16 v6, v5, 0x493

    .line 86
    .line 87
    const/16 v7, 0x492

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    if-eq v6, v7, :cond_4

    .line 91
    .line 92
    move v6, v8

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/4 v6, 0x0

    .line 95
    :goto_4
    and-int/2addr v5, v8

    .line 96
    invoke-interface {v0, v5, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 103
    .line 104
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/KhazanaContracts$State;->getTopics()Lgti0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5, v0}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    new-instance v6, Lu5g1;

    .line 119
    .line 120
    invoke-direct {v6, v1, v2}, Lu5g1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    const v7, 0x7e108189

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v6, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lt40;

    .line 131
    .line 132
    invoke-direct {v7, v5, v1, v3, v8}, Lt40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    const v5, -0x4e5298a2

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    const v18, 0x30000030

    .line 143
    .line 144
    .line 145
    const/16 v19, 0x1fd

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x0

    .line 151
    const/4 v10, 0x0

    .line 152
    const-wide/16 v11, 0x0

    .line 153
    .line 154
    const-wide/16 v13, 0x0

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    move-object/from16 v17, v0

    .line 158
    .line 159
    invoke-static/range {v5 .. v19}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_5
    move-object/from16 v17, v0

    .line 164
    .line 165
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 166
    .line 167
    .line 168
    :goto_5
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    new-instance v0, Lv5g1;

    .line 175
    .line 176
    move/from16 v5, p5

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Lv5g1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lfti0;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    :cond_6
    return-void
.end method
