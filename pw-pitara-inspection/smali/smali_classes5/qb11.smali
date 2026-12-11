.class public final synthetic Lqb11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Li811;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic e:Lsz0;

.field public final synthetic f:Lxc11;

.field public final synthetic g:Lna11;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Li811;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lsz0;Lxc11;Lna11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lqb11;->b:Li811;

    iput-object p3, p0, Lqb11;->c:Lfti0;

    iput-object p4, p0, Lqb11;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p5, p0, Lqb11;->e:Lsz0;

    iput-object p6, p0, Lqb11;->f:Lxc11;

    iput-object p7, p0, Lqb11;->g:Lna11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lsl6;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v3, "balloonWindow"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v1, 0xe

    .line 25
    .line 26
    const/4 v14, 0x2

    .line 27
    const/4 v7, 0x4

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    move v3, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v14

    .line 39
    :goto_0
    or-int/2addr v1, v3

    .line 40
    :cond_1
    and-int/lit8 v3, v1, 0x5b

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v8

    .line 51
    :goto_1
    and-int/2addr v1, v5

    .line 52
    invoke-interface {v12, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_9

    .line 57
    .line 58
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 59
    .line 60
    iget-object v6, v0, Lqb11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCoachMarkIndex()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    new-instance v1, Lod11;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iget-object v4, v0, Lqb11;->c:Lfti0;

    .line 74
    .line 75
    iget-object v5, v0, Lqb11;->b:Li811;

    .line 76
    .line 77
    invoke-direct/range {v1 .. v6}, Lod11;-><init>(Lsl6;Lhap;Lfti0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v9, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 84
    .line 85
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 91
    .line 92
    invoke-static {v1, v2, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    const/16 v4, 0x20

    .line 101
    .line 102
    ushr-long v9, v2, v4

    .line 103
    .line 104
    xor-long/2addr v2, v9

    .line 105
    long-to-int v2, v2

    .line 106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 111
    .line 112
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    sget-object v9, Lswn;->K:Lswn$a;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 122
    .line 123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-eqz v10, :cond_8

    .line 128
    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 146
    .line 147
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 151
    .line 152
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 160
    .line 161
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 165
    .line 166
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 170
    .line 171
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterList()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-lt v1, v7, :cond_4

    .line 183
    .line 184
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterList()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterList()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    :goto_3
    const v2, 0x5df6440

    .line 198
    .line 199
    .line 200
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move v9, v8

    .line 208
    :goto_4
    if-ge v9, v1, :cond_7

    .line 209
    .line 210
    invoke-virtual {v6}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapterList()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/penpencil/sahayak/domain/model/SahayakChapter;

    .line 219
    .line 220
    sget-object v3, Lmqv0;->a:Lu761;

    .line 221
    .line 222
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Liqv0;

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-static {v3, v12, v15, v4, v14}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;->getId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-object v7, v0, Lqb11;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 238
    .line 239
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iget-object v7, v0, Lqb11;->f:Lxc11;

    .line 244
    .line 245
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    or-int/2addr v8, v10

    .line 254
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    if-nez v8, :cond_5

    .line 259
    .line 260
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 261
    .line 262
    if-ne v10, v8, :cond_6

    .line 263
    .line 264
    :cond_5
    new-instance v10, Ldc11;

    .line 265
    .line 266
    invoke-direct {v10, v7, v9}, Ldc11;-><init>(Lxc11;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    const v13, 0x40200

    .line 275
    .line 276
    .line 277
    move-object v8, v6

    .line 278
    iget-object v6, v0, Lqb11;->e:Lsz0;

    .line 279
    .line 280
    iget-object v11, v0, Lqb11;->g:Lna11;

    .line 281
    .line 282
    move-object v7, v5

    .line 283
    move-object v5, v2

    .line 284
    invoke-static/range {v3 .. v13}, Lcd11;->b(Landroidx/compose/ui/Modifier;ZLcom/penpencil/sahayak/domain/model/SahayakChapter;Lsz0;Li811;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ILkotlin/jvm/functions/Function0;Lna11;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    move-object v5, v7

    .line 288
    move-object v6, v8

    .line 289
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 296
    .line 297
    .line 298
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    throw v1

    .line 306
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 307
    .line 308
    .line 309
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
