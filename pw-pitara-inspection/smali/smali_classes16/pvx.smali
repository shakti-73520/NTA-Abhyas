.class public final synthetic Lpvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lyyb0;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Lfti0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpvx;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lpvx;->b:Lfti0;

    iput-object p3, p0, Lpvx;->c:Lfti0;

    iput-object p4, p0, Lpvx;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lpvx;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    iput-object p6, p0, Lpvx;->f:Lfti0;

    iput-object p7, p0, Lpvx;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lpvx;->h:Ljava/lang/String;

    iput-object p9, p0, Lpvx;->i:Ljava/lang/String;

    iput-object p10, p0, Lpvx;->j:Ljava/lang/String;

    iput-boolean p11, p0, Lpvx;->k:Z

    iput-object p12, p0, Lpvx;->l:Lyyb0;

    iput-object p13, p0, Lpvx;->m:Ljava/util/List;

    iput-object p14, p0, Lpvx;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lpvx;->o:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpvx;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpvx;->q:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpvx;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpvx;->s:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpvx;->t:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpvx;->u:Lfti0;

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
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "sheetModifier"

    .line 24
    .line 25
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "close"

    .line 29
    .line 30
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v5, v4, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v5, 0x2

    .line 46
    :goto_0
    or-int/2addr v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v4, v7, :cond_4

    .line 72
    .line 73
    move v4, v9

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 77
    .line 78
    invoke-interface {v3, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_10

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    iget-object v7, v0, Lpvx;->a:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v12, v0, Lpvx;->u:Lfti0;

    .line 99
    .line 100
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 101
    .line 102
    if-nez v10, :cond_5

    .line 103
    .line 104
    if-ne v11, v13, :cond_6

    .line 105
    .line 106
    :cond_5
    new-instance v11, Lrvx;

    .line 107
    .line 108
    invoke-direct {v11, v7, v12}, Lrvx;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v4, v11, v3}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v0, Lpvx;->b:Lfti0;

    .line 120
    .line 121
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lawx;

    .line 126
    .line 127
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    iget-object v14, v0, Lpvx;->c:Lfti0;

    .line 132
    .line 133
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    or-int/2addr v11, v15

    .line 138
    iget-object v15, v0, Lpvx;->d:Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    or-int v11, v11, v16

    .line 145
    .line 146
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-nez v11, :cond_7

    .line 151
    .line 152
    if-ne v8, v13, :cond_8

    .line 153
    .line 154
    :cond_7
    new-instance v8, Luvx;

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-direct {v8, v15, v4, v14, v11}, Luvx;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    invoke-static {v3, v10, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lawx;

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    iget-object v10, v0, Lpvx;->e:Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 179
    .line 180
    iget-object v11, v0, Lpvx;->f:Lfti0;

    .line 181
    .line 182
    if-eqz v8, :cond_d

    .line 183
    .line 184
    if-ne v8, v9, :cond_c

    .line 185
    .line 186
    const v4, -0x675a9e9

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/String;

    .line 197
    .line 198
    and-int/lit8 v8, v5, 0x70

    .line 199
    .line 200
    if-ne v8, v6, :cond_9

    .line 201
    .line 202
    move v8, v9

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    const/4 v8, 0x0

    .line 205
    :goto_4
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    or-int/2addr v6, v8

    .line 210
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-nez v6, :cond_a

    .line 215
    .line 216
    if-ne v8, v13, :cond_b

    .line 217
    .line 218
    :cond_a
    new-instance v8, Lkvx;

    .line 219
    .line 220
    invoke-direct {v8, v2, v7, v12}, Lkvx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    move-object/from16 v16, v8

    .line 227
    .line 228
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 229
    .line 230
    and-int/lit8 v2, v5, 0xe

    .line 231
    .line 232
    const/high16 v5, 0x1000000

    .line 233
    .line 234
    or-int v19, v2, v5

    .line 235
    .line 236
    move-object/from16 v18, v3

    .line 237
    .line 238
    move-object v3, v4

    .line 239
    iget-object v4, v0, Lpvx;->h:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, v0, Lpvx;->i:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v6, v0, Lpvx;->j:Ljava/lang/String;

    .line 244
    .line 245
    iget-boolean v7, v0, Lpvx;->k:Z

    .line 246
    .line 247
    iget-object v8, v0, Lpvx;->l:Lyyb0;

    .line 248
    .line 249
    iget-object v9, v0, Lpvx;->m:Ljava/util/List;

    .line 250
    .line 251
    move-object v2, v10

    .line 252
    iget-object v10, v0, Lpvx;->n:Lkotlin/jvm/functions/Function0;

    .line 253
    .line 254
    iget-object v11, v0, Lpvx;->o:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    iget-object v12, v0, Lpvx;->p:Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    iget-object v13, v0, Lpvx;->q:Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    iget-object v14, v0, Lpvx;->r:Lkotlin/jvm/functions/Function0;

    .line 261
    .line 262
    iget-object v15, v0, Lpvx;->s:Lkotlin/jvm/functions/Function2;

    .line 263
    .line 264
    move-object/from16 p1, v1

    .line 265
    .line 266
    iget-object v1, v0, Lpvx;->t:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    move-object/from16 v17, v1

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    invoke-static/range {v1 .. v19}, Lwvx;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLyyb0;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v1, v18

    .line 276
    .line 277
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_c
    move-object v1, v3

    .line 282
    const v2, -0x4a882f83

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v2}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    throw v1

    .line 290
    :cond_d
    move-object v2, v1

    .line 291
    move-object v1, v3

    .line 292
    move-object v3, v10

    .line 293
    const v6, -0x67d8c2e

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;->getFormConfig()Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;->getCourse()Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    iget-object v7, v0, Lpvx;->g:Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    or-int/2addr v6, v8

    .line 318
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    or-int/2addr v6, v8

    .line 323
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-nez v6, :cond_e

    .line 328
    .line 329
    if-ne v8, v13, :cond_f

    .line 330
    .line 331
    :cond_e
    new-instance v8, Lsvx;

    .line 332
    .line 333
    invoke-direct {v8, v11, v4, v7}, Lsvx;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    and-int/lit8 v4, v5, 0xe

    .line 342
    .line 343
    invoke-static {v2, v3, v8, v1, v4}, Ljwx;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_10
    move-object v1, v3

    .line 351
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 352
    .line 353
    .line 354
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object v1
.end method
