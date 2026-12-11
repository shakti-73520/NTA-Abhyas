.class public final synthetic Lw3g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Lcom/penpencil/coachmark/UserCoachMarkViewModel;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3g1;->a:Lyyb0;

    iput-object p2, p0, Lw3g1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lw3g1;->c:Lkqp;

    iput-object p4, p0, Lw3g1;->d:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    iput-object p5, p0, Lw3g1;->e:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    iput-object p6, p0, Lw3g1;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-result v2

    .line 15
    move-object/from16 v11, p3

    .line 16
    .line 17
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    const-string v4, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v3, 0x30

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 49
    .line 50
    const/16 v4, 0x90

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v5

    .line 59
    invoke-interface {v11, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_d

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v1, v0, Lw3g1;->a:Lyyb0;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v4, v1

    .line 74
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;

    .line 75
    .line 76
    iget-object v1, v0, Lw3g1;->e:Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 77
    .line 78
    iget-object v3, v0, Lw3g1;->f:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-nez v2, :cond_a

    .line 82
    .line 83
    const v2, -0x7173e490

    .line 84
    .line 85
    .line 86
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Licn;->a:Licn;

    .line 90
    .line 91
    sget-object v7, Licn;->b:Lu761;

    .line 92
    .line 93
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lij6$b;

    .line 98
    .line 99
    iget-object v8, v0, Lw3g1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 100
    .line 101
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :cond_3
    move-object v10, v9

    .line 106
    check-cast v10, Lq561;

    .line 107
    .line 108
    invoke-virtual {v10}, Lq561;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_4

    .line 113
    .line 114
    invoke-virtual {v10}, Lq561;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    move-object v12, v10

    .line 119
    check-cast v12, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 120
    .line 121
    invoke-virtual {v12}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    const-string v13, "CHAPTERS_ITEM_VIEW"

    .line 126
    .line 127
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_3

    .line 132
    .line 133
    move-object v6, v10

    .line 134
    :cond_4
    check-cast v6, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 135
    .line 136
    iget-object v9, v0, Lw3g1;->c:Lkqp;

    .line 137
    .line 138
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    iget-object v12, v0, Lw3g1;->d:Lcom/penpencil/coachmark/UserCoachMarkViewModel;

    .line 143
    .line 144
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    or-int/2addr v10, v13

    .line 149
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-nez v10, :cond_5

    .line 156
    .line 157
    if-ne v13, v14, :cond_6

    .line 158
    .line 159
    :cond_5
    new-instance v13, Lx3g1;

    .line 160
    .line 161
    invoke-direct {v13, v9, v8, v12}, Lx3g1;-><init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/coachmark/UserCoachMarkViewModel;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-ne v9, v14, :cond_7

    .line 174
    .line 175
    new-instance v9, Ldg01;

    .line 176
    .line 177
    invoke-direct {v9, v5}, Ldg01;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 184
    .line 185
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-nez v5, :cond_8

    .line 194
    .line 195
    if-ne v10, v14, :cond_9

    .line 196
    .line 197
    :cond_8
    new-instance v10, Ly3g1;

    .line 198
    .line 199
    invoke-direct {v10, v12, v8}, Ly3g1;-><init>(Lcom/penpencil/coachmark/UserCoachMarkViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 206
    .line 207
    new-instance v5, Lz3g1;

    .line 208
    .line 209
    invoke-direct {v5, v1, v3, v4}, Lz3g1;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;)V

    .line 210
    .line 211
    .line 212
    const v1, -0x56e23b90

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v5, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget v1, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 220
    .line 221
    shl-int/lit8 v1, v1, 0x6

    .line 222
    .line 223
    const v3, 0x6006000

    .line 224
    .line 225
    .line 226
    or-int/2addr v1, v3

    .line 227
    sget v3, Licn;->d:I

    .line 228
    .line 229
    shl-int/lit8 v3, v3, 0x1b

    .line 230
    .line 231
    or-int v14, v1, v3

    .line 232
    .line 233
    move-object v4, v7

    .line 234
    move-object v7, v13

    .line 235
    move-object v13, v11

    .line 236
    const/4 v11, 0x0

    .line 237
    const/16 v15, 0x51

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    move-object v8, v9

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object v3, v2

    .line 243
    invoke-virtual/range {v3 .. v15}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    move-object v13, v11

    .line 251
    const v2, -0x714ddfc6

    .line 252
    .line 253
    .line 254
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    if-eqz v5, :cond_b

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    :cond_b
    move-object v5, v6

    .line 270
    if-nez v5, :cond_c

    .line 271
    .line 272
    const v1, -0x714ddfc7

    .line 273
    .line 274
    .line 275
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_c
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getBatchData()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedBatchSubjectId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    const/4 v12, 0x0

    .line 302
    move-object v11, v13

    .line 303
    const/16 v13, 0x10

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    invoke-static/range {v3 .. v13}, Le4g1;->a(Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicsData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    move-object v13, v11

    .line 310
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 311
    .line 312
    .line 313
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 314
    .line 315
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    :goto_3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_d
    move-object v13, v11

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 323
    .line 324
    .line 325
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v1
.end method
