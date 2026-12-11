.class public final synthetic Ldi40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lkotlin/jvm/functions/Function3;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi40;->a:Lfti0;

    iput-object p2, p0, Ldi40;->b:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Ldi40;->c:Lfti0;

    iput-object p4, p0, Ldi40;->d:Lfti0;

    iput-object p5, p0, Ldi40;->e:Lfti0;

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
    if-eqz v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    iget-object v14, v0, Ldi40;->a:Lfti0;

    .line 45
    .line 46
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/gyanguru/domain/data/GyanGuruFormSubjectData;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruFormSubjectData;->getCategories()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v9, v6

    .line 61
    :goto_1
    if-ge v9, v1, :cond_3

    .line 62
    .line 63
    iget-object v11, v0, Ldi40;->c:Lfti0;

    .line 64
    .line 65
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormSubjectCategoryData;

    .line 70
    .line 71
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lcom/gyanguru/domain/data/GyanGuruFormSubjectCategoryData;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/gyanguru/domain/data/GyanGuruFormSubjectCategoryData;->getTitle()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v20, Lq7w0;->F:La1f1;

    .line 90
    .line 91
    sget-object v18, Lrqi;->b:Lrqi;

    .line 92
    .line 93
    sget-object v5, Loop;->a:Loop;

    .line 94
    .line 95
    sget-object v6, Lmqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Liqv0;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    sget-object v7, Lmx6;->a:Lzmw;

    .line 115
    .line 116
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Lgx6;

    .line 121
    .line 122
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-virtual {v10, v2}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lgx6;

    .line 135
    .line 136
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v10, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 141
    .line 142
    .line 143
    move-result-wide v21

    .line 144
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lgx6;

    .line 149
    .line 150
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v23

    .line 158
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lgx6;

    .line 163
    .line 164
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-virtual {v7, v2}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v25

    .line 172
    const-string v7, "GyanGuruInputForm_GyanGuruInputForm_PwChip_3"

    .line 173
    .line 174
    const/16 v10, 0x36

    .line 175
    .line 176
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    invoke-static {v10, v2, v12, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    or-int/2addr v7, v10

    .line 191
    iget-object v10, v0, Ldi40;->b:Lkotlin/jvm/functions/Function3;

    .line 192
    .line 193
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    or-int/2addr v7, v13

    .line 198
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-nez v7, :cond_2

    .line 203
    .line 204
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 205
    .line 206
    if-ne v13, v7, :cond_1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_1
    move-object/from16 v28, v8

    .line 210
    .line 211
    move/from16 v29, v9

    .line 212
    .line 213
    move-object v0, v12

    .line 214
    move-object/from16 v30, v14

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_2
    :goto_2
    new-instance v7, Lki40;

    .line 218
    .line 219
    move-object v13, v12

    .line 220
    iget-object v12, v0, Ldi40;->d:Lfti0;

    .line 221
    .line 222
    move-object/from16 v27, v13

    .line 223
    .line 224
    iget-object v13, v0, Ldi40;->e:Lfti0;

    .line 225
    .line 226
    move-object/from16 v0, v27

    .line 227
    .line 228
    invoke-direct/range {v7 .. v14}, Lki40;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function3;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v28, v8

    .line 232
    .line 233
    move/from16 v29, v9

    .line 234
    .line 235
    move-object/from16 v30, v14

    .line 236
    .line 237
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v13, v7

    .line 241
    :goto_3
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 242
    .line 243
    move-object v14, v5

    .line 244
    move-object v5, v13

    .line 245
    move-wide/from16 v12, v25

    .line 246
    .line 247
    const v26, 0x180030

    .line 248
    .line 249
    .line 250
    const v27, 0x2d400

    .line 251
    .line 252
    .line 253
    move-wide/from16 v8, v16

    .line 254
    .line 255
    const-wide/16 v16, 0x0

    .line 256
    .line 257
    move-wide/from16 v10, v23

    .line 258
    .line 259
    move-object/from16 v24, v2

    .line 260
    .line 261
    move-object/from16 v2, v19

    .line 262
    .line 263
    const/16 v19, 0x0

    .line 264
    .line 265
    move-wide/from16 v32, v21

    .line 266
    .line 267
    move-object/from16 v22, v6

    .line 268
    .line 269
    move-wide/from16 v6, v32

    .line 270
    .line 271
    const/16 v21, 0x0

    .line 272
    .line 273
    move-object/from16 v23, v22

    .line 274
    .line 275
    const/16 v22, 0x3

    .line 276
    .line 277
    move-object/from16 v25, v23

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
    move-object/from16 v1, v31

    .line 288
    .line 289
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v2, v24

    .line 293
    .line 294
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Liqv0;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 v9, v29, 0x1

    .line 315
    .line 316
    move-object/from16 v0, p0

    .line 317
    .line 318
    move/from16 v1, p1

    .line 319
    .line 320
    move-object/from16 v8, v28

    .line 321
    .line 322
    move-object/from16 v14, v30

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 330
    .line 331
    .line 332
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object v0
.end method
