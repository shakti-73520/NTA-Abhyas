.class public final synthetic Let6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfti0;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Let6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Let6;->b:Ljava/util/List;

    iput-object p1, p0, Let6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, Let6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let6;->b:Ljava/util/List;

    iput-object p3, p0, Let6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Let6;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Let6;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Let6;->b:Ljava/util/List;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lfti0;

    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v5, v1, 0x3

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v5, v17

    .line 37
    .line 38
    :goto_0
    and-int/2addr v1, v2

    .line 39
    invoke-interface {v14, v1, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne v1, v5, :cond_1

    .line 54
    .line 55
    invoke-static {v14}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    move-object v7, v1

    .line 60
    check-cast v7, Lvri0;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move/from16 v4, v17

    .line 67
    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_b

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    add-int/lit8 v18, v4, 0x1

    .line 79
    .line 80
    if-ltz v4, :cond_a

    .line 81
    .line 82
    move-object v13, v6

    .line 83
    check-cast v13, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ne v6, v4, :cond_2

    .line 96
    .line 97
    move v15, v2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move/from16 v15, v17

    .line 100
    .line 101
    :goto_2
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 102
    .line 103
    if-eqz v15, :cond_5

    .line 104
    .line 105
    const v8, 0x4e3f84e4    # 8.0328934E8f

    .line 106
    .line 107
    .line 108
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 109
    .line 110
    .line 111
    sget-object v8, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    check-cast v9, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    invoke-static {v6, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v9, Lmx6;->a:Lzmw;

    .line 131
    .line 132
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lgx6;

    .line 137
    .line 138
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v9

    .line 146
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Liqv0;

    .line 151
    .line 152
    invoke-static {v8, v14, v6, v9, v10}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-nez v8, :cond_3

    .line 165
    .line 166
    if-ne v9, v5, :cond_4

    .line 167
    .line 168
    :cond_3
    new-instance v9, Li0e1;

    .line 169
    .line 170
    invoke-direct {v9, v3, v4}, Li0e1;-><init>(Lfti0;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    move-object v11, v9

    .line 177
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    const/16 v12, 0x1c

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v19, v7

    .line 192
    .line 193
    :goto_3
    move-object v7, v6

    .line 194
    goto :goto_4

    .line 195
    :cond_5
    const v8, 0x4e3fca24    # 8.0442394E8f

    .line 196
    .line 197
    .line 198
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    sget-object v8, Lmqv0;->a:Lu761;

    .line 202
    .line 203
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Liqv0;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-static {v6, v8}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    sget-wide v8, Litj;->k:J

    .line 221
    .line 222
    sget-object v10, Llly0;->a:Llly0$a;

    .line 223
    .line 224
    invoke-static {v6, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-nez v8, :cond_6

    .line 237
    .line 238
    if-ne v9, v5, :cond_7

    .line 239
    .line 240
    :cond_6
    new-instance v9, Lj0e1;

    .line 241
    .line 242
    invoke-direct {v9, v3, v4}, Lj0e1;-><init>(Lfti0;I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    move-object v11, v9

    .line 249
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    const/16 v12, 0x1c

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    move-object/from16 v19, v7

    .line 261
    .line 262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_4
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-nez v6, :cond_8

    .line 275
    .line 276
    if-ne v8, v5, :cond_9

    .line 277
    .line 278
    :cond_8
    new-instance v8, Lk0e1;

    .line 279
    .line 280
    invoke-direct {v8, v3, v4}, Lk0e1;-><init>(Lfti0;I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    move-object v6, v8

    .line 287
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    new-instance v4, Ll0e1;

    .line 290
    .line 291
    invoke-direct {v4, v15, v13}, Ll0e1;-><init>(ZLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const v8, 0x6b7e39df

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v4, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    move-object v4, v5

    .line 302
    move v5, v15

    .line 303
    const/16 v15, 0x6000

    .line 304
    .line 305
    const/16 v16, 0x1e8

    .line 306
    .line 307
    const/4 v8, 0x0

    .line 308
    const-wide/16 v10, 0x0

    .line 309
    .line 310
    const-wide/16 v12, 0x0

    .line 311
    .line 312
    invoke-static/range {v5 .. v16}, Ldkb1;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;JJLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    move-object v5, v4

    .line 316
    move/from16 v4, v18

    .line 317
    .line 318
    move-object/from16 v7, v19

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x0

    .line 326
    throw v1

    .line 327
    :cond_b
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v1

    .line 336
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 341
    .line 342
    move-object/from16 v5, p2

    .line 343
    .line 344
    check-cast v5, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-static {v2}, Lvgy0;->a(I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v4, v3, v1, v2}, Lgt6;->a(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v1

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
