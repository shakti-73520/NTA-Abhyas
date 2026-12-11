.class public final Lbcd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Lkotlin/jvm/functions/Function0;Lfmd1;Landroidx/compose/runtime/Composer;I)V
    .locals 14
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfmd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    const-string v0, "dataStoreDefault"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onBackClick"

    .line 11
    .line 12
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "openAppNavigation"

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, -0x18f070a6

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    or-int/lit8 v0, p5, 0x2

    .line 30
    .line 31
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_0
    or-int/2addr v0, v1

    .line 44
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    move v1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v1

    .line 57
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    move v1, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v1

    .line 70
    and-int/lit16 v1, v0, 0x493

    .line 71
    .line 72
    const/16 v8, 0x492

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v11, 0x1

    .line 76
    if-eq v1, v8, :cond_3

    .line 77
    .line 78
    move v1, v11

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v1, v9

    .line 81
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v10, v8, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_11

    .line 88
    .line 89
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v1, p5, 0x1

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 104
    .line 105
    .line 106
    :goto_4
    and-int/lit8 v0, v0, -0xf

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_5
    :goto_5
    const p0, 0x70b323c8

    .line 110
    .line 111
    .line 112
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_10

    .line 120
    .line 121
    invoke-static {p0, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v8, 0x671a9c9b

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 129
    .line 130
    .line 131
    instance-of v8, p0, Landroidx/lifecycle/f;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    move-object v8, p0

    .line 136
    check-cast v8, Landroidx/lifecycle/f;

    .line 137
    .line 138
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    goto :goto_6

    .line 143
    :cond_6
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 144
    .line 145
    :goto_6
    const-class v12, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 146
    .line 147
    invoke-static {v12, p0, v1, v8, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 155
    .line 156
    .line 157
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v8, "Offline"

    .line 168
    .line 169
    invoke-static {v1, v8, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    sget-object v1, Lbq21$u;->c:Lbq21$u;

    .line 176
    .line 177
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 178
    .line 179
    :goto_8
    move-object v8, v1

    .line 180
    goto :goto_9

    .line 181
    :cond_7
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const-string v8, "Online"

    .line 190
    .line 191
    invoke-static {v1, v8, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    sget-object v1, Lbq21$v;->c:Lbq21$v;

    .line 198
    .line 199
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getTestMode()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v8, "Home"

    .line 211
    .line 212
    invoke-static {v1, v8, v11}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    sget-object v1, Lbq21$n;->c:Lbq21$n;

    .line 219
    .line 220
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_9
    sget-object v1, Lbq21$v;->c:Lbq21$v;

    .line 224
    .line 225
    iget-object v1, v1, La57;->b:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :goto_9
    new-array v1, v9, [Letj0;

    .line 229
    .line 230
    invoke-static {v1, v10, v9}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v13

    .line 242
    or-int/2addr v12, v13

    .line 243
    and-int/lit8 v13, v0, 0x70

    .line 244
    .line 245
    if-eq v13, v5, :cond_b

    .line 246
    .line 247
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_a

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_a
    move v5, v9

    .line 255
    goto :goto_b

    .line 256
    :cond_b
    :goto_a
    move v5, v11

    .line 257
    :goto_b
    or-int/2addr v5, v12

    .line 258
    and-int/lit16 v12, v0, 0x380

    .line 259
    .line 260
    if-ne v12, v6, :cond_c

    .line 261
    .line 262
    move v6, v11

    .line 263
    goto :goto_c

    .line 264
    :cond_c
    move v6, v9

    .line 265
    :goto_c
    or-int/2addr v5, v6

    .line 266
    and-int/lit16 v0, v0, 0x1c00

    .line 267
    .line 268
    if-ne v0, v7, :cond_d

    .line 269
    .line 270
    move v9, v11

    .line 271
    :cond_d
    or-int v0, v5, v9

    .line 272
    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    if-nez v0, :cond_e

    .line 278
    .line 279
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 280
    .line 281
    if-ne v5, v0, :cond_f

    .line 282
    .line 283
    :cond_e
    new-instance v0, Lzbd1;

    .line 284
    .line 285
    move-object v2, p0

    .line 286
    move-object v5, v4

    .line 287
    move-object v4, v3

    .line 288
    move-object v3, p1

    .line 289
    invoke-direct/range {v0 .. v5}, Lzbd1;-><init>(Ltoj0;Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Lkotlin/jvm/functions/Function0;Lfmd1;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v5, v0

    .line 296
    :cond_f
    move-object v9, v5

    .line 297
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    const/16 v12, 0x3fc

    .line 301
    .line 302
    const/4 v3, 0x0

    .line 303
    const/4 v4, 0x0

    .line 304
    const/4 v5, 0x0

    .line 305
    const/4 v6, 0x0

    .line 306
    const/4 v7, 0x0

    .line 307
    move-object v2, v8

    .line 308
    const/4 v8, 0x0

    .line 309
    invoke-static/range {v1 .. v12}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    :goto_d
    move-object v1, p0

    .line 313
    goto :goto_e

    .line 314
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 317
    .line 318
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    if-eqz p0, :cond_12

    .line 331
    .line 332
    new-instance v0, Lacd1;

    .line 333
    .line 334
    move-object v2, p1

    .line 335
    move-object/from16 v3, p2

    .line 336
    .line 337
    move-object/from16 v4, p3

    .line 338
    .line 339
    move/from16 v5, p5

    .line 340
    .line 341
    invoke-direct/range {v0 .. v5}, Lacd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Lkotlin/jvm/functions/Function0;Lfmd1;I)V

    .line 342
    .line 343
    .line 344
    iput-object v0, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_12
    return-void
.end method
