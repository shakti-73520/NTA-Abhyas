.class public final synthetic Loxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lqxn;


# direct methods
.method public synthetic constructor <init>(Lqxn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxn;->a:Lqxn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_d

    .line 38
    .line 39
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 40
    .line 41
    move-object/from16 v0, p0

    .line 42
    .line 43
    iget-object v1, v0, Loxn;->a:Lqxn;

    .line 44
    .line 45
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/physicswalah/values/PWCTextData;->getStyle()Lcom/physicswalah/values/k;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    const v2, 0x74391aee

    .line 57
    .line 58
    .line 59
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 63
    .line 64
    .line 65
    move-object v2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const v4, -0x360eac8d

    .line 68
    .line 69
    .line 70
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v11}, Lqxr0;->b(Lcom/physicswalah/values/k;Landroidx/compose/runtime/Composer;)La1f1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 78
    .line 79
    .line 80
    :goto_1
    if-nez v2, :cond_2

    .line 81
    .line 82
    const v2, -0x360ea76d

    .line 83
    .line 84
    .line 85
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Lb67;->a:Lzmw;

    .line 89
    .line 90
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lx57;

    .line 95
    .line 96
    invoke-interface {v2, v11}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 101
    .line 102
    .line 103
    move-object v12, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    const v4, -0x360eae54    # -1976885.5f

    .line 106
    .line 107
    .line 108
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-object v2, v12, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 113
    .line 114
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lcom/physicswalah/values/PWCTextData;->getCustomTextStyle()Lcom/physicswalah/values/TextStyleData;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    const v2, 0x743ae374

    .line 125
    .line 126
    .line 127
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    move-object v2, v3

    .line 134
    goto/16 :goto_b

    .line 135
    .line 136
    :cond_3
    const v5, 0x743ae375

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/physicswalah/values/TextStyleData;->getBrush()Lcom/physicswalah/values/Brush;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    const v5, -0x58668cf

    .line 149
    .line 150
    .line 151
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 155
    .line 156
    .line 157
    move-object v13, v3

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    const v6, 0x315ec2d0

    .line 160
    .line 161
    .line 162
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v11}, Lydc;->a(Lcom/physicswalah/values/Brush;Landroidx/compose/runtime/Composer;)Lo1d0;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 170
    .line 171
    .line 172
    move-object v13, v5

    .line 173
    :goto_4
    invoke-virtual {v4}, Lcom/physicswalah/values/TextStyleData;->getFontSize()Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v5}, Lw1f1;->d(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    :goto_5
    move-wide v14, v5

    .line 188
    goto :goto_6

    .line 189
    :cond_5
    iget-wide v5, v2, Landroidx/compose/ui/text/j;->b:J

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :goto_6
    invoke-virtual {v4}, Lcom/physicswalah/values/TextStyleData;->getFontWeight()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eqz v5, :cond_6

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    new-instance v5, Lh410;

    .line 203
    .line 204
    invoke-direct {v5, v2}, Lh410;-><init>(I)V

    .line 205
    .line 206
    .line 207
    :goto_7
    move-object/from16 v16, v5

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_6
    iget-object v5, v2, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :goto_8
    invoke-virtual {v4}, Lcom/physicswalah/values/TextStyleData;->getLineHeight()Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-static {v2}, Lw1f1;->d(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    :goto_9
    move-wide/from16 v19, v4

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_7
    iget-object v2, v12, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 231
    .line 232
    iget-wide v4, v2, Landroidx/compose/ui/text/h;->c:J

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :goto_a
    const v21, 0x1fbfff2

    .line 236
    .line 237
    .line 238
    const-wide/16 v17, 0x0

    .line 239
    .line 240
    invoke-static/range {v12 .. v21}, La1f1;->a(La1f1;Lqdc;JLh410;JJI)La1f1;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 245
    .line 246
    .line 247
    :goto_b
    iget-object v4, v1, Lqxn;->c:Lykh0;

    .line 248
    .line 249
    invoke-static {v4}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v5}, Lcom/physicswalah/values/PWCTextData;->getText()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6}, Lcom/physicswalah/values/PWCTextData;->getColor()Lcom/physicswalah/values/PwColorPalette;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6, v11}, Lhov0;->a(Lcom/physicswalah/values/PwColorPalette;Landroidx/compose/runtime/Composer;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    if-nez v2, :cond_8

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :cond_8
    move-object v12, v2

    .line 277
    :goto_c
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/physicswalah/values/PWCTextData;->getTextAlign()Lcom/physicswalah/values/p;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    invoke-static {v2}, Ldr01;->a(Lcom/physicswalah/values/p;)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    new-instance v8, Leke1;

    .line 292
    .line 293
    invoke-direct {v8, v2}, Leke1;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_9
    move-object v8, v3

    .line 298
    :goto_d
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lcom/physicswalah/values/PWCTextData;->getMaxLines()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v9}, Lcom/physicswalah/values/PWCTextData;->getOverflow()Lcom/physicswalah/values/v;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v9}, Lqze1;->a(Lcom/physicswalah/values/v;)I

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    invoke-virtual {v1}, Lqxn;->f3()Lcom/physicswalah/values/PWCTextData;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v10}, Lcom/physicswalah/values/PWCTextData;->getTextDecoration()Lcom/physicswalah/values/q;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-eqz v10, :cond_a

    .line 327
    .line 328
    invoke-static {v10}, Ler01;->a(Lcom/physicswalah/values/q;)Lqme1;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    :cond_a
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    if-nez v10, :cond_b

    .line 341
    .line 342
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 343
    .line 344
    if-ne v13, v10, :cond_c

    .line 345
    .line 346
    :cond_b
    new-instance v13, Lpxn;

    .line 347
    .line 348
    invoke-direct {v13, v1}, Lpxn;-><init>(Lqxn;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    move-object v10, v13

    .line 355
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    move-object v1, v4

    .line 358
    move-wide/from16 v22, v6

    .line 359
    .line 360
    move v7, v2

    .line 361
    move-object v2, v5

    .line 362
    move-object v6, v8

    .line 363
    move v8, v9

    .line 364
    move-object v5, v12

    .line 365
    move-object v9, v3

    .line 366
    move-wide/from16 v3, v22

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_d
    move-object/from16 v0, p0

    .line 375
    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 377
    .line 378
    .line 379
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 380
    .line 381
    return-object v1
.end method
