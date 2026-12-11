.class public final synthetic Llcc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcc0;->a:Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;

    iput-object p2, p0, Llcc0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    and-int/lit8 v1, v3, 0x51

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    const/16 v28, 0x0

    .line 30
    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v1, v28

    .line 36
    .line 37
    :goto_0
    and-int/2addr v3, v5

    .line 38
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 45
    .line 46
    iget-object v1, v0, Llcc0;->a:Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getTags()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move/from16 v4, v28

    .line 57
    .line 58
    :goto_1
    if-ge v4, v3, :cond_3

    .line 59
    .line 60
    iget-object v5, v0, Llcc0;->b:Lfti0;

    .line 61
    .line 62
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getTags()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/penpencil/sahayak/domain/model/FilterOption;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getTags()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/penpencil/sahayak/domain/model/FilterOption;

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/FilterOption;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    sget-object v18, Lrqi;->c:Lrqi;

    .line 101
    .line 102
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getTags()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcom/penpencil/sahayak/domain/model/FilterOption;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/penpencil/sahayak/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_1

    .line 127
    .line 128
    sget v8, Lh3x0;->ic_check:I

    .line 129
    .line 130
    move/from16 v19, v8

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    move/from16 v19, v28

    .line 134
    .line 135
    :goto_2
    sget-wide v8, Litj;->k:J

    .line 136
    .line 137
    sget-object v14, Loop;->b:Loop;

    .line 138
    .line 139
    const/high16 v10, 0x42c80000    # 100.0f

    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    int-to-long v11, v11

    .line 146
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    move/from16 p1, v6

    .line 151
    .line 152
    move-object/from16 p2, v7

    .line 153
    .line 154
    int-to-long v6, v10

    .line 155
    const/16 v10, 0x20

    .line 156
    .line 157
    shl-long v10, v11, v10

    .line 158
    .line 159
    const-wide v12, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v6, v12

    .line 165
    or-long v16, v10, v6

    .line 166
    .line 167
    sget-object v6, Lmx6;->a:Lzmw;

    .line 168
    .line 169
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lgx6;

    .line 174
    .line 175
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    check-cast v7, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;->getTags()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Lcom/penpencil/sahayak/domain/model/FilterOption;

    .line 198
    .line 199
    invoke-virtual {v12}, Lcom/penpencil/sahayak/domain/model/FilterOption;->getValue()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_2

    .line 208
    .line 209
    const v7, -0x38b4ea0a

    .line 210
    .line 211
    .line 212
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lgx6;

    .line 220
    .line 221
    invoke-static {v7, v2}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    goto :goto_3

    .line 226
    :cond_2
    const v7, -0x38b4df0a    # -52000.96f

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    check-cast v7, Lgx6;

    .line 237
    .line 238
    invoke-static {v7, v2}, Ln4e0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v12

    .line 242
    :goto_3
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Lgx6;

    .line 247
    .line 248
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v6, v2}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    new-instance v15, Lrcc0;

    .line 257
    .line 258
    invoke-direct {v15, v1, v4, v5}, Lrcc0;-><init>(Lcom/penpencil/sahayak/domain/model/LearningPathsFilter;ILfti0;)V

    .line 259
    .line 260
    .line 261
    const/16 v26, 0x36

    .line 262
    .line 263
    const v27, 0x3e201

    .line 264
    .line 265
    .line 266
    move-object/from16 v24, v2

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    move-object v5, v15

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x0

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/high16 v25, 0x6030000

    .line 280
    .line 281
    move-wide/from16 v29, v12

    .line 282
    .line 283
    move-wide v12, v6

    .line 284
    move-wide v6, v10

    .line 285
    move-wide/from16 v10, v29

    .line 286
    .line 287
    move/from16 v29, v3

    .line 288
    .line 289
    move/from16 v30, v4

    .line 290
    .line 291
    move/from16 v3, p1

    .line 292
    .line 293
    move-object/from16 v4, p2

    .line 294
    .line 295
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v2, v24

    .line 299
    .line 300
    sget-object v3, Lmqv0;->a:Lu761;

    .line 301
    .line 302
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Liqv0;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 316
    .line 317
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v2, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v4, v30, 0x1

    .line 325
    .line 326
    move/from16 v3, v29

    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 334
    .line 335
    .line 336
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    return-object v1
.end method
