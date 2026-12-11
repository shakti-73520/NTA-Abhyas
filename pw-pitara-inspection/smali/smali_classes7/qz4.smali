.class public final Lqz4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    move-object/from16 v5, p4

    .line 10
    .line 11
    const-string v0, "topTitle"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "description"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "btnText"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onDescriptionClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "dismiss"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x28b6e51

    .line 37
    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v13, 0x4

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    move v0, v13

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x2

    .line 55
    :goto_0
    or-int v0, p6, v0

    .line 56
    .line 57
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v6

    .line 69
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const/16 v6, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v6, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v6

    .line 81
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move v6, v7

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v6, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v0, v6

    .line 94
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v8, 0x4000

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    move v6, v8

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v6, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v0, v6

    .line 107
    and-int/lit16 v6, v0, 0x2493

    .line 108
    .line 109
    const/16 v9, 0x2492

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0x1

    .line 114
    .line 115
    if-eq v6, v9, :cond_5

    .line 116
    .line 117
    move/from16 v6, v17

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_5
    move/from16 v6, v16

    .line 121
    .line 122
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 123
    .line 124
    invoke-interface {v10, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_d

    .line 129
    .line 130
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 133
    .line 134
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Landroid/content/Context;

    .line 139
    .line 140
    move-object v9, v6

    .line 141
    sget-object v6, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 142
    .line 143
    const/16 v11, 0xc06

    .line 144
    .line 145
    const/4 v12, 0x6

    .line 146
    move/from16 v18, v7

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    move/from16 v19, v8

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    move-object/from16 v20, v9

    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    move/from16 v14, v19

    .line 156
    .line 157
    move-object/from16 v15, v20

    .line 158
    .line 159
    invoke-static/range {v6 .. v12}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    or-int/2addr v7, v8

    .line 174
    const v8, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v8, v0

    .line 178
    if-ne v8, v14, :cond_6

    .line 179
    .line 180
    move/from16 v8, v17

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_6
    move/from16 v8, v16

    .line 184
    .line 185
    :goto_6
    or-int/2addr v7, v8

    .line 186
    and-int/lit8 v8, v0, 0xe

    .line 187
    .line 188
    if-ne v8, v13, :cond_7

    .line 189
    .line 190
    move/from16 v8, v17

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    move/from16 v8, v16

    .line 194
    .line 195
    :goto_7
    or-int/2addr v7, v8

    .line 196
    and-int/lit16 v8, v0, 0x1c00

    .line 197
    .line 198
    const/16 v11, 0x800

    .line 199
    .line 200
    if-ne v8, v11, :cond_8

    .line 201
    .line 202
    move/from16 v8, v17

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_8
    move/from16 v8, v16

    .line 206
    .line 207
    :goto_8
    or-int/2addr v7, v8

    .line 208
    and-int/lit8 v8, v0, 0x70

    .line 209
    .line 210
    const/16 v11, 0x20

    .line 211
    .line 212
    if-ne v8, v11, :cond_9

    .line 213
    .line 214
    move/from16 v8, v17

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_9
    move/from16 v8, v16

    .line 218
    .line 219
    :goto_9
    or-int/2addr v7, v8

    .line 220
    and-int/lit16 v0, v0, 0x380

    .line 221
    .line 222
    const/16 v8, 0x100

    .line 223
    .line 224
    if-ne v0, v8, :cond_a

    .line 225
    .line 226
    move/from16 v16, v17

    .line 227
    .line 228
    :cond_a
    or-int v0, v7, v16

    .line 229
    .line 230
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-nez v0, :cond_b

    .line 235
    .line 236
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v7, v0, :cond_c

    .line 239
    .line 240
    :cond_b
    new-instance v0, Lqz4$a;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v7, v6

    .line 244
    move-object v6, v2

    .line 245
    move-object v2, v7

    .line 246
    move-object v7, v3

    .line 247
    move-object v3, v5

    .line 248
    move-object v5, v4

    .line 249
    move-object v4, v1

    .line 250
    move-object v1, v15

    .line 251
    invoke-direct/range {v0 .. v8}, Lqz4$a;-><init>(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v7, v0

    .line 258
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    invoke-static {v10, v9, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 265
    .line 266
    .line 267
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_e

    .line 272
    .line 273
    new-instance v0, Lkz4;

    .line 274
    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    move-object/from16 v3, p2

    .line 280
    .line 281
    move-object/from16 v4, p3

    .line 282
    .line 283
    move-object/from16 v5, p4

    .line 284
    .line 285
    move/from16 v6, p6

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lkz4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_e
    return-void
.end method
