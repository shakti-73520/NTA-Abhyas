.class public final synthetic Lni40;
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

    iput-object p1, p0, Lni40;->a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    iput-object p2, p0, Lni40;->b:Lfti0;

    iput-object p3, p0, Lni40;->c:Lfti0;

    iput-object p4, p0, Lni40;->d:Lfti0;

    iput-object p5, p0, Lni40;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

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
    iget-object v8, v0, Lni40;->a:Lcom/gyanguru/domain/data/GyanGuruFormConfigData;

    .line 45
    .line 46
    invoke-virtual {v8}, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;->getExams()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    move v9, v6

    .line 55
    :goto_1
    if-ge v9, v1, :cond_3

    .line 56
    .line 57
    iget-object v10, v0, Lni40;->b:Lfti0;

    .line 58
    .line 59
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/gyanguru/domain/data/GyanGuruFormExamData;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;->getExams()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v8}, Lcom/gyanguru/domain/data/GyanGuruFormConfigData;->getExams()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/gyanguru/domain/data/GyanGuruFormExamData;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/gyanguru/domain/data/GyanGuruFormExamData;->getTitle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v20, Lq7w0;->F:La1f1;

    .line 92
    .line 93
    sget-object v18, Lrqi;->b:Lrqi;

    .line 94
    .line 95
    sget-object v14, Loop;->a:Loop;

    .line 96
    .line 97
    sget-object v5, Lmqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Liqv0;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Liqv0;->Z0(Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    sget-object v6, Lmx6;->a:Lzmw;

    .line 117
    .line 118
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lgx6;

    .line 123
    .line 124
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7, v2}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v16

    .line 132
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lgx6;

    .line 137
    .line 138
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v21

    .line 146
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lgx6;

    .line 151
    .line 152
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7, v2}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v23

    .line 160
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lgx6;

    .line 165
    .line 166
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6, v2}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v25

    .line 174
    const-string v6, "GyanGuruInputForm_GyanGuruInputForm_PwChip_1"

    .line 175
    .line 176
    const/16 v7, 0x36

    .line 177
    .line 178
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 179
    .line 180
    invoke-static {v7, v2, v11, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    or-int/2addr v7, v12

    .line 193
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    if-nez v7, :cond_2

    .line 198
    .line 199
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 200
    .line 201
    if-ne v12, v7, :cond_1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_1
    move-object/from16 v29, v8

    .line 205
    .line 206
    move/from16 v28, v9

    .line 207
    .line 208
    move-object v0, v11

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    :goto_2
    new-instance v7, Lci40;

    .line 211
    .line 212
    move-object v12, v11

    .line 213
    iget-object v11, v0, Lni40;->c:Lfti0;

    .line 214
    .line 215
    move-object v13, v12

    .line 216
    iget-object v12, v0, Lni40;->d:Lfti0;

    .line 217
    .line 218
    move-object/from16 v19, v13

    .line 219
    .line 220
    iget-object v13, v0, Lni40;->e:Lfti0;

    .line 221
    .line 222
    move-object/from16 v0, v19

    .line 223
    .line 224
    invoke-direct/range {v7 .. v13}, Lci40;-><init>(Lcom/gyanguru/domain/data/GyanGuruFormConfigData;ILfti0;Lfti0;Lfti0;Lfti0;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v29, v8

    .line 228
    .line 229
    move/from16 v28, v9

    .line 230
    .line 231
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    move-object v12, v7

    .line 235
    :goto_3
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    move-object v7, v5

    .line 238
    move-object v5, v12

    .line 239
    move-wide/from16 v12, v25

    .line 240
    .line 241
    const v26, 0x180030

    .line 242
    .line 243
    .line 244
    const v27, 0x2d400

    .line 245
    .line 246
    .line 247
    move-wide/from16 v8, v16

    .line 248
    .line 249
    const-wide/16 v16, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    move-object v10, v7

    .line 254
    move-wide/from16 v31, v23

    .line 255
    .line 256
    move-object/from16 v24, v2

    .line 257
    .line 258
    move-object v2, v6

    .line 259
    move-wide/from16 v6, v21

    .line 260
    .line 261
    move-wide/from16 v22, v31

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move-object/from16 v23, v10

    .line 266
    .line 267
    move-wide/from16 v10, v31

    .line 268
    .line 269
    const/16 v22, 0x3

    .line 270
    .line 271
    move-object/from16 v25, v23

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    move-object/from16 v30, v25

    .line 276
    .line 277
    const/high16 v25, 0x6000000

    .line 278
    .line 279
    move/from16 p1, v1

    .line 280
    .line 281
    move-object/from16 v1, v30

    .line 282
    .line 283
    invoke-static/range {v2 .. v27}, Lnmv0;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;JJJJLoop;Lfj01;JLrqi;ILa1f1;FILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, v24

    .line 287
    .line 288
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Liqv0;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v2}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v2, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 306
    .line 307
    .line 308
    add-int/lit8 v9, v28, 0x1

    .line 309
    .line 310
    move-object/from16 v0, p0

    .line 311
    .line 312
    move/from16 v1, p1

    .line 313
    .line 314
    move-object/from16 v8, v29

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 322
    .line 323
    .line 324
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object v0
.end method
