.class public final Lscl1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfti0;Landroid/content/Context;Lbob0;Ljava/lang/String;Lehr;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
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
            "Lfti0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;",
            "Landroid/content/Context;",
            "Lbob0<",
            "Lnd4;",
            ">;",
            "Ljava/lang/String;",
            "Lehr;",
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
    move/from16 v8, p6

    .line 12
    .line 13
    const-string v0, "isShowWidgetBms"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "context"

    .line 19
    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "apiCallInteractor"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "batchId"

    .line 29
    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "dataStoreDefault"

    .line 34
    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v0, 0x32d8cdfc

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p5

    .line 42
    .line 43
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    and-int/lit8 v0, v8, 0x6

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    move v0, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int/2addr v0, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v0, v8

    .line 64
    :goto_1
    and-int/lit8 v7, v8, 0x30

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    const/16 v7, 0x20

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v7, 0x10

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v7

    .line 80
    :cond_3
    and-int/lit16 v7, v8, 0x180

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    if-nez v7, :cond_6

    .line 85
    .line 86
    and-int/lit16 v7, v8, 0x200

    .line 87
    .line 88
    if-nez v7, :cond_4

    .line 89
    .line 90
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    :goto_3
    if-eqz v7, :cond_5

    .line 100
    .line 101
    move v7, v10

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v7, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v7

    .line 106
    :cond_6
    and-int/lit16 v7, v8, 0xc00

    .line 107
    .line 108
    const/16 v11, 0x800

    .line 109
    .line 110
    if-nez v7, :cond_8

    .line 111
    .line 112
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    move v7, v11

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    const/16 v7, 0x400

    .line 121
    .line 122
    :goto_5
    or-int/2addr v0, v7

    .line 123
    :cond_8
    and-int/lit16 v7, v8, 0x6000

    .line 124
    .line 125
    const/16 v12, 0x4000

    .line 126
    .line 127
    const v13, 0x8000

    .line 128
    .line 129
    .line 130
    if-nez v7, :cond_b

    .line 131
    .line 132
    and-int v7, v8, v13

    .line 133
    .line 134
    if-nez v7, :cond_9

    .line 135
    .line 136
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    goto :goto_6

    .line 141
    :cond_9
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    :goto_6
    if-eqz v7, :cond_a

    .line 146
    .line 147
    move v7, v12

    .line 148
    goto :goto_7

    .line 149
    :cond_a
    const/16 v7, 0x2000

    .line 150
    .line 151
    :goto_7
    or-int/2addr v0, v7

    .line 152
    :cond_b
    and-int/lit16 v7, v0, 0x2493

    .line 153
    .line 154
    const/16 v14, 0x2492

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x1

    .line 158
    .line 159
    if-eq v7, v14, :cond_c

    .line 160
    .line 161
    move/from16 v7, v16

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_c
    move v7, v15

    .line 165
    :goto_8
    and-int/lit8 v14, v0, 0x1

    .line 166
    .line 167
    invoke-interface {v9, v14, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_15

    .line 172
    .line 173
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 174
    .line 175
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lkotlin/Pair;

    .line 180
    .line 181
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    move/from16 p5, v13

    .line 186
    .line 187
    and-int/lit8 v13, v0, 0xe

    .line 188
    .line 189
    if-ne v13, v6, :cond_d

    .line 190
    .line 191
    move/from16 v6, v16

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move v6, v15

    .line 195
    :goto_9
    or-int/2addr v6, v14

    .line 196
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    or-int/2addr v6, v13

    .line 201
    and-int/lit16 v13, v0, 0x380

    .line 202
    .line 203
    if-eq v13, v10, :cond_f

    .line 204
    .line 205
    and-int/lit16 v10, v0, 0x200

    .line 206
    .line 207
    if-eqz v10, :cond_e

    .line 208
    .line 209
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_e

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_e
    move v10, v15

    .line 217
    goto :goto_b

    .line 218
    :cond_f
    :goto_a
    move/from16 v10, v16

    .line 219
    .line 220
    :goto_b
    or-int/2addr v6, v10

    .line 221
    and-int/lit16 v10, v0, 0x1c00

    .line 222
    .line 223
    if-ne v10, v11, :cond_10

    .line 224
    .line 225
    move/from16 v10, v16

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_10
    move v10, v15

    .line 229
    :goto_c
    or-int/2addr v6, v10

    .line 230
    const v10, 0xe000

    .line 231
    .line 232
    .line 233
    and-int/2addr v10, v0

    .line 234
    if-eq v10, v12, :cond_11

    .line 235
    .line 236
    and-int v0, v0, p5

    .line 237
    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_12

    .line 245
    .line 246
    :cond_11
    move/from16 v15, v16

    .line 247
    .line 248
    :cond_12
    or-int v0, v6, v15

    .line 249
    .line 250
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-nez v0, :cond_14

    .line 255
    .line 256
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 257
    .line 258
    if-ne v6, v0, :cond_13

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_13
    move-object v1, v7

    .line 262
    goto :goto_e

    .line 263
    :cond_14
    :goto_d
    new-instance v0, Lscl1$a;

    .line 264
    .line 265
    move-object v1, v7

    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v6, v5

    .line 268
    move-object v5, v4

    .line 269
    move-object v4, v3

    .line 270
    move-object v3, v2

    .line 271
    move-object/from16 v2, p0

    .line 272
    .line 273
    invoke-direct/range {v0 .. v7}, Lscl1$a;-><init>(Lkotlin/Pair;Lfti0;Landroid/content/Context;Lbob0;Ljava/lang/String;Lehr;Lhap;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move-object v6, v0

    .line 280
    :goto_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    invoke-static {v9, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 283
    .line 284
    .line 285
    goto :goto_f

    .line 286
    :cond_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 287
    .line 288
    .line 289
    :goto_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-eqz v7, :cond_16

    .line 294
    .line 295
    new-instance v0, Lqcl1;

    .line 296
    .line 297
    move-object/from16 v1, p0

    .line 298
    .line 299
    move-object/from16 v2, p1

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move v6, v8

    .line 308
    invoke-direct/range {v0 .. v6}, Lqcl1;-><init>(Lfti0;Landroid/content/Context;Lbob0;Ljava/lang/String;Lehr;I)V

    .line 309
    .line 310
    .line 311
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 312
    .line 313
    :cond_16
    return-void
.end method
