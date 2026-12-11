.class public final La3x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, La3x;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "prompts"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEvent"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x6e242684

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x2

    .line 27
    :goto_0
    or-int/2addr p1, p0

    .line 28
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    and-int/lit16 v0, p1, 0x93

    .line 53
    .line 54
    const/16 v1, 0x92

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v0, v2

    .line 63
    :goto_3
    and-int/lit8 v1, p1, 0x1

    .line 64
    .line 65
    invoke-interface {v4, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    new-instance v0, Ls2x;

    .line 86
    .line 87
    invoke-direct {v0, p4, p3, p2, p0}, Ls2x;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 88
    .line 89
    .line 90
    :goto_4
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    if-eqz p4, :cond_5

    .line 94
    .line 95
    const v0, -0x40daa18b

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    and-int/lit8 v0, p1, 0xe

    .line 102
    .line 103
    or-int/lit16 v0, v0, 0x180

    .line 104
    .line 105
    shr-int/lit8 p1, p1, 0x3

    .line 106
    .line 107
    and-int/lit8 p1, p1, 0x70

    .line 108
    .line 109
    or-int/2addr p1, v0

    .line 110
    invoke-static {p1, v4, p2, p3, v3}, La3x;->b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const p1, -0x40d81dee

    .line 118
    .line 119
    .line 120
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 128
    .line 129
    if-ne p1, v0, :cond_6

    .line 130
    .line 131
    new-instance p1, Lt2x;

    .line 132
    .line 133
    invoke-direct {p1, v2}, Lt2x;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object v1, p1

    .line 140
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 141
    .line 142
    move p1, v2

    .line 143
    new-instance v2, Ligt;

    .line 144
    .line 145
    invoke-direct {v2, p1, p1, p1}, Ligt;-><init>(ZZZ)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lu2x;

    .line 149
    .line 150
    invoke-direct {p1, p2, p3}, Lu2x;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    const v0, 0x669da6ae

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/16 v5, 0x1b6

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    new-instance v0, Lv2x;

    .line 180
    .line 181
    invoke-direct {v0, p4, p3, p2, p0}, Lv2x;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 30

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    const v2, 0x7e95cb20

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v2, p0, 0x6

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int v2, p0, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p0

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, p0, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v2, v3

    .line 48
    :cond_3
    and-int/lit16 v3, v2, 0x93

    .line 49
    .line 50
    const/16 v7, 0x92

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x1

    .line 54
    if-eq v3, v7, :cond_4

    .line 55
    .line 56
    move v3, v9

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v3, v8

    .line 59
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 60
    .line 61
    invoke-interface {v12, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_15

    .line 66
    .line 67
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    new-instance v3, La3x$a;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    move-object v14, v7

    .line 83
    check-cast v14, Luqd0;

    .line 84
    .line 85
    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Luqd0;

    .line 90
    .line 91
    sget-object v7, Lmx6;->a:Lzmw;

    .line 92
    .line 93
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lgx6;

    .line 98
    .line 99
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-ne v9, v15, :cond_5

    .line 106
    .line 107
    invoke-static {v12}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    :cond_5
    move-object/from16 v17, v9

    .line 112
    .line 113
    check-cast v17, Lvri0;

    .line 114
    .line 115
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 116
    .line 117
    const/high16 v10, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/16 p1, 0x20

    .line 128
    .line 129
    invoke-virtual {v7, v12}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const/high16 v7, 0x3f000000    # 0.5f

    .line 134
    .line 135
    invoke-static {v5, v6, v7}, Litj;->c(JF)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    sget-object v7, Llly0;->a:Llly0$a;

    .line 140
    .line 141
    invoke-static {v11, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v5, v15, :cond_6

    .line 150
    .line 151
    new-instance v5, Lw2x;

    .line 152
    .line 153
    invoke-direct {v5, v8}, Lw2x;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    move-object/from16 v21, v5

    .line 160
    .line 161
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 162
    .line 163
    const/16 v22, 0x1c

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    if-eqz p4, :cond_7

    .line 176
    .line 177
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v6, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 191
    .line 192
    :goto_4
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    ushr-long v18, v16, p1

    .line 201
    .line 202
    move-object v11, v9

    .line 203
    xor-long v8, v16, v18

    .line 204
    .line 205
    long-to-int v8, v8

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v13, Lswn;->K:Lswn$a;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 220
    .line 221
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    if-eqz v16, :cond_14

    .line 228
    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    if-eqz v16, :cond_8

    .line 237
    .line 238
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 243
    .line 244
    .line 245
    :goto_5
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 246
    .line 247
    invoke-static {v12, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 251
    .line 252
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 260
    .line 261
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 265
    .line 266
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 270
    .line 271
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    const-wide/16 v19, 0x0

    .line 275
    .line 276
    if-nez v3, :cond_9

    .line 277
    .line 278
    const v3, -0x2804ed8d

    .line 279
    .line 280
    .line 281
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 285
    .line 286
    .line 287
    move/from16 v23, v2

    .line 288
    .line 289
    goto/16 :goto_9

    .line 290
    .line 291
    :cond_9
    move-object/from16 v21, v11

    .line 292
    .line 293
    iget-wide v10, v3, Luqd0;->d:J

    .line 294
    .line 295
    const v5, -0x2804ed8c

    .line 296
    .line 297
    .line 298
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    move/from16 v23, v2

    .line 306
    .line 307
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-nez v5, :cond_a

    .line 312
    .line 313
    if-ne v2, v15, :cond_c

    .line 314
    .line 315
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v24

    .line 319
    sub-long v10, v10, v24

    .line 320
    .line 321
    cmp-long v2, v10, v19

    .line 322
    .line 323
    if-gez v2, :cond_b

    .line 324
    .line 325
    move-wide/from16 v10, v19

    .line 326
    .line 327
    :cond_b
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    check-cast v2, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 337
    .line 338
    .line 339
    move-result-wide v10

    .line 340
    move-object/from16 v2, v21

    .line 341
    .line 342
    const/high16 v5, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v24

    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v29, 0x7

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    const/16 v26, 0x0

    .line 355
    .line 356
    sget v28, La3x;->a:F

    .line 357
    .line 358
    invoke-static/range {v24 .. v29}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz p4, :cond_d

    .line 363
    .line 364
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 370
    .line 371
    :goto_6
    const/4 v0, 0x0

    .line 372
    goto :goto_7

    .line 373
    :cond_d
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 374
    .line 375
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v5, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :goto_7
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 386
    .line 387
    .line 388
    move-result-wide v21

    .line 389
    ushr-long v24, v21, p1

    .line 390
    .line 391
    xor-long v0, v21, v24

    .line 392
    .line 393
    long-to-int v0, v0

    .line 394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 403
    .line 404
    .line 405
    move-result-object v21

    .line 406
    if-eqz v21, :cond_13

    .line 407
    .line 408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    if-eqz v17, :cond_e

    .line 416
    .line 417
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 422
    .line 423
    .line 424
    :goto_8
    invoke-static {v12, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v12, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    new-instance v7, Lb3x;

    .line 437
    .line 438
    iget-object v0, v3, Luqd0;->a:Lq2x;

    .line 439
    .line 440
    iget-boolean v1, v3, Luqd0;->e:Z

    .line 441
    .line 442
    invoke-direct {v7, v0, v10, v11, v1}, Lb3x;-><init>(Lq2x;JZ)V

    .line 443
    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    int-to-float v9, v0

    .line 447
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-ne v1, v15, :cond_f

    .line 452
    .line 453
    new-instance v1, Lx2x;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Lx2x;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    move-object v11, v1

    .line 462
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 463
    .line 464
    const/16 v13, 0x6d80

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    move/from16 v10, p4

    .line 468
    .line 469
    invoke-static/range {v7 .. v13}, Lh2x;->a(Lb3x;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 473
    .line 474
    .line 475
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    :goto_9
    iget-wide v0, v14, Luqd0;->d:J

    .line 481
    .line 482
    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-nez v0, :cond_10

    .line 491
    .line 492
    if-ne v1, v15, :cond_12

    .line 493
    .line 494
    :cond_10
    iget-wide v0, v14, Luqd0;->d:J

    .line 495
    .line 496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    sub-long/2addr v0, v2

    .line 501
    cmp-long v2, v0, v19

    .line 502
    .line 503
    if-gez v2, :cond_11

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_11
    move-wide/from16 v19, v0

    .line 507
    .line 508
    :goto_a
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_12
    check-cast v1, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 518
    .line 519
    .line 520
    move-result-wide v0

    .line 521
    new-instance v2, Lb3x;

    .line 522
    .line 523
    iget-object v3, v14, Luqd0;->a:Lq2x;

    .line 524
    .line 525
    iget-boolean v4, v14, Luqd0;->e:Z

    .line 526
    .line 527
    invoke-direct {v2, v3, v0, v1, v4}, Lb3x;-><init>(Lq2x;JZ)V

    .line 528
    .line 529
    .line 530
    const/16 v0, 0x10

    .line 531
    .line 532
    int-to-float v4, v0

    .line 533
    shl-int/lit8 v0, v23, 0x9

    .line 534
    .line 535
    const v1, 0xe000

    .line 536
    .line 537
    .line 538
    and-int/2addr v0, v1

    .line 539
    const/16 v1, 0xd80

    .line 540
    .line 541
    or-int v8, v1, v0

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    move-object/from16 v6, p3

    .line 545
    .line 546
    move/from16 v5, p4

    .line 547
    .line 548
    move-object v7, v12

    .line 549
    invoke-static/range {v2 .. v8}, Lh2x;->a(Lb3x;Landroidx/compose/ui/Modifier;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 557
    .line 558
    .line 559
    throw v17

    .line 560
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 561
    .line 562
    .line 563
    throw v17

    .line 564
    :cond_15
    move/from16 v5, p4

    .line 565
    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 567
    .line 568
    .line 569
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    if-eqz v0, :cond_16

    .line 574
    .line 575
    new-instance v1, Ly2x;

    .line 576
    .line 577
    move/from16 v2, p0

    .line 578
    .line 579
    move-object/from16 v3, p2

    .line 580
    .line 581
    invoke-direct {v1, v5, v6, v3, v2}, Ly2x;-><init>(ZLkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 582
    .line 583
    .line 584
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    :cond_16
    return-void
.end method
