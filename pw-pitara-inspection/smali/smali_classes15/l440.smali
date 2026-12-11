.class public final Ll440;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 20
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "modifier"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onOptionClick"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x68542e6

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v6, 0x2

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v6

    .line 38
    :goto_0
    or-int v1, p0, v1

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v1, v7

    .line 52
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x100

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    move v7, v8

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v7, 0x80

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v7

    .line 65
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v9, 0x800

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    move v7, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v1, v7

    .line 78
    and-int/lit16 v7, v1, 0x493

    .line 79
    .line 80
    const/16 v10, 0x492

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x1

    .line 84
    if-eq v7, v10, :cond_4

    .line 85
    .line 86
    move v7, v12

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move v7, v11

    .line 89
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 90
    .line 91
    invoke-interface {v0, v10, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_f

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    sget-object v7, Lkhy0;->q:Lkhy0;

    .line 100
    .line 101
    const/4 v10, 0x6

    .line 102
    invoke-static {v7, v0, v10}, Lf4o;->a(Lkhy0;Landroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    const/16 v7, 0x48

    .line 108
    .line 109
    :goto_5
    int-to-float v7, v7

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    const/16 v7, 0x64

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :goto_6
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    check-cast v13, Landroid/content/res/Configuration;

    .line 121
    .line 122
    iget v13, v13, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 123
    .line 124
    div-int/2addr v13, v10

    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    goto :goto_7

    .line 136
    :cond_6
    const/4 v10, 0x0

    .line 137
    :goto_7
    const/4 v14, 0x0

    .line 138
    if-nez v10, :cond_7

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_7
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-ne v15, v6, :cond_8

    .line 146
    .line 147
    int-to-float v10, v13

    .line 148
    invoke-static {v2, v10, v14, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/16 v10, 0xb4

    .line 153
    .line 154
    int-to-float v10, v10

    .line 155
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_a

    .line 160
    :cond_8
    :goto_8
    if-nez v10, :cond_9

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-ne v10, v12, :cond_a

    .line 168
    .line 169
    int-to-float v10, v13

    .line 170
    invoke-static {v2, v10, v14, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/16 v10, 0x5a

    .line 175
    .line 176
    int-to-float v10, v10

    .line 177
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_a

    .line 182
    :cond_a
    :goto_9
    const/high16 v10, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    int-to-float v13, v13

    .line 189
    invoke-static {v10, v13, v14, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    :goto_a
    new-instance v10, Lh440$a;

    .line 194
    .line 195
    invoke-direct {v10, v7}, Lh440$a;-><init>(F)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    and-int/lit16 v13, v1, 0x380

    .line 203
    .line 204
    if-ne v13, v8, :cond_b

    .line 205
    .line 206
    move v8, v12

    .line 207
    goto :goto_b

    .line 208
    :cond_b
    move v8, v11

    .line 209
    :goto_b
    or-int/2addr v7, v8

    .line 210
    and-int/lit16 v1, v1, 0x1c00

    .line 211
    .line 212
    if-ne v1, v9, :cond_c

    .line 213
    .line 214
    move v11, v12

    .line 215
    :cond_c
    or-int v1, v7, v11

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v1, :cond_d

    .line 222
    .line 223
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-ne v7, v1, :cond_e

    .line 226
    .line 227
    :cond_d
    new-instance v7, Lj440;

    .line 228
    .line 229
    invoke-direct {v7, v3, v5, v4}, Lj440;-><init>(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_e
    move-object v15, v7

    .line 236
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x3fc

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    move-object v7, v6

    .line 245
    move-object v6, v10

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    move-object/from16 v16, v0

    .line 254
    .line 255
    invoke-static/range {v6 .. v19}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_f
    move-object/from16 v16, v0

    .line 260
    .line 261
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 262
    .line 263
    .line 264
    :goto_c
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_10

    .line 269
    .line 270
    new-instance v0, Lk440;

    .line 271
    .line 272
    move/from16 v1, p0

    .line 273
    .line 274
    invoke-direct/range {v0 .. v5}, Lk440;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 278
    .line 279
    :cond_10
    return-void
.end method
