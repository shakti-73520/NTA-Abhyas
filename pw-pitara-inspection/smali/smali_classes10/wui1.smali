.class public final synthetic Lwui1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:[B

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkqp;[BLfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwui1;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lwui1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwui1;->c:Lkqp;

    iput-object p4, p0, Lwui1;->d:[B

    iput-object p5, p0, Lwui1;->e:Lfti0;

    iput-object p6, p0, Lwui1;->f:Lfti0;

    iput-object p7, p0, Lwui1;->g:Lfti0;

    iput-object p8, p0, Lwui1;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln6p0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    const-string v3, "$this$VerticalPager"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iget-object v1, v0, Lwui1;->e:Lfti0;

    .line 37
    .line 38
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v1, v0, Lwui1;->f:Lfti0;

    .line 46
    .line 47
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    iget-object v5, v0, Lwui1;->a:Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 58
    .line 59
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    :cond_1
    move-object v9, v2

    .line 70
    move-object v4, v5

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    const v7, -0x5bded971

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v6, Llqv0;->a:Lu761;

    .line 84
    .line 85
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lhqv0;

    .line 90
    .line 91
    invoke-static {v6, v2, v3}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    sget-object v3, Lq4p;->a:Lq4p$a;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move v13, v10

    .line 101
    sget-object v10, Lq4p$a;->b:Lq4p$a$a;

    .line 102
    .line 103
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    and-int/lit8 v6, v13, 0x70

    .line 108
    .line 109
    xor-int/lit8 v14, v6, 0x30

    .line 110
    .line 111
    const/16 v15, 0x20

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x1

    .line 116
    .line 117
    if-le v14, v15, :cond_3

    .line 118
    .line 119
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    :cond_3
    and-int/lit8 v6, v13, 0x30

    .line 126
    .line 127
    if-ne v6, v15, :cond_5

    .line 128
    .line 129
    :cond_4
    move/from16 v6, v17

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    move/from16 v6, v16

    .line 133
    .line 134
    :goto_1
    or-int/2addr v3, v6

    .line 135
    iget-object v6, v0, Lwui1;->b:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    or-int/2addr v3, v7

    .line 142
    iget-object v7, v0, Lwui1;->c:Lkqp;

    .line 143
    .line 144
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    or-int/2addr v3, v8

    .line 149
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v9, v0, Lwui1;->g:Lfti0;

    .line 154
    .line 155
    move-object/from16 v18, v9

    .line 156
    .line 157
    iget-object v9, v0, Lwui1;->h:Lfti0;

    .line 158
    .line 159
    if-nez v3, :cond_7

    .line 160
    .line 161
    if-ne v8, v11, :cond_6

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    move-object v5, v6

    .line 165
    move-object v6, v7

    .line 166
    move-object v3, v8

    .line 167
    move-object v8, v9

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    :goto_2
    new-instance v3, Lyui1;

    .line 170
    .line 171
    move-object v8, v5

    .line 172
    move v5, v4

    .line 173
    move-object v4, v8

    .line 174
    move-object/from16 v8, v18

    .line 175
    .line 176
    invoke-direct/range {v3 .. v9}, Lyui1;-><init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/functions/Function0;Lkqp;Lfti0;Lfti0;)V

    .line 177
    .line 178
    .line 179
    move v4, v5

    .line 180
    move-object v5, v6

    .line 181
    move-object v6, v7

    .line 182
    move-object v8, v9

    .line 183
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    move-object v9, v3

    .line 187
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    if-le v14, v15, :cond_8

    .line 190
    .line 191
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_9

    .line 196
    .line 197
    :cond_8
    and-int/lit8 v3, v13, 0x30

    .line 198
    .line 199
    if-ne v3, v15, :cond_a

    .line 200
    .line 201
    :cond_9
    move/from16 v16, v17

    .line 202
    .line 203
    :cond_a
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    or-int v3, v16, v3

    .line 208
    .line 209
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    or-int/2addr v3, v7

    .line 214
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-nez v3, :cond_b

    .line 219
    .line 220
    if-ne v7, v11, :cond_c

    .line 221
    .line 222
    :cond_b
    new-instance v3, Lzui1;

    .line 223
    .line 224
    move-object/from16 v7, v18

    .line 225
    .line 226
    invoke-direct/range {v3 .. v8}, Lzui1;-><init>(ILkotlin/jvm/functions/Function0;Lkqp;Lfti0;Lfti0;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v7, v3

    .line 233
    :cond_c
    move-object v15, v7

    .line 234
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const/16 v19, 0x1dc

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    move-object v14, v9

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    move-object v5, v12

    .line 246
    const/4 v12, 0x0

    .line 247
    const/4 v13, 0x0

    .line 248
    const/high16 v17, 0x30000

    .line 249
    .line 250
    move-object v6, v1

    .line 251
    move-object/from16 v16, v2

    .line 252
    .line 253
    invoke-static/range {v5 .. v19}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v9, v16

    .line 257
    .line 258
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :goto_4
    const v1, -0x5bcc12bf

    .line 263
    .line 264
    .line 265
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lwui1;->d:[B

    .line 269
    .line 270
    if-eqz v5, :cond_f

    .line 271
    .line 272
    const v1, -0x5bcaf953

    .line 273
    .line 274
    .line 275
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v7, Lq4p$a;->b:Lq4p$a$a;

    .line 284
    .line 285
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Llqv0;->a:Lu761;

    .line 290
    .line 291
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lhqv0;

    .line 296
    .line 297
    invoke-static {v2, v9, v1}, Lgb90;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v1, :cond_d

    .line 310
    .line 311
    if-ne v2, v11, :cond_e

    .line 312
    .line 313
    :cond_d
    new-instance v2, Lavi1;

    .line 314
    .line 315
    invoke-direct {v2, v4}, Lavi1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    move-object v8, v2

    .line 322
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 323
    .line 324
    const/16 v10, 0x180

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-static/range {v5 .. v11}, Lft21;->a([BLandroidx/compose/ui/Modifier;Lq4p;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 331
    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_f
    const v1, -0x5bc34819

    .line 335
    .line 336
    .line 337
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 344
    .line 345
    .line 346
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1
.end method
