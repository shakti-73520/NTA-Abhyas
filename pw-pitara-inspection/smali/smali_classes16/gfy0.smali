.class public final synthetic Lgfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lfrb0;

.field public final synthetic k:Lrh8;

.field public final synthetic l:Lcom/penpencil/batchlisting/b;

.field public final synthetic m:Lkqp;

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lkqp;ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfy0;->a:Ljava/util/List;

    iput p2, p0, Lgfy0;->b:I

    iput p3, p0, Lgfy0;->c:I

    iput-object p4, p0, Lgfy0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lgfy0;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lgfy0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lgfy0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lgfy0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lgfy0;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lgfy0;->j:Lfrb0;

    iput-object p11, p0, Lgfy0;->k:Lrh8;

    iput-object p12, p0, Lgfy0;->l:Lcom/penpencil/batchlisting/b;

    iput-object p13, p0, Lgfy0;->m:Lkqp;

    iput p14, p0, Lgfy0;->n:I

    iput-object p15, p0, Lgfy0;->o:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgfy0;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgfy0;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgfy0;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgfy0;->s:Lkotlin/jvm/functions/Function2;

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
    check-cast v1, Lwpb0;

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
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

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
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eq v1, v4, :cond_2

    .line 55
    .line 56
    move v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v5

    .line 59
    :goto_1
    and-int/2addr v3, v6

    .line 60
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_c

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 67
    .line 68
    iget-object v1, v0, Lgfy0;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    instance-of v4, v3, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;

    .line 82
    .line 83
    move v7, v6

    .line 84
    iget v6, v0, Lgfy0;->c:I

    .line 85
    .line 86
    iget-object v10, v0, Lgfy0;->d:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    iget-object v8, v0, Lgfy0;->e:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    const v4, 0xbdc824b

    .line 93
    .line 94
    .line 95
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$RegularCards;->getItems()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v1}, Lvsj;->k(Ljava/util/List;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v2, v1, :cond_4

    .line 109
    .line 110
    move v5, v7

    .line 111
    :cond_4
    const/4 v14, 0x0

    .line 112
    iget v4, v0, Lgfy0;->b:I

    .line 113
    .line 114
    iget-object v9, v0, Lgfy0;->f:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    move-object v7, v10

    .line 117
    iget-object v10, v0, Lgfy0;->g:Lkotlin/jvm/functions/Function2;

    .line 118
    .line 119
    iget-object v11, v0, Lgfy0;->h:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    iget-object v12, v0, Lgfy0;->i:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-static/range {v3 .. v14}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->d(Ljava/util/List;IZILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_5
    move/from16 v16, v6

    .line 132
    .line 133
    instance-of v1, v3, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    const v1, 0xbe66c6b

    .line 138
    .line 139
    .line 140
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lgfy0;->j:Lfrb0;

    .line 144
    .line 145
    if-eqz v1, :cond_a

    .line 146
    .line 147
    iget-object v4, v0, Lgfy0;->k:Lrh8;

    .line 148
    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    iget-object v9, v0, Lgfy0;->l:Lcom/penpencil/batchlisting/b;

    .line 152
    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    iget-object v15, v0, Lgfy0;->m:Lkqp;

    .line 156
    .line 157
    if-eqz v15, :cond_a

    .line 158
    .line 159
    const v5, 0xbe8c8ad

    .line 160
    .line 161
    .line 162
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 163
    .line 164
    .line 165
    move-object v5, v3

    .line 166
    check-cast v5, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;

    .line 167
    .line 168
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;->getItem()Lcom/penpencil/batchlisting/domain/model/WidgetData;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget v11, v0, Lgfy0;->n:I

    .line 173
    .line 174
    add-int/2addr v11, v7

    .line 175
    add-int/2addr v11, v2

    .line 176
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;->getOriginalIndex()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    or-int/2addr v5, v12

    .line 189
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 194
    .line 195
    if-nez v5, :cond_6

    .line 196
    .line 197
    if-ne v12, v14, :cond_7

    .line 198
    .line 199
    :cond_6
    new-instance v12, Lo3j0;

    .line 200
    .line 201
    invoke-direct {v12, v7, v8, v3}, Lo3j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 208
    .line 209
    iget-object v5, v0, Lgfy0;->s:Lkotlin/jvm/functions/Function2;

    .line 210
    .line 211
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    or-int/2addr v7, v8

    .line 220
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-nez v7, :cond_8

    .line 225
    .line 226
    if-ne v8, v14, :cond_9

    .line 227
    .line 228
    :cond_8
    new-instance v8, Lkfy0;

    .line 229
    .line 230
    invoke-direct {v8, v5, v3}, Lkfy0;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    move-object/from16 v17, v8

    .line 237
    .line 238
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    move-object v8, v4

    .line 245
    iget-object v4, v0, Lgfy0;->o:Ljava/util/List;

    .line 246
    .line 247
    move v5, v11

    .line 248
    move-object v11, v12

    .line 249
    iget-object v12, v0, Lgfy0;->p:Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    move-object/from16 v18, v13

    .line 252
    .line 253
    iget-object v13, v0, Lgfy0;->q:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    iget-object v14, v0, Lgfy0;->r:Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    move-object v7, v1

    .line 258
    move-object v3, v6

    .line 259
    move v6, v2

    .line 260
    invoke-static/range {v3 .. v20}, Lkdt0;->d(Lcom/penpencil/batchlisting/domain/model/WidgetData;Ljava/util/List;IILfrb0;Lrh8;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkqp;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v13, v18

    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_a
    const v1, 0xbf98d92

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_b
    const v1, -0x312a71a8

    .line 283
    .line 284
    .line 285
    invoke-static {v13, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    throw v1

    .line 290
    :cond_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 291
    .line 292
    .line 293
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v1
.end method
