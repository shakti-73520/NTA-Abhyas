.class public final synthetic Lei40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/domain/data/GyanGuruFormConfigData;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei40;->a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    iput-object p2, p0, Lei40;->b:Lfti0;

    iput-object p3, p0, Lei40;->c:Lfti0;

    iput-object p4, p0, Lei40;->d:Lfti0;

    iput-object p5, p0, Lei40;->e:Lfti0;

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
    iget-object v1, v0, Lei40;->a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;->getSubjects()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v3, v0, Lei40;->b:Lfti0;

    .line 51
    .line 52
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormExamData;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/gyanguru/domain/data/GyanGuruFormExamData;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/util/List;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    sget-object v1, Ld1x;->a:Ld1x;

    .line 71
    .line 72
    :cond_1
    move-object v8, v1

    .line 73
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v9, v6

    .line 78
    :goto_1
    if-ge v9, v1, :cond_4

    .line 79
    .line 80
    iget-object v10, v0, Lei40;->c:Lfti0;

    .line 81
    .line 82
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormSubjectData;

    .line 87
    .line 88
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lcom/gyanguru/domain/data/GyanGuruFormSubjectData;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/gyanguru/domain/data/GyanGuruFormSubjectData;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v20, Lq7w0;->F:La1f1;

    .line 107
    .line 108
    sget-object v18, Lrqi;->b:Lrqi;

    .line 109
    .line 110
    sget-object v14, Loop;->a:Loop;

    .line 111
    .line 112
    sget-object v5, Lmqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Liqv0;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    sget-object v6, Lmx6;->a:Lzmw;

    .line 132
    .line 133
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lgx6;

    .line 138
    .line 139
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v2}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lgx6;

    .line 152
    .line 153
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v21

    .line 161
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lgx6;

    .line 166
    .line 167
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v7, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v23

    .line 175
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lgx6;

    .line 180
    .line 181
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6, v2}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v25

    .line 189
    const-string v6, "GyanGuruInputForm_GyanGuruInputForm_PwChip_2"

    .line 190
    .line 191
    const/16 v7, 0x36

    .line 192
    .line 193
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 194
    .line 195
    invoke-static {v7, v2, v13, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    or-int/2addr v7, v11

    .line 208
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    if-nez v7, :cond_3

    .line 213
    .line 214
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 215
    .line 216
    if-ne v11, v7, :cond_2

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    move-object/from16 v28, v8

    .line 220
    .line 221
    move/from16 v29, v9

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_3
    :goto_2
    new-instance v7, Lyh40;

    .line 225
    .line 226
    iget-object v11, v0, Lei40;->d:Lfti0;

    .line 227
    .line 228
    iget-object v12, v0, Lei40;->e:Lfti0;

    .line 229
    .line 230
    invoke-direct/range {v7 .. v12}, Lyh40;-><init>(Ljava/util/List;ILfti0;Lfti0;Lfti0;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v28, v8

    .line 234
    .line 235
    move/from16 v29, v9

    .line 236
    .line 237
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    move-object v11, v7

    .line 241
    :goto_3
    check-cast v11, Lkotlin/jvm/functions/Function1;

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
    const v27, 0x2d400

    .line 250
    .line 251
    .line 252
    move-wide/from16 v8, v16

    .line 253
    .line 254
    const-wide/16 v16, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move-wide/from16 v32, v23

    .line 259
    .line 260
    move-object/from16 v24, v2

    .line 261
    .line 262
    move-object v2, v6

    .line 263
    move-object/from16 v23, v7

    .line 264
    .line 265
    move-wide/from16 v6, v21

    .line 266
    .line 267
    move-object/from16 v22, v5

    .line 268
    .line 269
    move-object v5, v11

    .line 270
    move-wide/from16 v10, v32

    .line 271
    .line 272
    const/16 v21, 0x0

    .line 273
    .line 274
    move-object/from16 v25, v22

    .line 275
    .line 276
    const/16 v22, 0x3

    .line 277
    .line 278
    move-object/from16 v30, v23

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    move-object/from16 v31, v25

    .line 283
    .line 284
    const/high16 v25, 0x6000000

    .line 285
    .line 286
    move/from16 p1, v1

    .line 287
    .line 288
    move-object/from16 v1, v30

    .line 289
    .line 290
    move-object/from16 v0, v31

    .line 291
    .line 292
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v2, v24

    .line 296
    .line 297
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Liqv0;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v9, v29, 0x1

    .line 318
    .line 319
    move-object/from16 v0, p0

    .line 320
    .line 321
    move/from16 v1, p1

    .line 322
    .line 323
    move-object/from16 v8, v28

    .line 324
    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_4
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 331
    .line 332
    .line 333
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0
.end method
