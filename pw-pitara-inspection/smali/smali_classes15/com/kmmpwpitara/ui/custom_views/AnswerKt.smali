.class public final Lcom/kmmpwpitara/ui/custom_views/AnswerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001aG\u0010\n\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "",
        "id",
        "value",
        "Lkotlin/Function1;",
        "",
        "",
        "onSelect",
        "",
        "isResidual",
        "isActive",
        "Answer",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V",
        "pitaraShared_pwProdRelease"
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
.method public static final Answer(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const-string v0, "id"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "value"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "onSelect"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x5bba3277

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    and-int/lit8 v1, v6, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int/2addr v1, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v6

    .line 45
    :goto_1
    and-int/lit8 v4, v6, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v6, 0x180

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v5

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v4

    .line 78
    :cond_5
    and-int/lit8 v4, p7, 0x8

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    or-int/lit16 v1, v1, 0xc00

    .line 83
    .line 84
    :cond_6
    move/from16 v7, p3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v7, v6, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_6

    .line 90
    .line 91
    move/from16 v7, p3

    .line 92
    .line 93
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_8

    .line 98
    .line 99
    const/16 v8, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v8, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v1, v8

    .line 105
    :goto_5
    and-int/lit8 v8, p7, 0x10

    .line 106
    .line 107
    if-eqz v8, :cond_a

    .line 108
    .line 109
    or-int/lit16 v1, v1, 0x6000

    .line 110
    .line 111
    :cond_9
    move/from16 v9, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    and-int/lit16 v9, v6, 0x6000

    .line 115
    .line 116
    if-nez v9, :cond_9

    .line 117
    .line 118
    move/from16 v9, p4

    .line 119
    .line 120
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_b

    .line 125
    .line 126
    const/16 v10, 0x4000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_b
    const/16 v10, 0x2000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v1, v10

    .line 132
    :goto_7
    and-int/lit16 v10, v1, 0x2493

    .line 133
    .line 134
    const/16 v11, 0x2492

    .line 135
    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x1

    .line 138
    if-eq v10, v11, :cond_c

    .line 139
    .line 140
    move v10, v13

    .line 141
    goto :goto_8

    .line 142
    :cond_c
    move v10, v12

    .line 143
    :goto_8
    and-int/lit8 v11, v1, 0x1

    .line 144
    .line 145
    invoke-interface {v0, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_14

    .line 150
    .line 151
    if-eqz v4, :cond_d

    .line 152
    .line 153
    move v7, v12

    .line 154
    :cond_d
    if-eqz v8, :cond_e

    .line 155
    .line 156
    move v9, v13

    .line 157
    :cond_e
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    const/16 v8, 0x36

    .line 162
    .line 163
    if-eqz v7, :cond_f

    .line 164
    .line 165
    const v5, -0x68f3fe93

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Lq4w0;->b:Lq4w0$b;

    .line 172
    .line 173
    const-string v10, "Answer_Answer_PwStickySlipBlank_1"

    .line 174
    .line 175
    invoke-static {v8, v0, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    and-int/lit8 v1, v1, 0x70

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v4, p1}, Li4w0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_f
    if-nez v9, :cond_10

    .line 192
    .line 193
    const v5, -0x68f07620

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 197
    .line 198
    .line 199
    sget-object v5, Lq4w0;->a:Lq4w0$c;

    .line 200
    .line 201
    const-string v10, "Answer_Answer_PwStickySlipWrapped_1"

    .line 202
    .line 203
    invoke-static {v8, v0, v4, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    and-int/lit8 v1, v1, 0x70

    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v0, v4, p1}, Lp4w0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_10
    const v4, -0x68ee43c4

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    .line 224
    .line 225
    and-int/lit16 v4, v1, 0x380

    .line 226
    .line 227
    if-ne v4, v5, :cond_11

    .line 228
    .line 229
    move v12, v13

    .line 230
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-nez v12, :cond_12

    .line 235
    .line 236
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v4, v5, :cond_13

    .line 239
    .line 240
    :cond_12
    new-instance v4, Lma4;

    .line 241
    .line 242
    invoke-direct {v4, v3}, Lma4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 249
    .line 250
    new-instance v5, Lna4;

    .line 251
    .line 252
    invoke-direct {v5, p1}, Lna4;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const v8, 0x761b9563

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v5, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    and-int/lit8 v1, v1, 0xe

    .line 263
    .line 264
    or-int/lit16 v1, v1, 0x180

    .line 265
    .line 266
    invoke-static {p0, v4, v5, v0, v1}, Lcom/kmmpwpitara/ui/custom_views/DraggableComposableKt;->DragTarget(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    :goto_9
    move v4, v7

    .line 273
    move v5, v9

    .line 274
    goto :goto_a

    .line 275
    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :goto_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    if-eqz v8, :cond_15

    .line 284
    .line 285
    new-instance v0, Loa4;

    .line 286
    .line 287
    move-object v1, p0

    .line 288
    move-object v2, p1

    .line 289
    move/from16 v7, p7

    .line 290
    .line 291
    invoke-direct/range {v0 .. v7}, Loa4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZII)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    :cond_15
    return-void
.end method

.method private static final Answer$lambda$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Answer$lambda$1(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    :goto_0
    or-int/2addr p3, v0

    .line 15
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v0, v3

    .line 26
    :goto_1
    and-int/2addr p3, v2

    .line 27
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_4

    .line 32
    .line 33
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    const/16 p3, 0x36

    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const p1, 0x53edbaab

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lq4w0;->b:Lq4w0$b;

    .line 48
    .line 49
    const-string v1, "Answer_Answer_PwStickySlipBlank_2"

    .line 50
    .line 51
    invoke-static {p3, p2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, p2, p3, p0}, Li4w0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const p1, 0x53f1c016

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lq4w0;->a:Lq4w0$c;

    .line 72
    .line 73
    const-string v1, "Answer_Answer_PwStickySlipWrapped_2"

    .line 74
    .line 75
    invoke-static {p3, p2, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, p2, p3, p0}, Lp4w0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 90
    .line 91
    .line 92
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method

.method private static final Answer$lambda$2(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Lvgy0;->a(I)I

    move-result v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/kmmpwpitara/ui/custom_views/AnswerKt;->Answer(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/kmmpwpitara/ui/custom_views/AnswerKt;->Answer$lambda$1(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/kmmpwpitara/ui/custom_views/AnswerKt;->Answer$lambda$0$0(Lkotlin/jvm/functions/Function1;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/kmmpwpitara/ui/custom_views/AnswerKt;->Answer$lambda$2(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
