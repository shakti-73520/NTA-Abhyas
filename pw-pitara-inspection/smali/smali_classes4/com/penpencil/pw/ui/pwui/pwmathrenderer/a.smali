.class public final synthetic Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhns;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/Typeface;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lhns;Ljava/lang/String;FIILandroid/graphics/Typeface;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->a:Lhns;

    iput-object p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->b:Ljava/lang/String;

    iput p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->c:F

    iput p4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->d:I

    iput p5, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->e:I

    iput-object p6, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->f:Landroid/graphics/Typeface;

    iput-object p7, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, La9c;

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
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_1
    and-int/2addr v2, v5

    .line 49
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_b

    .line 54
    .line 55
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    invoke-interface {v1}, La9c;->getMaxWidth-D9Ej5fM()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->a:Lhns;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v1, v5, :cond_3

    .line 68
    .line 69
    move v14, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v14, v1

    .line 72
    :goto_2
    iget-object v13, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    or-int/2addr v1, v2

    .line 83
    const/4 v2, -0x1

    .line 84
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    or-int/2addr v1, v3

    .line 89
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    or-int/2addr v1, v3

    .line 94
    move-object v9, v13

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    or-int/2addr v1, v3

    .line 101
    iget v10, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->c:F

    .line 102
    .line 103
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    or-int/2addr v1, v3

    .line 108
    iget v15, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->d:I

    .line 109
    .line 110
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr v1, v3

    .line 115
    iget v3, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->e:I

    .line 116
    .line 117
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    or-int/2addr v1, v4

    .line 122
    const/4 v4, 0x0

    .line 123
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    or-int/2addr v1, v6

    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 133
    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    if-ne v6, v8, :cond_5

    .line 137
    .line 138
    :cond_4
    move-object v1, v8

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move v3, v4

    .line 141
    move-object v1, v8

    .line 142
    goto :goto_4

    .line 143
    :goto_3
    new-instance v8, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    move/from16 v16, v14

    .line 148
    .line 149
    move v14, v10

    .line 150
    move/from16 v10, v16

    .line 151
    .line 152
    move/from16 v16, v3

    .line 153
    .line 154
    move/from16 v17, v4

    .line 155
    .line 156
    invoke-direct/range {v8 .. v17}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;-><init>(Ljava/lang/String;ILmxo0;Lmxo0;ZFIIZ)V

    .line 157
    .line 158
    .line 159
    move v3, v14

    .line 160
    move v14, v10

    .line 161
    move v10, v3

    .line 162
    move/from16 v3, v17

    .line 163
    .line 164
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v6, v8

    .line 168
    :goto_4
    move-object v12, v6

    .line 169
    check-cast v12, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    .line 170
    .line 171
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    const/high16 v6, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-ne v6, v1, :cond_6

    .line 184
    .line 185
    new-instance v6, Ljxo0;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 194
    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-ne v8, v1, :cond_7

    .line 200
    .line 201
    new-instance v8, Lcrh0;

    .line 202
    .line 203
    invoke-direct {v8, v5}, Lcrh0;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    move-object v5, v8

    .line 210
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-ne v8, v1, :cond_8

    .line 217
    .line 218
    new-instance v8, Lkxo0;

    .line 219
    .line 220
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    move-object/from16 v17, v8

    .line 227
    .line 228
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 229
    .line 230
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    or-int/2addr v2, v8

    .line 239
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    or-int/2addr v2, v8

    .line 244
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    or-int/2addr v2, v8

    .line 249
    iget-object v11, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->f:Landroid/graphics/Typeface;

    .line 250
    .line 251
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v2, v8

    .line 256
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    or-int/2addr v2, v3

    .line 261
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    or-int/2addr v2, v3

    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    or-int/2addr v2, v8

    .line 272
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    or-int/2addr v2, v8

    .line 277
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    or-int/2addr v2, v8

    .line 282
    move-object v8, v9

    .line 283
    move v9, v15

    .line 284
    iget-object v15, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->g:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    or-int v2, v2, v16

    .line 291
    .line 292
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    or-int/2addr v2, v13

    .line 297
    iget-object v13, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/a;->h:Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    or-int v2, v2, v16

    .line 304
    .line 305
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    or-int/2addr v2, v3

    .line 310
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    if-nez v2, :cond_9

    .line 315
    .line 316
    if-ne v3, v1, :cond_a

    .line 317
    .line 318
    :cond_9
    move-object/from16 v16, v13

    .line 319
    .line 320
    move-object v13, v8

    .line 321
    new-instance v8, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;

    .line 322
    .line 323
    invoke-direct/range {v8 .. v16}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;-><init>(IFLandroid/graphics/Typeface;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    move-object v3, v8

    .line 330
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 331
    .line 332
    const/16 v8, 0xdb6

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    move-object v2, v6

    .line 336
    move-object v6, v3

    .line 337
    move-object v3, v4

    .line 338
    move-object v4, v5

    .line 339
    move-object/from16 v5, v17

    .line 340
    .line 341
    invoke-static/range {v2 .. v9}, Ljw3;->b(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 346
    .line 347
    .line 348
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object v1
.end method
