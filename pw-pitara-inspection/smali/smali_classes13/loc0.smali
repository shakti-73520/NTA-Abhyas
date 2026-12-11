.class public final synthetic Lloc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/example/library/data/dto/response/LibHomePage;

.field public final synthetic b:Lxr10;

.field public final synthetic c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lkqp;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lkqp;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lloc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    iput-object p2, p0, Lloc0;->b:Lxr10;

    iput-object p3, p0, Lloc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    iput-object p4, p0, Lloc0;->d:Ljava/lang/String;

    iput-object p5, p0, Lloc0;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lloc0;->f:Lkqp;

    iput-object p7, p0, Lloc0;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$item"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eq v1, v3, :cond_0

    .line 31
    .line 32
    move v1, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    and-int/2addr v2, v9

    .line 36
    invoke-interface {v7, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_c

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    sget-object v1, Lmqv0;->a:Lu761;

    .line 45
    .line 46
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Liqv0;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Liqv0;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Liqv0;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/4 v14, 0x0

    .line 86
    const/16 v15, 0x8

    .line 87
    .line 88
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    move-object/from16 v10, v16

    .line 91
    .line 92
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/high16 v10, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x3

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {v2, v5, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget v3, Ls1x0;->ic_hat:I

    .line 109
    .line 110
    iget-object v11, v0, Lloc0;->a:Lcom/example/library/data/dto/response/LibHomePage;

    .line 111
    .line 112
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/LibHomePage;->getTitle()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/LibHomePage;->getListingsLength()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v6, v4

    .line 132
    :goto_1
    const/4 v8, 0x5

    .line 133
    if-le v6, v8, :cond_2

    .line 134
    .line 135
    move v4, v9

    .line 136
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v8, v0, Lloc0;->b:Lxr10;

    .line 145
    .line 146
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    or-int/2addr v6, v12

    .line 151
    iget-object v12, v0, Lloc0;->c:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 152
    .line 153
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    or-int/2addr v6, v13

    .line 158
    iget-object v13, v0, Lloc0;->d:Ljava/lang/String;

    .line 159
    .line 160
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    or-int/2addr v6, v14

    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-nez v6, :cond_3

    .line 172
    .line 173
    if-ne v14, v15, :cond_4

    .line 174
    .line 175
    :cond_3
    new-instance v14, Lcpc0;

    .line 176
    .line 177
    invoke-direct {v14, v11, v8, v12, v13}, Lcpc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lxr10;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    move-object v6, v14

    .line 184
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static/range {v2 .. v8}, Ldbl1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    iget-object v2, v12, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->c:Loqc0;

    .line 191
    .line 192
    invoke-virtual {v11}, Lcom/example/library/data/dto/response/LibHomePage;->getListings()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v3, :cond_5

    .line 197
    .line 198
    sget-object v3, Ld1x;->a:Ld1x;

    .line 199
    .line 200
    :cond_5
    iget-object v4, v0, Lloc0;->g:Landroid/content/Context;

    .line 201
    .line 202
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-nez v5, :cond_6

    .line 211
    .line 212
    if-ne v6, v15, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v6, Lmm7;

    .line 215
    .line 216
    invoke-direct {v6, v4, v9}, Lmm7;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    or-int/2addr v4, v5

    .line 233
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    or-int/2addr v4, v5

    .line 238
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v4, :cond_8

    .line 243
    .line 244
    if-ne v5, v15, :cond_9

    .line 245
    .line 246
    :cond_8
    new-instance v5, Ldpc0;

    .line 247
    .line 248
    invoke-direct {v5, v11, v12, v13}, Ldpc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    or-int/2addr v4, v8

    .line 265
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    or-int/2addr v4, v8

    .line 270
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-nez v4, :cond_a

    .line 275
    .line 276
    if-ne v8, v15, :cond_b

    .line 277
    .line 278
    :cond_a
    new-instance v8, Lepc0;

    .line 279
    .line 280
    invoke-direct {v8, v11, v12, v13}, Lepc0;-><init>(Lcom/example/library/data/dto/response/LibHomePage;Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 287
    .line 288
    iget-object v4, v0, Lloc0;->e:Landroidx/fragment/app/FragmentActivity;

    .line 289
    .line 290
    move-object v9, v7

    .line 291
    move-object v7, v5

    .line 292
    iget-object v5, v0, Lloc0;->f:Lkqp;

    .line 293
    .line 294
    invoke-interface/range {v2 .. v9}, Loqc0;->a(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Lkqp;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 295
    .line 296
    .line 297
    move-object v7, v9

    .line 298
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    const/16 v21, 0xd

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Liqv0;

    .line 332
    .line 333
    invoke-static {v1, v7, v2}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget-object v2, Lmx6;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lgx6;

    .line 344
    .line 345
    invoke-interface {v2}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2, v7}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    sget-object v4, Llly0;->a:Llly0$a;

    .line 354
    .line 355
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v7, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    .line 365
    .line 366
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1
.end method
