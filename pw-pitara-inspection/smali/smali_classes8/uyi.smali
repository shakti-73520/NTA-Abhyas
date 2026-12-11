.class public final synthetic Luyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Le7p0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Luri0;

.field public final synthetic g:Lhns;

.field public final synthetic h:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkqp;Le7p0;Lkotlin/jvm/functions/Function1;Luri0;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyi;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Luyi;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Luyi;->c:Lkqp;

    iput-object p4, p0, Luyi;->d:Le7p0;

    iput-object p5, p0, Luyi;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Luyi;->f:Luri0;

    iput-object p7, p0, Luyi;->g:Lhns;

    iput-object p8, p0, Luyi;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_b

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v15, v0, Luyi;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v20

    .line 40
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_a

    .line 45
    .line 46
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    add-int/lit8 v21, v4, 0x1

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-ltz v4, :cond_9

    .line 54
    .line 55
    check-cast v1, Lkotlin/Pair;

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    sget-object v1, Licn;->a:Licn;

    .line 59
    .line 60
    sget-object v5, Licn;->b:Lu761;

    .line 61
    .line 62
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lij6$b;

    .line 67
    .line 68
    iget-object v14, v0, Luyi;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 69
    .line 70
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_1
    move-object v7, v6

    .line 75
    check-cast v7, Lq561;

    .line 76
    .line 77
    invoke-virtual {v7}, Lq561;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_2

    .line 82
    .line 83
    invoke-virtual {v7}, Lq561;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    move-object v8, v7

    .line 88
    check-cast v8, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/penpencil/coachmark/data/CoachMarkData;->getCoachMarkIdentifier()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Ltik1;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    move-object v2, v7

    .line 111
    :cond_2
    check-cast v2, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 112
    .line 113
    iget-object v13, v0, Luyi;->c:Lkqp;

    .line 114
    .line 115
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    or-int/2addr v6, v7

    .line 124
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    or-int/2addr v6, v7

    .line 129
    iget-object v7, v0, Luyi;->d:Le7p0;

    .line 130
    .line 131
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    or-int/2addr v6, v8

    .line 136
    iget-object v8, v0, Luyi;->e:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    or-int/2addr v6, v9

    .line 143
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-object v10, v0, Luyi;->f:Luri0;

    .line 148
    .line 149
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 150
    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    if-ne v9, v12, :cond_4

    .line 154
    .line 155
    :cond_3
    move-object v6, v12

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move-object/from16 v17, v7

    .line 158
    .line 159
    move-object v7, v8

    .line 160
    move-object v8, v10

    .line 161
    move-object v6, v12

    .line 162
    goto :goto_3

    .line 163
    :goto_2
    new-instance v12, Lazi;

    .line 164
    .line 165
    move-object/from16 v17, v7

    .line 166
    .line 167
    move-object/from16 v18, v8

    .line 168
    .line 169
    move-object/from16 v16, v10

    .line 170
    .line 171
    invoke-direct/range {v12 .. v18}, Lazi;-><init>(Lkqp;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/ArrayList;Luri0;Le7p0;Lkotlin/jvm/functions/Function1;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v8, v16

    .line 175
    .line 176
    move-object/from16 v7, v18

    .line 177
    .line 178
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v9, v12

    .line 182
    :goto_3
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-nez v10, :cond_5

    .line 193
    .line 194
    if-ne v12, v6, :cond_6

    .line 195
    .line 196
    :cond_5
    new-instance v12, Lbzi;

    .line 197
    .line 198
    invoke-direct {v12, v8, v4}, Lbzi;-><init>(Luri0;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    move-object v8, v12

    .line 205
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    or-int/2addr v10, v12

    .line 216
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    if-nez v10, :cond_7

    .line 221
    .line 222
    if-ne v12, v6, :cond_8

    .line 223
    .line 224
    :cond_7
    new-instance v12, Ldzi;

    .line 225
    .line 226
    invoke-direct {v12, v14, v7}, Ldzi;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    move-object v6, v12

    .line 233
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 234
    .line 235
    new-instance v12, Lezi;

    .line 236
    .line 237
    iget-object v7, v0, Luyi;->g:Lhns;

    .line 238
    .line 239
    iget-object v10, v0, Luyi;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 240
    .line 241
    move-object v14, v15

    .line 242
    move-object v15, v13

    .line 243
    move-object/from16 v13, v17

    .line 244
    .line 245
    move-object/from16 v17, v14

    .line 246
    .line 247
    move-object/from16 v16, v3

    .line 248
    .line 249
    move v14, v4

    .line 250
    move-object/from16 v18, v7

    .line 251
    .line 252
    move-object/from16 v19, v10

    .line 253
    .line 254
    invoke-direct/range {v12 .. v19}, Lezi;-><init>(Le7p0;ILkqp;Lkotlin/Pair;Ljava/util/ArrayList;Lhns;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v15, v17

    .line 258
    .line 259
    const v3, 0x5b72995d

    .line 260
    .line 261
    .line 262
    invoke-static {v3, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    sget v3, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 267
    .line 268
    shl-int/lit8 v3, v3, 0x6

    .line 269
    .line 270
    const/high16 v4, 0x6000000

    .line 271
    .line 272
    or-int/2addr v3, v4

    .line 273
    sget v4, Licn;->d:I

    .line 274
    .line 275
    shl-int/lit8 v4, v4, 0x1b

    .line 276
    .line 277
    or-int v12, v3, v4

    .line 278
    .line 279
    move-object v4, v2

    .line 280
    move-object v2, v5

    .line 281
    move-object v5, v9

    .line 282
    const/4 v9, 0x0

    .line 283
    const/16 v13, 0x51

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    move-object/from16 v22, v8

    .line 288
    .line 289
    move-object v8, v6

    .line 290
    move-object/from16 v6, v22

    .line 291
    .line 292
    invoke-virtual/range {v1 .. v13}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 293
    .line 294
    .line 295
    move/from16 v4, v21

    .line 296
    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_9
    invoke-static {}, Lvsj;->r()V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_a
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
