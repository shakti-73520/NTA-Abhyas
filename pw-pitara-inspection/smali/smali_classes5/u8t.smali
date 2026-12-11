.class public final Lu8t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu8t;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lu8t;->b:Lfti0;

    .line 7
    .line 8
    iput-object p3, p0, Lu8t;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    if-eq v3, v5, :cond_4

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v3, v7

    .line 70
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 71
    .line 72
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_e

    .line 77
    .line 78
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    iget-object v3, v0, Lu8t;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    const v5, 0x5fd148a8

    .line 89
    .line 90
    .line 91
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v0, Lu8t;->b:Lfti0;

    .line 95
    .line 96
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eq v8, v2, :cond_5

    .line 107
    .line 108
    const v8, -0x57bf7086

    .line 109
    .line 110
    .line 111
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    sget v8, Lvzw0;->stroke_medium:I

    .line 115
    .line 116
    :goto_4
    invoke-static {v12, v8}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const v8, -0x57bf6aa7

    .line 125
    .line 126
    .line 127
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 128
    .line 129
    .line 130
    sget v8, Lvzw0;->colorPrimary:I

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_5
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-eq v10, v2, :cond_6

    .line 144
    .line 145
    const v10, -0x57bf5e28

    .line 146
    .line 147
    .line 148
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    sget v10, Lvzw0;->text_body_1:I

    .line 152
    .line 153
    :goto_6
    invoke-static {v12, v10}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v10

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_6
    const v10, -0x57bf5887

    .line 162
    .line 163
    .line 164
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    sget v10, Lvzw0;->colorPrimary:I

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_7
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eq v13, v2, :cond_7

    .line 181
    .line 182
    const v13, -0x57bf4824

    .line 183
    .line 184
    .line 185
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    sget-wide v13, Litj;->l:J

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_7
    const v13, -0x57bf45e9

    .line 195
    .line 196
    .line 197
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    sget v13, Lvzw0;->primary_50:I

    .line 201
    .line 202
    invoke-static {v12, v13}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_8
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    check-cast v15, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eq v15, v2, :cond_8

    .line 220
    .line 221
    sget-object v15, Lz0p0;->r:Lz0p0;

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_8
    sget-object v15, Lz0p0;->q:Lz0p0;

    .line 225
    .line 226
    :goto_9
    int-to-float v4, v6

    .line 227
    invoke-static {v8, v9, v4}, Ljzb;->a(JF)Lizb;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    int-to-float v4, v7

    .line 232
    const/16 v8, 0x1e

    .line 233
    .line 234
    int-to-float v8, v8

    .line 235
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    new-instance v17, Lwri0;

    .line 240
    .line 241
    invoke-direct/range {v17 .. v17}, Lwri0;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    and-int/lit8 v18, v1, 0x70

    .line 249
    .line 250
    xor-int/lit8 v6, v18, 0x30

    .line 251
    .line 252
    const/16 v7, 0x20

    .line 253
    .line 254
    if-le v6, v7, :cond_9

    .line 255
    .line 256
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-nez v6, :cond_a

    .line 261
    .line 262
    :cond_9
    and-int/lit8 v1, v1, 0x30

    .line 263
    .line 264
    if-ne v1, v7, :cond_b

    .line 265
    .line 266
    :cond_a
    const/4 v6, 0x1

    .line 267
    goto :goto_a

    .line 268
    :cond_b
    const/4 v6, 0x0

    .line 269
    :goto_a
    or-int v1, v16, v6

    .line 270
    .line 271
    iget-object v6, v0, Lu8t;->c:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    or-int/2addr v1, v7

    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    if-nez v1, :cond_c

    .line 283
    .line 284
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 285
    .line 286
    if-ne v7, v1, :cond_d

    .line 287
    .line 288
    :cond_c
    new-instance v7, Lr8t;

    .line 289
    .line 290
    invoke-direct {v7, v2, v6, v5}, Lr8t;-><init>(ILkotlin/jvm/functions/Function1;Lfti0;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_d
    move-object/from16 v21, v7

    .line 297
    .line 298
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    const/16 v22, 0x1c

    .line 301
    .line 302
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v2, Ls8t;

    .line 315
    .line 316
    invoke-direct {v2, v3, v10, v11, v15}, Ls8t;-><init>(Ljava/lang/String;JLz0p0;)V

    .line 317
    .line 318
    .line 319
    const v3, 0x627c1754

    .line 320
    .line 321
    .line 322
    invoke-static {v3, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    move-wide v5, v13

    .line 327
    const/high16 v13, 0x1b0000

    .line 328
    .line 329
    const/16 v14, 0x8

    .line 330
    .line 331
    move v10, v4

    .line 332
    move-object v4, v8

    .line 333
    const-wide/16 v7, 0x0

    .line 334
    .line 335
    move-object v3, v1

    .line 336
    invoke-static/range {v3 .. v14}, Lmae;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLthl;Landroidx/compose/runtime/Composer;II)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 344
    .line 345
    .line 346
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
    return-object v1
.end method
