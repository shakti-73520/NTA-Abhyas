.class public final synthetic Lcom/penpencil/pwcash/presentation/composables/common/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Lh410;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lhns;

.field public final synthetic i:Lfvq0;

.field public final synthetic j:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:La1f1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;JLh410;JJFLhns;Lfvq0;Landroidx/compose/ui/text/AnnotatedString;JILa1f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->c:J

    iput-object p5, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->d:Lh410;

    iput-wide p6, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->e:J

    iput-wide p8, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->f:J

    iput p10, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->g:F

    iput-object p11, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->h:Lhns;

    iput-object p12, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->i:Lfvq0;

    iput-object p13, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->j:Landroidx/compose/ui/text/AnnotatedString;

    iput-wide p14, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->k:J

    move/from16 p1, p16

    iput p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->l:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/composables/common/a;->m:La1f1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luda1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lrwo;

    .line 10
    .line 11
    const-string v3, "$this$SubcomposeLayout"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->a:Ljava/util/List;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Iterable;

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Lvrf0;->b(I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    if-ge v5, v6, :cond_0

    .line 33
    .line 34
    move v5, v6

    .line 35
    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    iget-object v10, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->b:Landroidx/compose/ui/Modifier;

    .line 49
    .line 50
    iget-wide v12, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->c:J

    .line 51
    .line 52
    iget-object v14, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->d:Lh410;

    .line 53
    .line 54
    move-object/from16 p2, v5

    .line 55
    .line 56
    iget-wide v4, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->e:J

    .line 57
    .line 58
    move-object/from16 v21, v7

    .line 59
    .line 60
    iget-wide v6, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->f:J

    .line 61
    .line 62
    iget v9, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->g:F

    .line 63
    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    const-string v11, "measure_"

    .line 77
    .line 78
    invoke-static {v11, v15}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    move/from16 v19, v9

    .line 83
    .line 84
    new-instance v9, Lcom/penpencil/pwcash/presentation/composables/common/b;

    .line 85
    .line 86
    move-wide v15, v4

    .line 87
    move-wide/from16 v17, v6

    .line 88
    .line 89
    move-object v4, v11

    .line 90
    const/4 v5, 0x1

    .line 91
    move-object v11, v8

    .line 92
    invoke-direct/range {v9 .. v19}, Lcom/penpencil/pwcash/presentation/composables/common/b;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;JLh410;JJF)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lthl;

    .line 96
    .line 97
    const v7, 0x3113a313

    .line 98
    .line 99
    .line 100
    invoke-direct {v6, v7, v9, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v4, v6}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Luzf0;

    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    iget-wide v5, v2, Lrwo;->a:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Lrwo;->h(J)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/16 v6, 0xd

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-static {v7, v5, v7, v7, v6}, Luwo;->b(IIIII)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-interface {v4, v5, v6}, Luzf0;->h0(J)Luuq0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    goto :goto_1

    .line 133
    :cond_1
    const/4 v4, 0x0

    .line 134
    :goto_1
    invoke-virtual {v11}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lkotlin/Pair;

    .line 139
    .line 140
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    move-object/from16 v6, v21

    .line 152
    .line 153
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-object/from16 v5, p2

    .line 157
    .line 158
    move-object v7, v6

    .line 159
    const/16 v4, 0xa

    .line 160
    .line 161
    const/16 v6, 0x10

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    move-wide v15, v4

    .line 165
    move-wide/from16 v17, v6

    .line 166
    .line 167
    move/from16 v19, v9

    .line 168
    .line 169
    move-object/from16 v6, v21

    .line 170
    .line 171
    const/16 v4, 0xa

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Lvrf0;->b(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/16 v7, 0x10

    .line 183
    .line 184
    if-ge v4, v7, :cond_3

    .line 185
    .line 186
    move v4, v7

    .line 187
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 188
    .line 189
    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_5

    .line 201
    .line 202
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v11, v4

    .line 207
    check-cast v11, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;

    .line 208
    .line 209
    invoke-virtual {v11}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Luuq0;

    .line 218
    .line 219
    if-eqz v4, :cond_4

    .line 220
    .line 221
    new-instance v20, Lfvq0;

    .line 222
    .line 223
    iget v8, v4, Luuq0;->a:I

    .line 224
    .line 225
    iget-object v9, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->h:Lhns;

    .line 226
    .line 227
    invoke-interface {v9, v8}, Lhns;->toSp-kPz2Gy4(I)J

    .line 228
    .line 229
    .line 230
    move-result-wide v21

    .line 231
    iget v4, v4, Luuq0;->b:I

    .line 232
    .line 233
    invoke-interface {v9, v4}, Lhns;->toSp-kPz2Gy4(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v24

    .line 237
    const/16 v23, 0x7

    .line 238
    .line 239
    invoke-direct/range {v20 .. v25}, Lfvq0;-><init>(JIJ)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v4, v20

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    iget-object v4, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->i:Lfvq0;

    .line 246
    .line 247
    :goto_3
    invoke-virtual {v11}, Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;->getId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    new-instance v9, Ldy70;

    .line 252
    .line 253
    move-object/from16 v20, v9

    .line 254
    .line 255
    new-instance v9, Lcom/penpencil/pwcash/presentation/composables/common/c;

    .line 256
    .line 257
    move-object/from16 v27, v20

    .line 258
    .line 259
    invoke-direct/range {v9 .. v19}, Lcom/penpencil/pwcash/presentation/composables/common/c;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/pwcash/presentation/composables/common/PwCashInlineSlot;JLh410;JJF)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Lthl;

    .line 263
    .line 264
    move-object/from16 p1, v3

    .line 265
    .line 266
    const v3, 0x9a12f06

    .line 267
    .line 268
    .line 269
    invoke-direct {v11, v3, v9, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v3, v27

    .line 273
    .line 274
    invoke-direct {v3, v4, v11}, Ldy70;-><init>(Lfvq0;Lthl;)V

    .line 275
    .line 276
    .line 277
    new-instance v4, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-object/from16 v3, p1

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_5
    new-instance v20, Lofv0;

    .line 297
    .line 298
    iget-object v3, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 299
    .line 300
    iget-wide v8, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->k:J

    .line 301
    .line 302
    iget v4, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->l:I

    .line 303
    .line 304
    iget-object v6, v0, Lcom/penpencil/pwcash/presentation/composables/common/a;->m:La1f1;

    .line 305
    .line 306
    move-object/from16 v21, v3

    .line 307
    .line 308
    move/from16 v24, v4

    .line 309
    .line 310
    move-object/from16 v26, v6

    .line 311
    .line 312
    move-object/from16 v25, v7

    .line 313
    .line 314
    move-wide/from16 v22, v8

    .line 315
    .line 316
    invoke-direct/range {v20 .. v26}, Lofv0;-><init>(Landroidx/compose/ui/text/AnnotatedString;JILjava/util/LinkedHashMap;La1f1;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v3, v20

    .line 320
    .line 321
    new-instance v4, Lthl;

    .line 322
    .line 323
    const v6, -0x440ace98

    .line 324
    .line 325
    .line 326
    invoke-direct {v4, v6, v3, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 327
    .line 328
    .line 329
    const-string v3, "paragraph"

    .line 330
    .line 331
    invoke-interface {v1, v3, v4}, Luda1;->D0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Luzf0;

    .line 340
    .line 341
    iget-wide v4, v2, Lrwo;->a:J

    .line 342
    .line 343
    invoke-interface {v3, v4, v5}, Luzf0;->h0(J)Luuq0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget v3, v2, Luuq0;->a:I

    .line 348
    .line 349
    iget v4, v2, Luuq0;->b:I

    .line 350
    .line 351
    new-instance v5, Lpfv0;

    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-direct {v5, v2, v6}, Lpfv0;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v3, v4, v5}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    return-object v1
.end method
