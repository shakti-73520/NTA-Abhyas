.class public final Lot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkqp;

.field public final synthetic r:Lhns;

.field public final synthetic s:Lzxb0;

.field public final synthetic t:Lkotlin/jvm/functions/Function2;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lfti0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkqp;Lhns;Lzxb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot;->a:Ljava/util/List;

    iput-object p2, p0, Lot;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lot;->c:Z

    iput-object p4, p0, Lot;->d:Ljava/lang/String;

    iput p5, p0, Lot;->e:F

    iput-object p6, p0, Lot;->f:Ljava/util/List;

    iput-object p7, p0, Lot;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lot;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lot;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lot;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, Lot;->k:Z

    iput-boolean p12, p0, Lot;->l:Z

    iput-object p13, p0, Lot;->m:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lot;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Lot;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lot;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lot;->q:Lkqp;

    move-object/from16 p1, p18

    iput-object p1, p0, Lot;->r:Lhns;

    move-object/from16 p1, p19

    iput-object p1, p0, Lot;->s:Lzxb0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lot;->t:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lot;->u:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p22

    iput-boolean p1, p0, Lot;->v:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lot;->w:Ljava/util/List;

    move-object/from16 p1, p24

    iput-object p1, p0, Lot;->x:Lfti0;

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v3

    .line 43
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 61
    .line 62
    const/16 v5, 0x92

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    const/4 v15, 0x0

    .line 66
    if-eq v3, v5, :cond_4

    .line 67
    .line 68
    move v3, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v15

    .line 71
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v13, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_21

    .line 78
    .line 79
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v3, v0, Lot;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 88
    .line 89
    const v5, 0x34f0c162

    .line 90
    .line 91
    .line 92
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupType()Lphysicswallah/ai/mentor/domain/models/a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v7, Lphysicswallah/ai/mentor/domain/models/a$c;->INSTANCE:Lphysicswallah/ai/mentor/domain/models/a$c;

    .line 100
    .line 101
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    const v1, 0x34f0005b

    .line 108
    .line 109
    .line 110
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    iget-object v12, v0, Lot;->j:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    const/4 v14, 0x6

    .line 116
    iget-object v4, v0, Lot;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v5, v0, Lot;->c:Z

    .line 119
    .line 120
    iget-object v6, v0, Lot;->d:Ljava/lang/String;

    .line 121
    .line 122
    iget v7, v0, Lot;->e:F

    .line 123
    .line 124
    iget-object v8, v0, Lot;->f:Ljava/util/List;

    .line 125
    .line 126
    iget-object v9, v0, Lot;->g:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    iget-object v10, v0, Lot;->h:Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    iget-object v11, v0, Lot;->i:Lkotlin/jvm/functions/Function1;

    .line 131
    .line 132
    invoke-static/range {v3 .. v14}, Lphysicswallah/ai/mentor/ui/chatpage/a;->j(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Ljava/lang/String;ZLjava/lang/String;FLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_9

    .line 139
    .line 140
    :cond_5
    const v5, 0x34fe3e20

    .line 141
    .line 142
    .line 143
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 147
    .line 148
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    invoke-static {v5, v7, v13, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    ushr-long v9, v7, v4

    .line 164
    .line 165
    xor-long/2addr v7, v9

    .line 166
    long-to-int v7, v7

    .line 167
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v11, Lswn;->K:Lswn$a;

    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 183
    .line 184
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    if-eqz v12, :cond_20

    .line 191
    .line 192
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_6

    .line 200
    .line 201
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 206
    .line 207
    .line 208
    :goto_4
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 209
    .line 210
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 214
    .line 215
    invoke-static {v13, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 223
    .line 224
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 228
    .line 229
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 233
    .line 234
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    move v5, v6

    .line 238
    if-eqz v2, :cond_7

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_7
    move v6, v15

    .line 242
    :goto_5
    iget-object v7, v0, Lot;->x:Lfti0;

    .line 243
    .line 244
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    iget-object v10, v0, Lot;->m:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    iget-boolean v12, v0, Lot;->k:Z

    .line 261
    .line 262
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    or-int/2addr v11, v14

    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 272
    .line 273
    if-nez v11, :cond_8

    .line 274
    .line 275
    if-ne v14, v4, :cond_9

    .line 276
    .line 277
    :cond_8
    new-instance v14, Ldt;

    .line 278
    .line 279
    invoke-direct {v14, v10, v12, v7}, Ldt;-><init>(Lkotlin/jvm/functions/Function2;ZLfti0;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    iget-object v10, v0, Lot;->n:Lkotlin/jvm/functions/Function1;

    .line 288
    .line 289
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    or-int v11, v11, v16

    .line 298
    .line 299
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v11, :cond_a

    .line 304
    .line 305
    if-ne v5, v4, :cond_b

    .line 306
    .line 307
    :cond_a
    new-instance v5, Let;

    .line 308
    .line 309
    invoke-direct {v5, v7, v10, v12}, Let;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    move-object v10, v5

    .line 316
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    iget-object v5, v0, Lot;->o:Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    if-nez v11, :cond_c

    .line 329
    .line 330
    if-ne v12, v4, :cond_d

    .line 331
    .line 332
    :cond_c
    new-instance v12, Lft;

    .line 333
    .line 334
    invoke-direct {v12, v7, v5}, Lft;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    move-object v11, v12

    .line 341
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 342
    .line 343
    iget-object v5, v0, Lot;->q:Lkqp;

    .line 344
    .line 345
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    iget-object v12, v0, Lot;->r:Lhns;

    .line 350
    .line 351
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v16

    .line 355
    or-int v7, v7, v16

    .line 356
    .line 357
    iget-object v15, v0, Lot;->s:Lzxb0;

    .line 358
    .line 359
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v16

    .line 363
    or-int v7, v7, v16

    .line 364
    .line 365
    move/from16 v16, v1

    .line 366
    .line 367
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-nez v7, :cond_e

    .line 372
    .line 373
    if-ne v1, v4, :cond_f

    .line 374
    .line 375
    :cond_e
    new-instance v1, Lht;

    .line 376
    .line 377
    invoke-direct {v1, v5, v12, v15}, Lht;-><init>(Lkqp;Lhns;Lzxb0;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    and-int/lit8 v5, v16, 0x70

    .line 386
    .line 387
    xor-int/lit8 v5, v5, 0x30

    .line 388
    .line 389
    const/16 v7, 0x20

    .line 390
    .line 391
    if-le v5, v7, :cond_10

    .line 392
    .line 393
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-nez v12, :cond_11

    .line 398
    .line 399
    :cond_10
    and-int/lit8 v12, v16, 0x30

    .line 400
    .line 401
    if-ne v12, v7, :cond_12

    .line 402
    .line 403
    :cond_11
    const/4 v7, 0x1

    .line 404
    goto :goto_6

    .line 405
    :cond_12
    const/4 v7, 0x0

    .line 406
    :goto_6
    iget-object v12, v0, Lot;->i:Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    or-int/2addr v7, v15

    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    if-nez v7, :cond_13

    .line 418
    .line 419
    if-ne v15, v4, :cond_14

    .line 420
    .line 421
    :cond_13
    new-instance v15, Ljt;

    .line 422
    .line 423
    invoke-direct {v15, v2, v12}, Ljt;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 430
    .line 431
    const/16 v7, 0x20

    .line 432
    .line 433
    if-le v5, v7, :cond_15

    .line 434
    .line 435
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_16

    .line 440
    .line 441
    :cond_15
    and-int/lit8 v5, v16, 0x30

    .line 442
    .line 443
    if-ne v5, v7, :cond_17

    .line 444
    .line 445
    :cond_16
    const/4 v5, 0x1

    .line 446
    goto :goto_7

    .line 447
    :cond_17
    const/4 v5, 0x0

    .line 448
    :goto_7
    iget-object v7, v0, Lot;->j:Lkotlin/jvm/functions/Function1;

    .line 449
    .line 450
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v12

    .line 454
    or-int/2addr v5, v12

    .line 455
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v12

    .line 459
    if-nez v5, :cond_18

    .line 460
    .line 461
    if-ne v12, v4, :cond_19

    .line 462
    .line 463
    :cond_18
    new-instance v12, Lkt;

    .line 464
    .line 465
    invoke-direct {v12, v2, v7}, Lkt;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_19
    move-object/from16 v16, v12

    .line 472
    .line 473
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    iget-boolean v5, v0, Lot;->v:Z

    .line 476
    .line 477
    const/16 v20, 0x6

    .line 478
    .line 479
    move-object v7, v4

    .line 480
    iget-boolean v4, v0, Lot;->k:Z

    .line 481
    .line 482
    move/from16 v18, v5

    .line 483
    .line 484
    iget-object v5, v0, Lot;->f:Ljava/util/List;

    .line 485
    .line 486
    move-object v12, v7

    .line 487
    iget-boolean v7, v0, Lot;->l:Z

    .line 488
    .line 489
    move-object/from16 v17, v12

    .line 490
    .line 491
    iget-object v12, v0, Lot;->p:Lkotlin/jvm/functions/Function0;

    .line 492
    .line 493
    move-object/from16 v19, v9

    .line 494
    .line 495
    move-object v9, v14

    .line 496
    iget-object v14, v0, Lot;->t:Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    move-object/from16 p1, v1

    .line 499
    .line 500
    iget-object v1, v0, Lot;->u:Lkotlin/jvm/functions/Function0;

    .line 501
    .line 502
    move-object/from16 v23, v13

    .line 503
    .line 504
    move-object/from16 v13, p1

    .line 505
    .line 506
    move-object/from16 p1, v19

    .line 507
    .line 508
    move-object/from16 v19, v23

    .line 509
    .line 510
    move-object/from16 v23, v17

    .line 511
    .line 512
    move-object/from16 v17, v1

    .line 513
    .line 514
    move-object/from16 v1, v23

    .line 515
    .line 516
    invoke-static/range {v3 .. v20}, Lphysicswallah/ai/mentor/ui/chatpage/a;->b(Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;ZLjava/util/List;ZZZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v13, v19

    .line 520
    .line 521
    iget-object v4, v0, Lot;->w:Ljava/util/List;

    .line 522
    .line 523
    invoke-static {v4}, Lvsj;->k(Ljava/util/List;)I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-ne v2, v4, :cond_1f

    .line 528
    .line 529
    iget-boolean v2, v0, Lot;->l:Z

    .line 530
    .line 531
    if-eqz v2, :cond_1f

    .line 532
    .line 533
    const v2, 0x36bb75aa

    .line 534
    .line 535
    .line 536
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    sget-object v2, Llqv0;->a:Lu761;

    .line 540
    .line 541
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lhqv0;

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v13}, Lhqv0;->q0(Landroidx/compose/runtime/Composer;)F

    .line 551
    .line 552
    .line 553
    move-result v17

    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    const/16 v21, 0xe

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const/16 v19, 0x0

    .line 561
    .line 562
    move-object/from16 v16, p1

    .line 563
    .line 564
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v3}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getMessages()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 577
    .line 578
    if-eqz v2, :cond_1a

    .line 579
    .line 580
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getText()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v22

    .line 584
    :cond_1a
    invoke-static/range {v22 .. v22}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    iget-object v2, v0, Lot;->u:Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    if-nez v3, :cond_1b

    .line 599
    .line 600
    if-ne v4, v1, :cond_1c

    .line 601
    .line 602
    :cond_1b
    new-instance v4, Llt;

    .line 603
    .line 604
    invoke-direct {v4, v2}, Llt;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_1c
    move-object v7, v4

    .line 611
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 612
    .line 613
    iget-object v3, v0, Lot;->p:Lkotlin/jvm/functions/Function0;

    .line 614
    .line 615
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    or-int/2addr v4, v8

    .line 624
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    if-nez v4, :cond_1d

    .line 629
    .line 630
    if-ne v8, v1, :cond_1e

    .line 631
    .line 632
    :cond_1d
    new-instance v8, Lmt;

    .line 633
    .line 634
    invoke-direct {v8, v3, v2}, Lmt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 641
    .line 642
    const/4 v3, 0x0

    .line 643
    move-object v4, v13

    .line 644
    invoke-static/range {v3 .. v8}, Lnui0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 648
    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_1f
    const v1, 0x36c7c74f

    .line 652
    .line 653
    .line 654
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 661
    .line 662
    .line 663
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    :goto_9
    sget-object v1, Llqv0;->a:Lu761;

    .line 667
    .line 668
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Lhqv0;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v13}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-static {v1, v13, v2}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_a

    .line 689
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 690
    .line 691
    .line 692
    throw v22

    .line 693
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 694
    .line 695
    .line 696
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 697
    .line 698
    return-object v1
.end method
