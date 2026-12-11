.class public final Lupf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v0, "openSettings"

    .line 4
    .line 5
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x29fc37b3

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int v1, p2, v1

    .line 28
    .line 29
    and-int/lit8 v3, v1, 0x3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v3, v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v5

    .line 37
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget v2, Ldex0;->please_allow_location_access:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v2, Lc67;->a:Lzmw;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ly57;

    .line 60
    .line 61
    invoke-interface {v3}, Ly57;->q()La1f1;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    const-string v3, "CentreLandingScreenComponents_NoLocationSheet_PWCText_9"

    .line 66
    .line 67
    const/16 v7, 0x36

    .line 68
    .line 69
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 70
    .line 71
    invoke-static {v7, v0, v8, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x3f4

    .line 78
    .line 79
    move v10, v7

    .line 80
    move-object v11, v8

    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    move v12, v10

    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v13, v11

    .line 86
    const/4 v11, 0x0

    .line 87
    move v14, v12

    .line 88
    const/4 v12, 0x0

    .line 89
    move-object v15, v13

    .line 90
    const/4 v13, 0x0

    .line 91
    move/from16 v16, v14

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v19, v15

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    move/from16 v16, v5

    .line 98
    .line 99
    move-object v5, v3

    .line 100
    move/from16 v3, v16

    .line 101
    .line 102
    move-object/from16 v16, v0

    .line 103
    .line 104
    move-object/from16 v0, v19

    .line 105
    .line 106
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v5, v16

    .line 110
    .line 111
    sget-object v6, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Liqv0;

    .line 118
    .line 119
    invoke-static {v7, v5, v5, v3}, Lwlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    sget v7, Ldex0;->precise_location_access_required:I

    .line 123
    .line 124
    invoke-static {v5, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ly57;

    .line 133
    .line 134
    invoke-interface {v8}, Ly57;->M()La1f1;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v11, "CentreLandingScreenComponents_NoLocationSheet_PWCText_10"

    .line 145
    .line 146
    const/16 v14, 0x36

    .line 147
    .line 148
    invoke-static {v14, v5, v10, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    move-object v5, v10

    .line 153
    new-instance v10, Leke1;

    .line 154
    .line 155
    const/4 v11, 0x3

    .line 156
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 157
    .line 158
    .line 159
    const/16 v18, 0x3e4

    .line 160
    .line 161
    move-object v11, v6

    .line 162
    move-object v6, v7

    .line 163
    move v12, v8

    .line 164
    const-wide/16 v7, 0x0

    .line 165
    .line 166
    move-object v13, v11

    .line 167
    const/4 v11, 0x0

    .line 168
    move v14, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    move-object v15, v13

    .line 171
    const/4 v13, 0x0

    .line 172
    move/from16 v20, v14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    move-object/from16 v21, v15

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    move/from16 p1, v1

    .line 179
    .line 180
    move/from16 v1, v20

    .line 181
    .line 182
    move-object/from16 v3, v21

    .line 183
    .line 184
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v5, v16

    .line 188
    .line 189
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Liqv0;

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    invoke-static {v3, v5, v5, v6}, Llyb1;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v1, "CentreLandingScreenComponents_NoLocationSheet_PWCButton_3"

    .line 204
    .line 205
    const/16 v14, 0x36

    .line 206
    .line 207
    invoke-static {v14, v5, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v1, Lhkc;->e:Lhkc;

    .line 212
    .line 213
    sget-object v3, Lyjc;->a:Lyjc;

    .line 214
    .line 215
    sget v6, Ldex0;->go_to_settings:I

    .line 216
    .line 217
    invoke-static {v5, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ly57;

    .line 226
    .line 227
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    shl-int/lit8 v6, p1, 0xc

    .line 232
    .line 233
    const v7, 0xe000

    .line 234
    .line 235
    .line 236
    and-int/2addr v6, v7

    .line 237
    or-int/lit16 v6, v6, 0x1b0

    .line 238
    .line 239
    const/16 v27, 0x0

    .line 240
    .line 241
    const v28, 0x1fff7e0

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move/from16 v25, v6

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    const/4 v9, 0x0

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v14, 0x0

    .line 253
    move-object/from16 v24, v16

    .line 254
    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    move-object/from16 v29, v3

    .line 274
    .line 275
    move-object v3, v2

    .line 276
    move-object/from16 v2, v29

    .line 277
    .line 278
    invoke-static/range {v0 .. v28}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v16, v24

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_2
    move-object/from16 v16, v0

    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    :goto_2
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_3

    .line 294
    .line 295
    new-instance v1, Leof;

    .line 296
    .line 297
    move/from16 v2, p2

    .line 298
    .line 299
    invoke-direct {v1, v2, v4}, Leof;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 303
    .line 304
    :cond_3
    return-void
.end method
