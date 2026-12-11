.class public final Lf0j1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lphysicswallah/ai/video_copilot/utils/VcPlayerSize;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const-string v0, "getVideoTimeStamp"

    .line 6
    .line 7
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "getVideoPlayerSize"

    .line 11
    .line 12
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x5cef7b98

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int v1, p3, v1

    .line 34
    .line 35
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v2

    .line 47
    and-int/lit8 v2, v1, 0x13

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    move v2, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v4

    .line 58
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 59
    .line 60
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_d

    .line 65
    .line 66
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    sget-object v2, Lfej1;->b:Lfej1$a;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lv47;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x18b4f386

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v7, 0x33000c1f

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    or-int/2addr v7, v8

    .line 100
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-nez v7, :cond_3

    .line 107
    .line 108
    if-ne v8, v9, :cond_6

    .line 109
    .line 110
    :cond_3
    sget-object v7, Ln2z0;->a:Lq2z0;

    .line 111
    .line 112
    const-string v8, "clazz"

    .line 113
    .line 114
    const-class v10, Leej1;

    .line 115
    .line 116
    invoke-static {v7, v10, v2, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    :cond_4
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    :cond_5
    invoke-virtual {v2, v7, v3, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 151
    .line 152
    .line 153
    check-cast v8, Leej1;

    .line 154
    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-ne v2, v9, :cond_7

    .line 160
    .line 161
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 162
    .line 163
    invoke-static {v2, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    check-cast v2, Lkqp;

    .line 171
    .line 172
    sget-object v3, Llni1;->h:Lkvx0;

    .line 173
    .line 174
    invoke-static {v3, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v6, Llni1;->j:Lkvx0;

    .line 179
    .line 180
    invoke-static {v6, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget-object v7, Llni1;->d:Lkvx0;

    .line 185
    .line 186
    invoke-static {v7, v0, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v4, :cond_8

    .line 229
    .line 230
    if-ne v6, v9, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v6, Lj5o0;

    .line 233
    .line 234
    invoke-direct {v6, v8, v5}, Lj5o0;-><init>(Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    move-object v7, v6

    .line 241
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v4, :cond_a

    .line 252
    .line 253
    if-ne v6, v9, :cond_b

    .line 254
    .line 255
    :cond_a
    new-instance v6, Lz931;

    .line 256
    .line 257
    invoke-direct {v6, v2}, Lz931;-><init>(Lkqp;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_b
    move-object v12, v6

    .line 264
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v9, :cond_c

    .line 271
    .line 272
    new-instance v2, Lf8k;

    .line 273
    .line 274
    const/4 v4, 0x3

    .line 275
    invoke-direct {v2, v4}, Lf8k;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    move-object v13, v2

    .line 282
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 283
    .line 284
    shl-int/lit8 v1, v1, 0x15

    .line 285
    .line 286
    const/high16 v2, 0x1c00000

    .line 287
    .line 288
    and-int/2addr v2, v1

    .line 289
    const/high16 v4, 0x180000

    .line 290
    .line 291
    or-int/2addr v2, v4

    .line 292
    const/high16 v4, 0xe000000

    .line 293
    .line 294
    and-int/2addr v1, v4

    .line 295
    or-int v18, v2, v1

    .line 296
    .line 297
    move-object/from16 v16, v0

    .line 298
    .line 299
    const/4 v0, 0x0

    .line 300
    const/4 v1, 0x0

    .line 301
    const/4 v2, 0x0

    .line 302
    move v9, v3

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    move v6, v5

    .line 306
    const/4 v5, 0x0

    .line 307
    move v8, v6

    .line 308
    const/4 v6, 0x0

    .line 309
    move/from16 v17, v8

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    move/from16 v19, v17

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    invoke-static/range {v0 .. v18}, Lvo31;->b(Landroidx/compose/ui/Modifier;IFFFFFLkotlin/jvm/functions/Function1;FZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_d
    move-object/from16 v16, v0

    .line 321
    .line 322
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    new-instance v1, Lqr80;

    .line 332
    .line 333
    move/from16 v2, p3

    .line 334
    .line 335
    const/4 v6, 0x1

    .line 336
    invoke-direct {v1, v2, v6, v14, v15}, Lqr80;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 340
    .line 341
    :cond_e
    return-void
.end method
