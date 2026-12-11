.class public final synthetic Lyyt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lyf;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lyf;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyt;->a:Ljava/util/List;

    iput-object p2, p0, Lyyt;->b:Lyf;

    iput-object p3, p0, Lyyt;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lyyt;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lqw00;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$FlowRow"

    .line 20
    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v9, v0, Lyyt;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v8, v6

    .line 51
    :goto_1
    if-ge v8, v1, :cond_4

    .line 52
    .line 53
    iget-object v11, v0, Lyyt;->d:Lfti0;

    .line 54
    .line 55
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-static {v3, v4, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    sget-object v20, Lq7w0;->N:La1f1;

    .line 78
    .line 79
    sget-object v18, Lrqi;->c:Lrqi;

    .line 80
    .line 81
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-static {v5, v7, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    sget v5, Lw1x0;->ic_check_circular_white:I

    .line 100
    .line 101
    move/from16 v19, v5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    move/from16 v19, v6

    .line 105
    .line 106
    :goto_2
    sget-object v14, Loop;->a:Loop;

    .line 107
    .line 108
    sget-object v5, Lmqv0;->a:Lu761;

    .line 109
    .line 110
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Liqv0;

    .line 115
    .line 116
    invoke-static {v7, v2}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    sget-object v7, Lmx6;->a:Lzmw;

    .line 121
    .line 122
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lgx6;

    .line 127
    .line 128
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v10, v2}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lgx6;

    .line 141
    .line 142
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10, v2}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v21

    .line 150
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lgx6;

    .line 155
    .line 156
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10, v2}, Lw1w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v23

    .line 164
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Lgx6;

    .line 169
    .line 170
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, v2}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v25

    .line 178
    const-string v7, "DoubtSourceCollection_DoubtSourceCollection_PwChip_1"

    .line 179
    .line 180
    const/16 v10, 0x36

    .line 181
    .line 182
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    invoke-static {v10, v2, v13, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v27

    .line 188
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    or-int/2addr v7, v10

    .line 197
    iget-object v10, v0, Lyyt;->b:Lyf;

    .line 198
    .line 199
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    or-int/2addr v7, v12

    .line 204
    iget-object v12, v0, Lyyt;->c:Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v28

    .line 210
    or-int v7, v7, v28

    .line 211
    .line 212
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    if-nez v7, :cond_3

    .line 217
    .line 218
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 219
    .line 220
    if-ne v6, v7, :cond_2

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_2
    move/from16 v28, v8

    .line 224
    .line 225
    move-object/from16 v29, v9

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_3
    :goto_3
    new-instance v7, Lczt;

    .line 229
    .line 230
    invoke-direct/range {v7 .. v12}, Lczt;-><init>(ILjava/util/List;Lyf;Lfti0;Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    move/from16 v28, v8

    .line 234
    .line 235
    move-object/from16 v29, v9

    .line 236
    .line 237
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v6, v7

    .line 241
    :goto_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    move-object v7, v13

    .line 244
    move-wide/from16 v12, v25

    .line 245
    .line 246
    const v26, 0x180030

    .line 247
    .line 248
    .line 249
    move-wide/from16 v10, v23

    .line 250
    .line 251
    move-object/from16 v24, v2

    .line 252
    .line 253
    move-object/from16 v2, v27

    .line 254
    .line 255
    const v27, 0x2c400

    .line 256
    .line 257
    .line 258
    move-wide/from16 v8, v16

    .line 259
    .line 260
    const-wide/16 v16, 0x0

    .line 261
    .line 262
    move-object/from16 v23, v7

    .line 263
    .line 264
    move-wide/from16 v32, v21

    .line 265
    .line 266
    move-object/from16 v22, v5

    .line 267
    .line 268
    move-object v5, v6

    .line 269
    move-wide/from16 v6, v32

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v25, v22

    .line 274
    .line 275
    const/16 v22, 0x3

    .line 276
    .line 277
    move-object/from16 v30, v23

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    move-object/from16 v31, v25

    .line 282
    .line 283
    const/high16 v25, 0x6000000

    .line 284
    .line 285
    move/from16 p1, v1

    .line 286
    .line 287
    move-object/from16 v1, v30

    .line 288
    .line 289
    move-object/from16 v0, v31

    .line 290
    .line 291
    const/16 v30, 0x0

    .line 292
    .line 293
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v2, v24

    .line 297
    .line 298
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Liqv0;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 316
    .line 317
    .line 318
    add-int/lit8 v8, v28, 0x1

    .line 319
    .line 320
    move-object/from16 v0, p0

    .line 321
    .line 322
    move/from16 v1, p1

    .line 323
    .line 324
    move-object/from16 v9, v29

    .line 325
    .line 326
    move/from16 v6, v30

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 334
    .line 335
    .line 336
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v0
.end method
