.class public final synthetic Lo131;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Leyz0;

.field public final synthetic c:I

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/Set;

.field public final synthetic j:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic k:Lzxb0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Z

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lfti0;

.field public final synthetic t:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Leyz0;ILfti0;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;ZZLjava/util/Set;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lzxb0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo131;->a:Lyyb0;

    iput-object p2, p0, Lo131;->b:Leyz0;

    iput p3, p0, Lo131;->c:I

    iput-object p4, p0, Lo131;->d:Lfti0;

    iput-object p5, p0, Lo131;->e:Ljava/util/Map;

    iput-object p6, p0, Lo131;->f:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    iput-boolean p7, p0, Lo131;->g:Z

    iput-boolean p8, p0, Lo131;->h:Z

    iput-object p9, p0, Lo131;->i:Ljava/util/Set;

    iput-object p10, p0, Lo131;->j:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p11, p0, Lo131;->k:Lzxb0;

    iput-object p12, p0, Lo131;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Lo131;->m:Z

    iput-object p14, p0, Lo131;->n:Ljava/lang/String;

    iput-object p15, p0, Lo131;->o:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput-boolean p1, p0, Lo131;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lo131;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lo131;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lo131;->s:Lfti0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lo131;->t:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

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
    move-result v5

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
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v6, 0x1

    .line 53
    if-eq v1, v4, :cond_2

    .line 54
    .line 55
    move v1, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    and-int/2addr v3, v6

    .line 59
    invoke-interface {v2, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_c

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 66
    .line 67
    iget-object v6, v0, Lo131;->a:Lyyb0;

    .line 68
    .line 69
    invoke-virtual {v6}, Lyyb0;->d()Lsy80;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lsy80;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    const-string v3, "null cannot be cast to non-null type kotlin.collections.List<com.penpencil.centerPage.centrepage.domain.model.CentreData>"

    .line 76
    .line 77
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lo131;->b:Leyz0;

    .line 81
    .line 82
    instance-of v4, v3, Leyz0$d;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    check-cast v3, Leyz0$d;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v3, v7

    .line 91
    :goto_2
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-object v3, v3, Leyz0$d;->a:Ljava/lang/Object;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move-object v3, v7

    .line 97
    :goto_3
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v3, v7

    .line 107
    :goto_4
    sget-object v4, Lymg;->b:Lymg;

    .line 108
    .line 109
    if-ne v3, v4, :cond_a

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    move-object v3, v7

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move-object v4, v3

    .line 135
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 136
    .line 137
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getDistanceKm()D

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v10, v4

    .line 146
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 147
    .line 148
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getDistanceKm()D

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Double;->compare(DD)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-lez v12, :cond_9

    .line 157
    .line 158
    move-object v3, v4

    .line 159
    move-wide v8, v10

    .line 160
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_8

    .line 165
    .line 166
    :goto_5
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 167
    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    :cond_a
    move-object v13, v7

    .line 175
    iget v4, v0, Lo131;->c:I

    .line 176
    .line 177
    rem-int v1, v5, v4

    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    const v1, -0x2de3d924

    .line 182
    .line 183
    .line 184
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lo131;->d:Lfti0;

    .line 188
    .line 189
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    new-instance v3, Lg031;

    .line 200
    .line 201
    iget-object v7, v0, Lo131;->e:Ljava/util/Map;

    .line 202
    .line 203
    iget-object v8, v0, Lo131;->f:Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;

    .line 204
    .line 205
    iget-boolean v9, v0, Lo131;->g:Z

    .line 206
    .line 207
    iget-boolean v10, v0, Lo131;->h:Z

    .line 208
    .line 209
    iget-object v11, v0, Lo131;->i:Ljava/util/Set;

    .line 210
    .line 211
    iget-object v12, v0, Lo131;->j:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 212
    .line 213
    iget-object v14, v0, Lo131;->k:Lzxb0;

    .line 214
    .line 215
    iget-object v15, v0, Lo131;->l:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    move/from16 p1, v1

    .line 218
    .line 219
    iget-boolean v1, v0, Lo131;->m:Z

    .line 220
    .line 221
    move/from16 v16, v1

    .line 222
    .line 223
    iget-object v1, v0, Lo131;->n:Ljava/lang/String;

    .line 224
    .line 225
    move-object/from16 v17, v1

    .line 226
    .line 227
    iget-object v1, v0, Lo131;->o:Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    move-object/from16 v18, v1

    .line 230
    .line 231
    iget-boolean v1, v0, Lo131;->p:Z

    .line 232
    .line 233
    move/from16 v19, v1

    .line 234
    .line 235
    iget-object v1, v0, Lo131;->q:Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    move-object/from16 v20, v1

    .line 238
    .line 239
    iget-object v1, v0, Lo131;->r:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    move-object/from16 v21, v1

    .line 242
    .line 243
    iget-object v1, v0, Lo131;->s:Lfti0;

    .line 244
    .line 245
    move-object/from16 v22, v1

    .line 246
    .line 247
    iget-object v1, v0, Lo131;->t:Lfti0;

    .line 248
    .line 249
    move-object/from16 v23, v1

    .line 250
    .line 251
    invoke-direct/range {v3 .. v23}, Lg031;-><init>(IILyyb0;Ljava/util/Map;Lcom/penpencil/centerPage/centrepage/ui/states/BookingSyncState;ZZLjava/util/Set;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Ljava/lang/String;Lzxb0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    .line 252
    .line 253
    .line 254
    const v1, 0x29eb5eb6

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v3, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const/high16 v14, 0x180000

    .line 262
    .line 263
    const/16 v15, 0x1e

    .line 264
    .line 265
    sget-object v6, Lswj;->a:Lswj;

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    const/4 v9, 0x0

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    move/from16 v7, p1

    .line 272
    .line 273
    move-object v13, v2

    .line 274
    invoke-static/range {v6 .. v15}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    move-object v13, v2

    .line 282
    const v1, -0x2d400a41

    .line 283
    .line 284
    .line 285
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 289
    .line 290
    .line 291
    :goto_6
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    move-object v13, v2

    .line 295
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 296
    .line 297
    .line 298
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v1
.end method
