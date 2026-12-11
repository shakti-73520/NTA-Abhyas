.class public final Lcei1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p1    # Landroidx/compose/material/ModalBottomSheetValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move/from16 v11, p7

    .line 6
    .line 7
    const-string v0, "content"

    .line 8
    .line 9
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x62cf0e78

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p6

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    or-int/lit8 v0, v11, 0x36

    .line 22
    .line 23
    and-int/lit8 v1, p8, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    or-int/lit16 v0, v11, 0x1b6

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    and-int/lit16 v2, v11, 0x180

    .line 31
    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_0
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v2

    .line 54
    :cond_3
    :goto_2
    and-int/lit16 v2, v11, 0xc00

    .line 55
    .line 56
    const/16 v4, 0x800

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    :cond_5
    const v2, 0x182000

    .line 72
    .line 73
    .line 74
    or-int/2addr v0, v2

    .line 75
    const v2, 0x492493

    .line 76
    .line 77
    .line 78
    and-int/2addr v2, v0

    .line 79
    const v5, 0x492492

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v9, 0x1

    .line 84
    if-eq v2, v5, :cond_6

    .line 85
    .line 86
    move v2, v9

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v2, v6

    .line 89
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 90
    .line 91
    invoke-interface {v8, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_10

    .line 96
    .line 97
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v2, v11, 0x1

    .line 101
    .line 102
    const v5, -0xe001

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 115
    .line 116
    .line 117
    and-int/2addr v0, v5

    .line 118
    move-object/from16 v2, p1

    .line 119
    .line 120
    move-object/from16 v1, p3

    .line 121
    .line 122
    move v5, v0

    .line 123
    move/from16 v0, p0

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    :goto_5
    if-eqz v1, :cond_9

    .line 127
    .line 128
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    move-object/from16 v1, p1

    .line 132
    .line 133
    :goto_6
    sget-object v2, Ll0r;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 140
    .line 141
    and-int/2addr v0, v5

    .line 142
    const/high16 v5, 0x42200000    # 40.0f

    .line 143
    .line 144
    move/from16 v18, v5

    .line 145
    .line 146
    move v5, v0

    .line 147
    move/from16 v0, v18

    .line 148
    .line 149
    move-object/from16 v18, v2

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    move-object/from16 v1, v18

    .line 153
    .line 154
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 155
    .line 156
    .line 157
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    invoke-static {v8}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v12, Luat$a;->a:Luat$a;

    .line 164
    .line 165
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_a

    .line 170
    .line 171
    const v10, -0x7d5d5ab8

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    move v10, v9

    .line 181
    goto :goto_8

    .line 182
    :cond_a
    const v10, 0x14baf647

    .line 183
    .line 184
    .line 185
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Lvat;->a(Landroidx/compose/runtime/Composer;)Luat;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    sget-object v12, Luat$c;->a:Luat$c;

    .line 193
    .line 194
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 199
    .line 200
    .line 201
    :goto_8
    const/4 v12, 0x0

    .line 202
    if-eqz v10, :cond_f

    .line 203
    .line 204
    const v10, -0x7d58f1f6

    .line 205
    .line 206
    .line 207
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 208
    .line 209
    .line 210
    and-int/lit16 v5, v5, 0x1c00

    .line 211
    .line 212
    if-ne v5, v4, :cond_b

    .line 213
    .line 214
    move v4, v9

    .line 215
    goto :goto_9

    .line 216
    :cond_b
    move v4, v6

    .line 217
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    if-nez v4, :cond_c

    .line 222
    .line 223
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-ne v5, v4, :cond_d

    .line 226
    .line 227
    :cond_c
    new-instance v5, Ldin0;

    .line 228
    .line 229
    invoke-direct {v5, v3, v9}, Ldin0;-><init>(Ljava/lang/Object;I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    new-instance v13, Ligt;

    .line 238
    .line 239
    if-eqz v3, :cond_e

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_e
    move v9, v6

    .line 243
    :goto_a
    invoke-direct {v13, v12, v9, v6}, Ligt;-><init>(ZZZ)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Lzdi1;

    .line 247
    .line 248
    invoke-direct {v4, v3, v7, v0}, Lzdi1;-><init>(Lkotlin/jvm/functions/Function0;Lthl;F)V

    .line 249
    .line 250
    .line 251
    const v6, -0x199a9d46

    .line 252
    .line 253
    .line 254
    invoke-static {v6, v4, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    const/16 v16, 0x180

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move-object v12, v5

    .line 263
    move-object v15, v8

    .line 264
    invoke-static/range {v12 .. v17}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 268
    .line 269
    .line 270
    move-object v4, v1

    .line 271
    goto :goto_b

    .line 272
    :cond_f
    const v4, -0x7d1b6ca1

    .line 273
    .line 274
    .line 275
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    and-int/lit16 v4, v5, 0x380

    .line 279
    .line 280
    const/16 v6, 0x76

    .line 281
    .line 282
    or-int/2addr v4, v6

    .line 283
    and-int/lit16 v5, v5, 0x1c00

    .line 284
    .line 285
    or-int/2addr v4, v5

    .line 286
    sget v5, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;->$stable:I

    .line 287
    .line 288
    shl-int/lit8 v5, v5, 0xc

    .line 289
    .line 290
    or-int/2addr v4, v5

    .line 291
    const/high16 v5, 0x61b0000

    .line 292
    .line 293
    or-int v9, v4, v5

    .line 294
    .line 295
    const/16 v10, 0x80

    .line 296
    .line 297
    move-object v4, v1

    .line 298
    const/4 v1, 0x0

    .line 299
    move/from16 v5, p4

    .line 300
    .line 301
    move v6, v12

    .line 302
    invoke-static/range {v0 .. v10}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    :goto_b
    move v1, v0

    .line 309
    goto :goto_c

    .line 310
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 311
    .line 312
    .line 313
    move/from16 v1, p0

    .line 314
    .line 315
    move-object/from16 v2, p1

    .line 316
    .line 317
    move-object/from16 v4, p3

    .line 318
    .line 319
    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-eqz v9, :cond_11

    .line 324
    .line 325
    new-instance v0, Laei1;

    .line 326
    .line 327
    move-object/from16 v3, p2

    .line 328
    .line 329
    move/from16 v5, p4

    .line 330
    .line 331
    move-object/from16 v6, p5

    .line 332
    .line 333
    move/from16 v8, p8

    .line 334
    .line 335
    move v7, v11

    .line 336
    invoke-direct/range {v0 .. v8}, Laei1;-><init>(FLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;II)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_11
    return-void
.end method
