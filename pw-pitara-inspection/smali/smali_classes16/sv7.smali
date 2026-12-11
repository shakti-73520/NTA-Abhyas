.class public final synthetic Lsv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

.field public final synthetic c:Lxr7;

.field public final synthetic d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic e:Lki9;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lxr7;Lki9;Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lsv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p3, p0, Lsv7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    iput-object p1, p0, Lsv7;->c:Lxr7;

    iput-object p4, p0, Lsv7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p2, p0, Lsv7;->e:Lki9;

    iput-object p6, p0, Lsv7;->f:Lkotlin/jvm/functions/Function1;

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
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const-string v3, "$this$overviewItem"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v2, 0x11

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    move v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    and-int/2addr v2, v4

    .line 35
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_a

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    iget-object v7, v0, Lsv7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 44
    .line 45
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v1, v2

    .line 58
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v3, 0x5

    .line 67
    const/4 v4, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const v1, -0x53866b5c

    .line 71
    .line 72
    .line 73
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Llqv0;->a:Lu761;

    .line 77
    .line 78
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lhqv0;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v14}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v4, v5, v4, v1, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    :goto_2
    move-object v10, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    const v1, -0x5382bd9d

    .line 114
    .line 115
    .line 116
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Llqv0;->a:Lu761;

    .line 120
    .line 121
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lhqv0;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lhqv0;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v14}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v4, v5, v4, v1, v3}, Liz90;->d(FFFFI)Lf3p0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getTitle()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    move-object v1, v2

    .line 167
    :goto_4
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v3, Lb67;->a:Lzmw;

    .line 172
    .line 173
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lx57;

    .line 178
    .line 179
    invoke-interface {v4, v14}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lx57;

    .line 188
    .line 189
    invoke-interface {v3, v14}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_4

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getSubTitle()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_4
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v7}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getReelSectionData()Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/reel/models/ReelSectionModel;->getReels()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_5
    :goto_5
    move-object v13, v2

    .line 221
    goto :goto_7

    .line 222
    :cond_6
    :goto_6
    sget-object v2, Ld1x;->a:Ld1x;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_7
    iget-object v5, v0, Lsv7;->b:Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;

    .line 226
    .line 227
    move-object v15, v9

    .line 228
    move-object v9, v13

    .line 229
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;->getReelId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    sget-object v2, Llqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lhqv0;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v16, v12

    .line 245
    .line 246
    invoke-static {v14}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v3, v0, Lsv7;->c:Lxr7;

    .line 255
    .line 256
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    or-int/2addr v2, v4

    .line 261
    iget-object v6, v0, Lsv7;->d:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 262
    .line 263
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    or-int/2addr v2, v4

    .line 268
    iget-object v4, v0, Lsv7;->e:Lki9;

    .line 269
    .line 270
    if-nez v4, :cond_7

    .line 271
    .line 272
    const/4 v8, -0x1

    .line 273
    goto :goto_8

    .line 274
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    :goto_8
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    or-int/2addr v2, v8

    .line 283
    iget-object v8, v0, Lsv7;->f:Lkotlin/jvm/functions/Function1;

    .line 284
    .line 285
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v17

    .line 289
    or-int v2, v2, v17

    .line 290
    .line 291
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v17

    .line 295
    or-int v2, v2, v17

    .line 296
    .line 297
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v2, :cond_8

    .line 302
    .line 303
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 304
    .line 305
    if-ne v0, v2, :cond_9

    .line 306
    .line 307
    :cond_8
    new-instance v2, Lyx7;

    .line 308
    .line 309
    invoke-direct/range {v2 .. v8}, Lyx7;-><init>(Lxr7;Lki9;Lcom/penpencil/batchDescription/domain/model/componentModels/ReelComponent;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v0, v2

    .line 316
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 317
    .line 318
    move-object v4, v15

    .line 319
    const/4 v15, 0x0

    .line 320
    move-object/from16 v5, v16

    .line 321
    .line 322
    const/16 v16, 0x61

    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    move-object v3, v1

    .line 328
    move-object v6, v11

    .line 329
    move-object v11, v0

    .line 330
    invoke-static/range {v2 .. v16}, Ldqy0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;La1f1;Ljava/lang/String;La1f1;Ld3p0;Landroidx/compose/foundation/layout/a$e;Ljava/util/List;Lf3p0;Lkotlin/jvm/functions/Function2;FLjava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 335
    .line 336
    .line 337
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0
.end method
