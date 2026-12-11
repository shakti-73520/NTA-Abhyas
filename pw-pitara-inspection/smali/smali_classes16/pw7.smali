.class public final synthetic Lpw7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

.field public final synthetic b:Lxr7;

.field public final synthetic c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

.field public final synthetic d:Lki9;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Luri0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lkotlin/jvm/functions/Function1;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    iput-object p2, p0, Lpw7;->b:Lxr7;

    iput-object p3, p0, Lpw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    iput-object p4, p0, Lpw7;->d:Lki9;

    iput-object p5, p0, Lpw7;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lpw7;->f:Luri0;

    iput-object p7, p0, Lpw7;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    move-result v3

    .line 27
    const-string v5, "$this$teacherItems"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v3, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 50
    .line 51
    const/16 v6, 0x90

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v1, v6, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v8

    .line 59
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 60
    .line 61
    invoke-interface {v2, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v11, v0, Lpw7;->a:Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;->getTeacherProfiles()Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfiles;->getTeachers()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    move-object v14, v1

    .line 84
    check-cast v14, Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;

    .line 85
    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 89
    .line 90
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    const v6, -0x4a5e415c

    .line 97
    .line 98
    .line 99
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 100
    .line 101
    .line 102
    sget-object v6, Llqv0;->a:Lu761;

    .line 103
    .line 104
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lhqv0;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 114
    .line 115
    .line 116
    move-result v17

    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0xd

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_3
    const v6, -0x4a5c14d0

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object v6, Llqv0;->a:Lu761;

    .line 143
    .line 144
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lhqv0;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lhqv0;

    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-static {v15, v9, v6}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v10, v0, Lpw7;->b:Lxr7;

    .line 179
    .line 180
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    or-int/2addr v6, v9

    .line 189
    iget-object v12, v0, Lpw7;->c:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 190
    .line 191
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    or-int/2addr v6, v9

    .line 196
    iget-object v13, v0, Lpw7;->d:Lki9;

    .line 197
    .line 198
    const/16 v16, -0x1

    .line 199
    .line 200
    if-nez v13, :cond_4

    .line 201
    .line 202
    move/from16 v9, v16

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    :goto_3
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    or-int/2addr v6, v9

    .line 214
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    or-int/2addr v6, v9

    .line 219
    iget-object v15, v0, Lpw7;->e:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    or-int/2addr v6, v9

    .line 226
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 231
    .line 232
    if-nez v6, :cond_5

    .line 233
    .line 234
    if-ne v9, v7, :cond_6

    .line 235
    .line 236
    :cond_5
    new-instance v9, Lwx7;

    .line 237
    .line 238
    invoke-direct/range {v9 .. v15}, Lwx7;-><init>(Lxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    move-object v15, v9

    .line 245
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 246
    .line 247
    iget-object v6, v0, Lpw7;->f:Luri0;

    .line 248
    .line 249
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    and-int/lit8 v3, v3, 0x70

    .line 254
    .line 255
    if-ne v3, v5, :cond_7

    .line 256
    .line 257
    const/4 v8, 0x1

    .line 258
    :cond_7
    or-int v3, v9, v8

    .line 259
    .line 260
    iget-object v5, v0, Lpw7;->g:Lfti0;

    .line 261
    .line 262
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    or-int/2addr v3, v8

    .line 267
    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    or-int/2addr v3, v8

    .line 272
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    or-int/2addr v3, v8

    .line 277
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    or-int/2addr v3, v8

    .line 282
    if-nez v13, :cond_8

    .line 283
    .line 284
    :goto_4
    move/from16 v8, v16

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    goto :goto_4

    .line 292
    :goto_5
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    or-int/2addr v3, v8

    .line 297
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    or-int/2addr v3, v8

    .line 302
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-nez v3, :cond_9

    .line 307
    .line 308
    if-ne v8, v7, :cond_a

    .line 309
    .line 310
    :cond_9
    new-instance v3, Lxx7;

    .line 311
    .line 312
    move-object v7, v11

    .line 313
    move-object v11, v5

    .line 314
    move-object v5, v10

    .line 315
    move-object v10, v6

    .line 316
    move-object v6, v7

    .line 317
    move-object v7, v12

    .line 318
    move-object v8, v13

    .line 319
    move-object v9, v14

    .line 320
    invoke-direct/range {v3 .. v11}, Lxx7;-><init>(ILxr7;Lcom/penpencil/batchDescription/presentation/viewModels/BatchDescriptionViewModelContracts$State;Lcom/penpencil/batchDescription/presentation/viewModels/b;Lki9;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Luri0;Lfti0;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v8, v3

    .line 327
    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 328
    .line 329
    const/4 v10, 0x0

    .line 330
    move-object v5, v1

    .line 331
    move-object v9, v2

    .line 332
    move-object v6, v14

    .line 333
    move-object v7, v15

    .line 334
    invoke-static/range {v5 .. v10}, Lusb1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchDescription/domain/model/teacher/TeacherProfileModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_b
    move-object v9, v2

    .line 339
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 340
    .line 341
    .line 342
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object v1
.end method
