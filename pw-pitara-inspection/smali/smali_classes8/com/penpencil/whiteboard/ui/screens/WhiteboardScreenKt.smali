.class public final Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a5\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u0003H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a6\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0080@\u00a2\u0006\u0004\u0008\u000c\u0010\r\"\u0014\u0010\u000e\u001a\u00020\u00008\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "scheduleId",
        "batchId",
        "Lkotlin/Function1;",
        "",
        "updatePaddingColor",
        "WhiteboardComposable",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
        "whiteboardViewModel",
        "Landroid/webkit/WebView;",
        "webView",
        "handleEffect",
        "(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;)Ljava/lang/Object;",
        "WHITEBOARD_JS_BRIDGE",
        "Ljava/lang/String;",
        "whiteboard_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final WHITEBOARD_JS_BRIDGE:Ljava/lang/String; = "WhiteboardJSBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final WhiteboardComposable(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const-string v0, "scheduleId"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "batchId"

    .line 13
    .line 14
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x436c7831

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    and-int/lit8 v1, v9, 0x6

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x2

    .line 39
    :goto_0
    or-int/2addr v1, v9

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v9

    .line 42
    :goto_1
    and-int/lit8 v5, v9, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v1, v5

    .line 58
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 59
    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    or-int/lit16 v1, v1, 0x180

    .line 63
    .line 64
    :cond_4
    move-object/from16 v8, p2

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    and-int/lit16 v8, v9, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_4

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    const/16 v10, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v1, v10

    .line 85
    :goto_4
    and-int/lit16 v10, v1, 0x93

    .line 86
    .line 87
    const/16 v11, 0x92

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    const/4 v13, 0x0

    .line 91
    if-eq v10, v11, :cond_7

    .line 92
    .line 93
    move v10, v12

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v10, v13

    .line 96
    :goto_5
    and-int/lit8 v11, v1, 0x1

    .line 97
    .line 98
    invoke-interface {v15, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_1c

    .line 103
    .line 104
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 105
    .line 106
    if-eqz v5, :cond_9

    .line 107
    .line 108
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-ne v5, v10, :cond_8

    .line 113
    .line 114
    new-instance v5, Lkm6;

    .line 115
    .line 116
    invoke-direct {v5, v12}, Lkm6;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    move-object v5, v8

    .line 126
    :goto_6
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 127
    .line 128
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 129
    .line 130
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Landroid/content/Context;

    .line 135
    .line 136
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-ne v11, v10, :cond_a

    .line 141
    .line 142
    new-instance v11, Landroid/webkit/WebView;

    .line 143
    .line 144
    invoke-direct {v11, v8}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v11, Landroid/webkit/WebView;

    .line 151
    .line 152
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lmq30;->c:Logc;

    .line 156
    .line 157
    sget-object v14, Logc;->d:Logc;

    .line 158
    .line 159
    if-eq v0, v14, :cond_c

    .line 160
    .line 161
    sget-object v0, Lmq30;->c:Logc;

    .line 162
    .line 163
    sget-object v14, Logc;->c:Logc;

    .line 164
    .line 165
    if-ne v0, v14, :cond_b

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    sget-object v0, Lpj00;->a:Lpj00;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v14, Ls9z0;->b:Ls9z0;

    .line 178
    .line 179
    const-string v14, "whiteboard_url"

    .line 180
    .line 181
    invoke-virtual {v0, v14}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v14, "getString(...)"

    .line 186
    .line 187
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_c
    :goto_7
    sget-object v0, Lmq30;->u:Ljava/lang/String;

    .line 192
    .line 193
    :goto_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v14, 0x70b323c8

    .line 209
    .line 210
    .line 211
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    if-eqz v14, :cond_1b

    .line 219
    .line 220
    invoke-static {v14, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const v7, 0x671a9c9b

    .line 225
    .line 226
    .line 227
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 228
    .line 229
    .line 230
    instance-of v7, v14, Landroidx/lifecycle/f;

    .line 231
    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    move-object v7, v14

    .line 235
    check-cast v7, Landroidx/lifecycle/f;

    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    goto :goto_9

    .line 242
    :cond_d
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 243
    .line 244
    :goto_9
    const-class v6, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 245
    .line 246
    invoke-static {v6, v14, v12, v7, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 251
    .line 252
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-ne v7, v10, :cond_e

    .line 257
    .line 258
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 259
    .line 260
    invoke-static {v7, v15}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    check-cast v7, Lkqp;

    .line 268
    .line 269
    invoke-virtual {v6}, Lk9f0;->getUiState()Lp461;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-static {v12, v15, v13}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    sget-object v14, Lk0r;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    check-cast v14, Lm0r;

    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    const/4 v2, 0x0

    .line 290
    if-ne v13, v10, :cond_f

    .line 291
    .line 292
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    check-cast v13, Lfti0;

    .line 300
    .line 301
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v18

    .line 307
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v19

    .line 311
    or-int v18, v18, v19

    .line 312
    .line 313
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    or-int v3, v18, v3

    .line 322
    .line 323
    move/from16 v18, v3

    .line 324
    .line 325
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v18, :cond_10

    .line 330
    .line 331
    if-ne v3, v10, :cond_11

    .line 332
    .line 333
    :cond_10
    new-instance v3, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$b;

    .line 334
    .line 335
    const/4 v4, 0x0

    .line 336
    invoke-direct {v3, v6, v8, v14, v4}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$b;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Landroid/content/Context;Lm0r;Lhap;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    invoke-static {v15, v2, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    if-ne v3, v10, :cond_13

    .line 358
    .line 359
    :cond_12
    new-instance v3, Ljal1;

    .line 360
    .line 361
    invoke-direct {v3, v11}, Ljal1;-><init>(Landroid/webkit/WebView;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_13
    move-object v14, v3

    .line 368
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 371
    .line 372
    const/high16 v3, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v18

    .line 378
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-ne v2, v10, :cond_14

    .line 383
    .line 384
    new-instance v2, Lkal1;

    .line 385
    .line 386
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_14
    move-object/from16 v19, v2

    .line 393
    .line 394
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    or-int/2addr v2, v3

    .line 405
    and-int/lit8 v3, v1, 0xe

    .line 406
    .line 407
    const/4 v4, 0x4

    .line 408
    if-ne v3, v4, :cond_15

    .line 409
    .line 410
    const/4 v3, 0x1

    .line 411
    goto :goto_a

    .line 412
    :cond_15
    const/4 v3, 0x0

    .line 413
    :goto_a
    or-int/2addr v2, v3

    .line 414
    and-int/lit8 v3, v1, 0x70

    .line 415
    .line 416
    const/16 v4, 0x20

    .line 417
    .line 418
    if-ne v3, v4, :cond_16

    .line 419
    .line 420
    const/4 v3, 0x1

    .line 421
    goto :goto_b

    .line 422
    :cond_16
    const/4 v3, 0x0

    .line 423
    :goto_b
    or-int/2addr v2, v3

    .line 424
    and-int/lit16 v1, v1, 0x380

    .line 425
    .line 426
    const/16 v3, 0x100

    .line 427
    .line 428
    if-ne v1, v3, :cond_17

    .line 429
    .line 430
    const/4 v1, 0x1

    .line 431
    goto :goto_c

    .line 432
    :cond_17
    const/4 v1, 0x0

    .line 433
    :goto_c
    or-int/2addr v1, v2

    .line 434
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    or-int/2addr v1, v2

    .line 439
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    or-int/2addr v1, v2

    .line 444
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-nez v1, :cond_18

    .line 449
    .line 450
    if-ne v2, v10, :cond_19

    .line 451
    .line 452
    :cond_18
    move-object v1, v0

    .line 453
    goto :goto_d

    .line 454
    :cond_19
    move-object v3, v5

    .line 455
    move-object v7, v13

    .line 456
    goto :goto_e

    .line 457
    :goto_d
    new-instance v0, Llal1;

    .line 458
    .line 459
    move-object v3, v5

    .line 460
    move-object v4, v6

    .line 461
    move-object v2, v7

    .line 462
    move-object v8, v11

    .line 463
    move-object v7, v13

    .line 464
    move-object/from16 v5, p0

    .line 465
    .line 466
    move-object/from16 v6, p1

    .line 467
    .line 468
    invoke-direct/range {v0 .. v8}, Llal1;-><init>(Ljava/lang/String;Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move-object v2, v0

    .line 475
    :goto_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    const/16 v16, 0xc30

    .line 478
    .line 479
    const/16 v17, 0x4

    .line 480
    .line 481
    move-object v0, v12

    .line 482
    const/4 v12, 0x0

    .line 483
    move-object v1, v10

    .line 484
    move-object v10, v14

    .line 485
    move-object/from16 v11, v18

    .line 486
    .line 487
    move-object/from16 v13, v19

    .line 488
    .line 489
    move-object v14, v2

    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-static/range {v10 .. v17}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    invoke-static {v0, v15, v2}, Lg3z0;->a(Ld461;Landroidx/compose/runtime/Composer;I)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 498
    .line 499
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-ne v2, v1, :cond_1a

    .line 504
    .line 505
    new-instance v2, Lmal1;

    .line 506
    .line 507
    invoke-direct {v2, v7}, Lmal1;-><init>(Lfti0;)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 514
    .line 515
    invoke-static {v0, v2, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 516
    .line 517
    .line 518
    move-object v5, v3

    .line 519
    goto :goto_f

    .line 520
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 521
    .line 522
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 529
    .line 530
    .line 531
    move-object v5, v8

    .line 532
    :goto_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    if-eqz v6, :cond_1d

    .line 537
    .line 538
    new-instance v0, Lnal1;

    .line 539
    .line 540
    move-object/from16 v3, p0

    .line 541
    .line 542
    move-object/from16 v4, p1

    .line 543
    .line 544
    move/from16 v2, p5

    .line 545
    .line 546
    move v1, v9

    .line 547
    invoke-direct/range {v0 .. v5}, Lnal1;-><init>(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 548
    .line 549
    .line 550
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 551
    .line 552
    :cond_1d
    return-void
.end method

.method private static final WhiteboardComposable$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final WhiteboardComposable$lambda$4$0(Landroid/webkit/WebView;Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final WhiteboardComposable$lambda$5$0(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "releasedWebView"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lark1;->b(Landroid/webkit/WebView;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final WhiteboardComposable$lambda$6$0(Ljava/lang/String;Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 10

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    const-string v1, "view"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/webkit/WebViewClient;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/webkit/WebViewClient;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcal1;

    .line 70
    .line 71
    new-instance v2, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    move-object v4, p2

    .line 75
    move-object v5, p3

    .line 76
    move-object v6, p4

    .line 77
    move-object v7, p5

    .line 78
    move-object/from16 v8, p6

    .line 79
    .line 80
    move-object/from16 v9, p7

    .line 81
    .line 82
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;-><init>(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "handleCallback"

    .line 86
    .line 87
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lcal1;->a:Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$c;

    .line 94
    .line 95
    const-string p1, "WhiteboardJSBridge"

    .line 96
    .line 97
    invoke-virtual {v0, v1, p1}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method

.method private static final WhiteboardComposable$lambda$6$0$handleWebViewCallbacks(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Lu81;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Landroid/webkit/WebView;",
            "Lu81;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$a;->a:[I

    .line 2
    .line 3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    move-object/from16 p0, p8

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ltok0;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v5, p0

    .line 31
    move-object v6, p1

    .line 32
    move-object v1, p2

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p4

    .line 35
    move-object v4, p5

    .line 36
    move-object v7, p6

    .line 37
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p0, p2, p2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final WhiteboardComposable$lambda$7$0(Lfti0;Lfot;)Leot;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$e;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$e;-><init>(Lfti0;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private static final WhiteboardComposable$lambda$8(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lvgy0;->a(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$8(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$WhiteboardComposable$lambda$6$0$handleWebViewCallbacks(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Lu81;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$6$0$handleWebViewCallbacks(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Lu81;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$5$0(Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lfti0;Lfot;)Leot;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$7$0(Lfti0;Lfot;)Leot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->handleEffect$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/webkit/WebView;Landroid/content/Context;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$4$0(Landroid/webkit/WebView;Landroid/content/Context;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$6$0(Ljava/lang/String;Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$0$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final handleEffect(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/webkit/WebView;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lk9f0;->getEffect()Lnt41;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance p3, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$g;

    .line 56
    .line 57
    invoke-direct {p3, p1, p2}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$g;-><init>(Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$f;->b:I

    .line 61
    .line 62
    invoke-interface {p0, p3, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    new-instance p0, Lmma0;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static synthetic handleEffect$default(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p1, Loal1;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->handleEffect(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final handleEffect$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method
