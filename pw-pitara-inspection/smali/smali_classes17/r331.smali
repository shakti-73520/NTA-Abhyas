.class public final synthetic Lr331;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr331;->a:Ljava/util/List;

    iput-object p2, p0, Lr331;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p3, p0, Lr331;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p4, p0, Lr331;->d:Ljava/lang/String;

    iput-object p5, p0, Lr331;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lr331;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    move-result v8

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "$this$items"

    .line 28
    .line 29
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v1, v2, 0x30

    .line 33
    .line 34
    const/16 v10, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v10

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v2, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v2, 0x91

    .line 50
    .line 51
    const/16 v3, 0x90

    .line 52
    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eq v1, v3, :cond_2

    .line 56
    .line 57
    move v1, v11

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v12

    .line 60
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 61
    .line 62
    invoke-interface {v13, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_10

    .line 67
    .line 68
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 69
    .line 70
    iget-object v1, v0, Lr331;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    move-object v6, v1

    .line 77
    check-cast v6, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Lxd00;->c:Lxd00;

    .line 84
    .line 85
    const-string v3, "LECTURES"

    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string v1, "https://static.pw.live/react-batches/assets/svg/lecture-item-1765966159.svg"

    .line 94
    .line 95
    :goto_2
    move-object/from16 v17, v1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    const-string v3, "NOTES"

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    const-string v1, "https://static.pw.live/react-batches/assets/svg/notes-item-1765966190.svg"

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const-string v3, "DPP_QUIZ"

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const-string v4, "https://static.pw.live/react-batches/assets/svg/dpp-item-1765966110.svg"

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    :goto_3
    move-object/from16 v17, v4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const-string v3, "PUZZLE_ASSIGNMENT"

    .line 123
    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    const-string v3, "DPP_PDF"

    .line 132
    .line 133
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    const-string v3, "DPP_VIDEOS"

    .line 141
    .line 142
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    const-string v1, "https://static.pw.live/react-batches/assets/svg/recent-item-1765965792.svg"

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_4
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getQuery()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-lez v1, :cond_9

    .line 163
    .line 164
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getQuery()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_5
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v15, v1

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getTitle()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_5

    .line 179
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;->getType()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    iget-object v4, v0, Lr331;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 188
    .line 189
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-object v5, v0, Lr331;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 194
    .line 195
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    or-int/2addr v1, v3

    .line 200
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    or-int/2addr v1, v3

    .line 205
    iget-object v7, v0, Lr331;->d:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    or-int/2addr v1, v3

    .line 212
    and-int/lit8 v2, v2, 0x70

    .line 213
    .line 214
    if-ne v2, v10, :cond_a

    .line 215
    .line 216
    move v3, v11

    .line 217
    goto :goto_7

    .line 218
    :cond_a
    move v3, v12

    .line 219
    :goto_7
    or-int/2addr v1, v3

    .line 220
    iget-object v9, v0, Lr331;->e:Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    or-int/2addr v1, v3

    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 232
    .line 233
    if-nez v1, :cond_b

    .line 234
    .line 235
    if-ne v3, v14, :cond_c

    .line 236
    .line 237
    :cond_b
    new-instance v3, Ls331;

    .line 238
    .line 239
    invoke-direct/range {v3 .. v9}, Ls331;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    move-object/from16 v18, v3

    .line 246
    .line 247
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 248
    .line 249
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    or-int/2addr v1, v3

    .line 258
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    or-int/2addr v1, v3

    .line 263
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    or-int/2addr v1, v3

    .line 268
    if-ne v2, v10, :cond_d

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_d
    move v11, v12

    .line 272
    :goto_8
    or-int/2addr v1, v11

    .line 273
    iget-object v9, v0, Lr331;->f:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    or-int/2addr v1, v2

    .line 280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-nez v1, :cond_e

    .line 285
    .line 286
    if-ne v2, v14, :cond_f

    .line 287
    .line 288
    :cond_e
    new-instance v3, Lt331;

    .line 289
    .line 290
    invoke-direct/range {v3 .. v9}, Lt331;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/domain/model/RecentSearchItemData;Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v3

    .line 297
    :cond_f
    move-object/from16 v19, v2

    .line 298
    .line 299
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 300
    .line 301
    new-instance v14, Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;

    .line 302
    .line 303
    invoke-direct/range {v14 .. v19}, Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    invoke-static {v14, v1, v13, v12}, Lg431;->d(Lcom/penpencil/kmmclasses/ui/composable/search/ContentListItemUi;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 308
    .line 309
    .line 310
    sget-object v1, Llqv0;->a:Lu761;

    .line 311
    .line 312
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lhqv0;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    sget-object v2, Llx6;->a:Lzmw;

    .line 326
    .line 327
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lfx6;

    .line 332
    .line 333
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    sget v3, Ls4w0;->$stable:I

    .line 338
    .line 339
    invoke-virtual {v2, v13, v3}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v11

    .line 343
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lhqv0;

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 351
    .line 352
    const/4 v4, 0x2

    .line 353
    invoke-static {v1, v13, v3, v2, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    goto :goto_9

    .line 363
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 364
    .line 365
    .line 366
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object v1
.end method
