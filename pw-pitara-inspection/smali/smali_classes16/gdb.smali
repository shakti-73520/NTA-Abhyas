.class public final synthetic Lgdb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

.field public final synthetic i:Leyz0;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lzxb0;

.field public final synthetic o:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

.field public final synthetic p:Lkqp;

.field public final synthetic q:Lzxb0;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

.field public final synthetic t:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public final synthetic u:Luri0;

.field public final synthetic v:Luri0;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lkotlin/jvm/functions/Function0;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;Leyz0;ZZZLjava/util/List;Lzxb0;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Lkqp;Lzxb0;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Luri0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgdb;->a:Z

    iput-object p2, p0, Lgdb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    iput-object p3, p0, Lgdb;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgdb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;

    iput-object p5, p0, Lgdb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    iput-object p6, p0, Lgdb;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lgdb;->g:Z

    iput-object p8, p0, Lgdb;->h:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    iput-object p9, p0, Lgdb;->i:Leyz0;

    iput-boolean p10, p0, Lgdb;->j:Z

    iput-boolean p11, p0, Lgdb;->k:Z

    iput-boolean p12, p0, Lgdb;->l:Z

    iput-object p13, p0, Lgdb;->m:Ljava/util/List;

    iput-object p14, p0, Lgdb;->n:Lzxb0;

    iput-object p15, p0, Lgdb;->o:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgdb;->p:Lkqp;

    move-object/from16 p1, p17

    iput-object p1, p0, Lgdb;->q:Lzxb0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lgdb;->r:Ljava/util/List;

    move-object/from16 p1, p19

    iput-object p1, p0, Lgdb;->s:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgdb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgdb;->u:Luri0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgdb;->v:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Ldz3;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move-object/from16 v13, p3

    .line 14
    .line 15
    check-cast v13, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    move-object/from16 v3, p4

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v3, "$this$AnimatedContent"

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    const-string v1, "<this>"

    .line 32
    .line 33
    const/high16 v9, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    sget-object v11, Lpvz0;->a:Lpvz0;

    .line 38
    .line 39
    const/16 v16, 0x20

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const v2, -0x6e0b10b7

    .line 47
    .line 48
    .line 49
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 64
    .line 65
    const/16 v5, 0x36

    .line 66
    .line 67
    invoke-static {v4, v3, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    ushr-long v6, v4, v16

    .line 76
    .line 77
    xor-long/2addr v4, v6

    .line 78
    long-to-int v4, v4

    .line 79
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v13, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v6, Lswn;->K:Lswn$a;

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 93
    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_0

    .line 108
    .line 109
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 117
    .line 118
    invoke-static {v13, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 122
    .line 123
    invoke-static {v13, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 131
    .line 132
    invoke-static {v13, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 136
    .line 137
    invoke-static {v13, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 141
    .line 142
    invoke-static {v13, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Llqv0;->a:Lu761;

    .line 146
    .line 147
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lhqv0;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v13}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Lxbf;->a:Lxbf;

    .line 165
    .line 166
    const/16 v7, 0x1b0

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v5, 0x1

    .line 170
    move-object v6, v13

    .line 171
    invoke-static/range {v3 .. v8}, Lhuq;->a(Landroidx/compose/ui/Modifier;Lxbf;ILandroidx/compose/runtime/Composer;II)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lhqv0;

    .line 179
    .line 180
    invoke-static {v3, v13, v13, v12}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 181
    .line 182
    .line 183
    sget-object v3, Lhc71;->a:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget-object v3, Lhc71;->n0:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Ldz81;

    .line 195
    .line 196
    invoke-static {v3, v13, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    sget-object v3, Lb67;->a:Lzmw;

    .line 201
    .line 202
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lx57;

    .line 207
    .line 208
    invoke-interface {v5, v13}, Lx57;->R(Landroidx/compose/runtime/Composer;)La1f1;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    sget-object v5, Llx6;->a:Lzmw;

    .line 213
    .line 214
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Lfx6;

    .line 219
    .line 220
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    sget v8, Le7w0;->$stable:I

    .line 225
    .line 226
    invoke-virtual {v6, v13, v8}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    const/4 v14, 0x0

    .line 231
    const/16 v15, 0x1f1

    .line 232
    .line 233
    move-object v6, v3

    .line 234
    const/4 v3, 0x0

    .line 235
    move/from16 v16, v8

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v17, v5

    .line 239
    .line 240
    move-wide/from16 v33, v9

    .line 241
    .line 242
    move-object v10, v6

    .line 243
    move-wide/from16 v5, v33

    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    move-object/from16 v18, v10

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    move-object/from16 v19, v11

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    move/from16 v20, v12

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    move/from16 v22, v16

    .line 256
    .line 257
    move-object/from16 v21, v17

    .line 258
    .line 259
    move/from16 v0, v20

    .line 260
    .line 261
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lhqv0;

    .line 269
    .line 270
    invoke-static {v2, v13, v13, v0}, Luce;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v2, v19

    .line 274
    .line 275
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v1, Lhc71;->B:Lkotlin/Lazy;

    .line 279
    .line 280
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ldz81;

    .line 285
    .line 286
    invoke-static {v1, v13, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v6, v18

    .line 291
    .line 292
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lx57;

    .line 297
    .line 298
    invoke-interface {v0, v13}, Lx57;->a(Landroidx/compose/runtime/Composer;)La1f1;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    move-object/from16 v0, v21

    .line 303
    .line 304
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lfx6;

    .line 309
    .line 310
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move/from16 v1, v22

    .line 315
    .line 316
    invoke-virtual {v0, v13, v1}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_18

    .line 330
    .line 331
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 332
    .line 333
    .line 334
    throw v17

    .line 335
    :cond_2
    move-object v2, v11

    .line 336
    move v0, v12

    .line 337
    const v3, -0x6df56de3

    .line 338
    .line 339
    .line 340
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 348
    .line 349
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 355
    .line 356
    invoke-static {v11, v12, v13, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    ushr-long v7, v5, v16

    .line 365
    .line 366
    xor-long/2addr v5, v7

    .line 367
    long-to-int v5, v5

    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    sget-object v7, Lswn;->K:Lswn$a;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 382
    .line 383
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-eqz v7, :cond_23

    .line 388
    .line 389
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 390
    .line 391
    .line 392
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_3

    .line 397
    .line 398
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 399
    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 403
    .line 404
    .line 405
    :goto_1
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 406
    .line 407
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 411
    .line 412
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 420
    .line 421
    invoke-static {v13, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 425
    .line 426
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 427
    .line 428
    .line 429
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 430
    .line 431
    invoke-static {v13, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v3, p0

    .line 435
    .line 436
    iget-boolean v8, v3, Lgdb;->a:Z

    .line 437
    .line 438
    iget-object v9, v3, Lgdb;->b:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 439
    .line 440
    if-eqz v8, :cond_4

    .line 441
    .line 442
    const v0, 0x50443daf

    .line 443
    .line 444
    .line 445
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object/from16 p2, v4

    .line 453
    .line 454
    iget-object v4, v3, Lgdb;->c:Lkotlin/jvm/functions/Function0;

    .line 455
    .line 456
    move-object/from16 p3, v5

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    invoke-static {v0, v4, v13, v5}, Lndb;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 463
    .line 464
    .line 465
    move-object/from16 v26, p3

    .line 466
    .line 467
    move-object v0, v3

    .line 468
    move-object/from16 v25, v6

    .line 469
    .line 470
    move-object/from16 v27, v7

    .line 471
    .line 472
    move/from16 v18, v8

    .line 473
    .line 474
    move-object v6, v13

    .line 475
    move-object/from16 v13, p2

    .line 476
    .line 477
    goto/16 :goto_b

    .line 478
    .line 479
    :cond_4
    move-object/from16 p2, v4

    .line 480
    .line 481
    move-object/from16 p3, v5

    .line 482
    .line 483
    const v0, 0x50481899

    .line 484
    .line 485
    .line 486
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    iget-object v4, v3, Lgdb;->d:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;

    .line 494
    .line 495
    iget-object v5, v3, Lgdb;->e:Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;

    .line 496
    .line 497
    const-string v18, ""

    .line 498
    .line 499
    if-eqz v4, :cond_6

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;->getHeading()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v19

    .line 505
    if-eqz v19, :cond_6

    .line 506
    .line 507
    invoke-static/range {v19 .. v19}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v21

    .line 511
    if-nez v21, :cond_5

    .line 512
    .line 513
    goto :goto_2

    .line 514
    :cond_5
    move-object/from16 v19, v17

    .line 515
    .line 516
    :goto_2
    if-nez v19, :cond_8

    .line 517
    .line 518
    :cond_6
    if-eqz v5, :cond_7

    .line 519
    .line 520
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getHeading()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v19

    .line 524
    goto :goto_3

    .line 525
    :cond_7
    move-object/from16 v19, v17

    .line 526
    .line 527
    :goto_3
    if-nez v19, :cond_8

    .line 528
    .line 529
    move-object/from16 v19, v18

    .line 530
    .line 531
    :cond_8
    if-eqz v4, :cond_a

    .line 532
    .line 533
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;->getSubHeading1()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v21

    .line 537
    if-eqz v21, :cond_a

    .line 538
    .line 539
    invoke-static/range {v21 .. v21}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 540
    .line 541
    .line 542
    move-result v22

    .line 543
    if-nez v22, :cond_9

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_9
    move-object/from16 v21, v17

    .line 547
    .line 548
    :goto_4
    if-nez v21, :cond_c

    .line 549
    .line 550
    :cond_a
    if-eqz v5, :cond_b

    .line 551
    .line 552
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getSubHeading1()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v21

    .line 556
    goto :goto_5

    .line 557
    :cond_b
    move-object/from16 v21, v17

    .line 558
    .line 559
    :goto_5
    if-nez v21, :cond_c

    .line 560
    .line 561
    move-object/from16 v21, v18

    .line 562
    .line 563
    :cond_c
    if-eqz v4, :cond_f

    .line 564
    .line 565
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;->getSubHeading2()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    if-eqz v4, :cond_f

    .line 570
    .line 571
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v22

    .line 575
    if-nez v22, :cond_d

    .line 576
    .line 577
    goto :goto_6

    .line 578
    :cond_d
    move-object/from16 v4, v17

    .line 579
    .line 580
    :goto_6
    if-nez v4, :cond_e

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_e
    move-object/from16 v18, v4

    .line 584
    .line 585
    :goto_7
    move v4, v8

    .line 586
    goto :goto_a

    .line 587
    :cond_f
    :goto_8
    if-eqz v5, :cond_10

    .line 588
    .line 589
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/AvailableSlotsUiData;->getSubHeading2()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    goto :goto_9

    .line 594
    :cond_10
    move-object/from16 v4, v17

    .line 595
    .line 596
    :goto_9
    if-nez v4, :cond_e

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :goto_a
    const/4 v8, 0x0

    .line 600
    move-object v5, v3

    .line 601
    move-object v3, v0

    .line 602
    move-object v0, v5

    .line 603
    move-object/from16 v26, p3

    .line 604
    .line 605
    move-object/from16 v25, v6

    .line 606
    .line 607
    move-object/from16 v27, v7

    .line 608
    .line 609
    move-object v7, v13

    .line 610
    move-object/from16 v6, v18

    .line 611
    .line 612
    move-object/from16 v5, v21

    .line 613
    .line 614
    move-object/from16 v13, p2

    .line 615
    .line 616
    move/from16 v18, v4

    .line 617
    .line 618
    move-object/from16 v4, v19

    .line 619
    .line 620
    invoke-static/range {v3 .. v8}, Ldcb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 621
    .line 622
    .line 623
    move-object v6, v7

    .line 624
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 625
    .line 626
    .line 627
    :goto_b
    sget-object v3, Llqv0;->a:Lu761;

    .line 628
    .line 629
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    check-cast v4, Lhqv0;

    .line 634
    .line 635
    const/4 v5, 0x0

    .line 636
    invoke-static {v4, v6, v6, v5}, Lfb2;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 637
    .line 638
    .line 639
    const/4 v4, 0x2

    .line 640
    const/4 v5, 0x0

    .line 641
    if-nez v18, :cond_11

    .line 642
    .line 643
    const v7, 0x5053e168

    .line 644
    .line 645
    .line 646
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    check-cast v7, Lhqv0;

    .line 654
    .line 655
    invoke-static {v7, v6, v10, v5, v4}, Lpik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    sget-object v8, Lb67;->a:Lzmw;

    .line 660
    .line 661
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    check-cast v8, Lx57;

    .line 666
    .line 667
    invoke-interface {v8, v6}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    sget-object v4, Llx6;->a:Lzmw;

    .line 672
    .line 673
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    check-cast v4, Lfx6;

    .line 678
    .line 679
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    sget v5, Le7w0;->$stable:I

    .line 684
    .line 685
    invoke-virtual {v4, v6, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 686
    .line 687
    .line 688
    move-result-wide v4

    .line 689
    move-object/from16 v18, v14

    .line 690
    .line 691
    const/4 v14, 0x0

    .line 692
    move-object/from16 v19, v15

    .line 693
    .line 694
    const/16 v15, 0x1f0

    .line 695
    .line 696
    move-object/from16 v21, v13

    .line 697
    .line 698
    move-object v13, v6

    .line 699
    move-wide v5, v4

    .line 700
    iget-object v4, v0, Lgdb;->f:Ljava/lang/String;

    .line 701
    .line 702
    move-object/from16 v22, v3

    .line 703
    .line 704
    move-object v3, v7

    .line 705
    move-object v7, v8

    .line 706
    const/4 v8, 0x0

    .line 707
    move-object/from16 v23, v9

    .line 708
    .line 709
    const/4 v9, 0x0

    .line 710
    move-object/from16 v24, v10

    .line 711
    .line 712
    const/4 v10, 0x0

    .line 713
    move-object/from16 v28, v11

    .line 714
    .line 715
    const/4 v11, 0x0

    .line 716
    move-object/from16 v29, v12

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    move-object/from16 p4, v1

    .line 720
    .line 721
    move-object/from16 v30, v19

    .line 722
    .line 723
    move-object/from16 v31, v21

    .line 724
    .line 725
    move-object/from16 v0, v22

    .line 726
    .line 727
    move-object/from16 v32, v23

    .line 728
    .line 729
    const/high16 v1, 0x3f800000    # 1.0f

    .line 730
    .line 731
    move-object/from16 v19, v2

    .line 732
    .line 733
    move-object/from16 v2, v24

    .line 734
    .line 735
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    check-cast v3, Lhqv0;

    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-static {v13}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    const/4 v5, 0x0

    .line 752
    invoke-static {v3, v13, v5}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 756
    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_11
    move-object/from16 p4, v1

    .line 760
    .line 761
    move-object/from16 v19, v2

    .line 762
    .line 763
    move-object v0, v3

    .line 764
    move-object/from16 v32, v9

    .line 765
    .line 766
    move-object v2, v10

    .line 767
    move-object/from16 v28, v11

    .line 768
    .line 769
    move-object/from16 v29, v12

    .line 770
    .line 771
    move-object/from16 v31, v13

    .line 772
    .line 773
    move-object/from16 v18, v14

    .line 774
    .line 775
    move-object/from16 v30, v15

    .line 776
    .line 777
    const/high16 v1, 0x3f800000    # 1.0f

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    move-object v13, v6

    .line 781
    const v3, 0x505ab6ba

    .line 782
    .line 783
    .line 784
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 785
    .line 786
    .line 787
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 788
    .line 789
    .line 790
    :goto_c
    const/4 v3, 0x1

    .line 791
    sget-object v11, Lswj;->a:Lswj;

    .line 792
    .line 793
    invoke-virtual {v11, v1, v2, v3}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    move-object/from16 v4, v28

    .line 802
    .line 803
    move-object/from16 v6, v29

    .line 804
    .line 805
    invoke-static {v4, v6, v13, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 810
    .line 811
    .line 812
    move-result-wide v5

    .line 813
    ushr-long v7, v5, v16

    .line 814
    .line 815
    xor-long/2addr v5, v7

    .line 816
    long-to-int v5, v5

    .line 817
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    if-eqz v7, :cond_22

    .line 830
    .line 831
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    if-eqz v7, :cond_12

    .line 839
    .line 840
    move-object/from16 v7, v18

    .line 841
    .line 842
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 843
    .line 844
    .line 845
    :goto_d
    move-object/from16 v7, v30

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 849
    .line 850
    .line 851
    goto :goto_d

    .line 852
    :goto_e
    invoke-static {v13, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v4, v31

    .line 856
    .line 857
    invoke-static {v13, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v4, v25

    .line 861
    .line 862
    move-object/from16 v6, v26

    .line 863
    .line 864
    invoke-static {v5, v13, v4, v13, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v4, v27

    .line 868
    .line 869
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v12, p0

    .line 873
    .line 874
    iget-boolean v3, v12, Lgdb;->g:Z

    .line 875
    .line 876
    iget-object v4, v12, Lgdb;->h:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;

    .line 877
    .line 878
    if-eqz v3, :cond_13

    .line 879
    .line 880
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    :cond_13
    if-eqz v3, :cond_15

    .line 885
    .line 886
    const v0, -0x5ef3eac6

    .line 887
    .line 888
    .line 889
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionUiState;->isSubmitting()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_14

    .line 897
    .line 898
    const v0, -0x5ef30c34

    .line 899
    .line 900
    .line 901
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 902
    .line 903
    .line 904
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    const/4 v1, 0x6

    .line 909
    invoke-static {v0, v13, v1}, Ldcb;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 913
    .line 914
    .line 915
    goto :goto_f

    .line 916
    :cond_14
    const v0, -0x5ef118ef

    .line 917
    .line 918
    .line 919
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 920
    .line 921
    .line 922
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 923
    .line 924
    move-object/from16 v3, p4

    .line 925
    .line 926
    move-object/from16 v4, v19

    .line 927
    .line 928
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    sget-object v0, Lhc71;->L:Lkotlin/Lazy;

    .line 932
    .line 933
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Ldz81;

    .line 938
    .line 939
    const/4 v5, 0x0

    .line 940
    invoke-static {v0, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    invoke-static {v0, v13, v5}, Ldcb;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 948
    .line 949
    .line 950
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_17

    .line 954
    .line 955
    :cond_15
    move-object/from16 v3, p4

    .line 956
    .line 957
    move-object/from16 v4, v19

    .line 958
    .line 959
    const v5, -0x5eead3d6

    .line 960
    .line 961
    .line 962
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 963
    .line 964
    .line 965
    iget-object v5, v12, Lgdb;->i:Leyz0;

    .line 966
    .line 967
    instance-of v6, v5, Leyz0$c;

    .line 968
    .line 969
    move v7, v6

    .line 970
    iget-boolean v6, v12, Lgdb;->j:Z

    .line 971
    .line 972
    move v8, v7

    .line 973
    iget-boolean v7, v12, Lgdb;->k:Z

    .line 974
    .line 975
    iget-boolean v10, v12, Lgdb;->l:Z

    .line 976
    .line 977
    if-eqz v8, :cond_16

    .line 978
    .line 979
    const v0, -0x5eebe4c8

    .line 980
    .line 981
    .line 982
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 983
    .line 984
    .line 985
    const/4 v5, 0x0

    .line 986
    move/from16 v23, v10

    .line 987
    .line 988
    const/4 v10, 0x0

    .line 989
    const/4 v3, 0x0

    .line 990
    const/4 v4, 0x0

    .line 991
    move-object v9, v13

    .line 992
    move/from16 v8, v23

    .line 993
    .line 994
    invoke-static/range {v3 .. v10}, Ldcb;->i(Landroidx/compose/ui/Modifier;IIZZZLandroidx/compose/runtime/Composer;I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_16

    .line 1001
    .line 1002
    :cond_16
    move v8, v10

    .line 1003
    instance-of v9, v5, Leyz0$b;

    .line 1004
    .line 1005
    if-eqz v9, :cond_17

    .line 1006
    .line 1007
    const v0, -0x5ee63a52    # -5.2100043E-19f

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1011
    .line 1012
    .line 1013
    check-cast v5, Leyz0$b;

    .line 1014
    .line 1015
    iget-object v0, v5, Leyz0$b;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    const/4 v5, 0x0

    .line 1018
    invoke-static {v0, v13, v5}, Ldcb;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_16

    .line 1025
    .line 1026
    :cond_17
    instance-of v9, v5, Leyz0$a;

    .line 1027
    .line 1028
    if-eqz v9, :cond_18

    .line 1029
    .line 1030
    const v0, -0x5ee2c0a5

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 1037
    .line 1038
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Lhc71;->Y:Lkotlin/Lazy;

    .line 1042
    .line 1043
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Ldz81;

    .line 1048
    .line 1049
    const/4 v5, 0x0

    .line 1050
    invoke-static {v0, v13, v5}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-static {v0, v13, v5}, Ldcb;->j(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_16

    .line 1061
    .line 1062
    :cond_18
    instance-of v3, v5, Leyz0$d;

    .line 1063
    .line 1064
    if-eqz v3, :cond_21

    .line 1065
    .line 1066
    const v3, -0x5edd1917

    .line 1067
    .line 1068
    .line 1069
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v3, v12, Lgdb;->o:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 1073
    .line 1074
    iget-object v4, v12, Lgdb;->q:Lzxb0;

    .line 1075
    .line 1076
    iget-object v5, v12, Lgdb;->v:Luri0;

    .line 1077
    .line 1078
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1079
    .line 1080
    if-eqz v6, :cond_1d

    .line 1081
    .line 1082
    const v6, -0x5edd5337

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1086
    .line 1087
    .line 1088
    if-eqz v8, :cond_19

    .line 1089
    .line 1090
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    goto :goto_10

    .line 1095
    :cond_19
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v6

    .line 1099
    const/4 v9, 0x0

    .line 1100
    invoke-virtual {v11, v1, v6, v9}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    :goto_10
    iget-object v9, v12, Lgdb;->u:Luri0;

    .line 1105
    .line 1106
    invoke-interface {v9}, Luri0;->getIntValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v10

    .line 1110
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v15

    .line 1114
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v16

    .line 1118
    or-int v15, v15, v16

    .line 1119
    .line 1120
    iget-object v1, v12, Lgdb;->p:Lkqp;

    .line 1121
    .line 1122
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v16

    .line 1126
    or-int v15, v15, v16

    .line 1127
    .line 1128
    move-object/from16 v24, v1

    .line 1129
    .line 1130
    iget-object v1, v12, Lgdb;->n:Lzxb0;

    .line 1131
    .line 1132
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v16

    .line 1136
    or-int v15, v15, v16

    .line 1137
    .line 1138
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v16

    .line 1142
    or-int v15, v15, v16

    .line 1143
    .line 1144
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v16

    .line 1148
    or-int v15, v15, v16

    .line 1149
    .line 1150
    move-object/from16 v26, v1

    .line 1151
    .line 1152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    if-nez v15, :cond_1b

    .line 1157
    .line 1158
    if-ne v1, v14, :cond_1a

    .line 1159
    .line 1160
    goto :goto_11

    .line 1161
    :cond_1a
    move-object v15, v3

    .line 1162
    move-object/from16 v29, v4

    .line 1163
    .line 1164
    move-object/from16 v28, v5

    .line 1165
    .line 1166
    move/from16 v25, v7

    .line 1167
    .line 1168
    move/from16 v23, v8

    .line 1169
    .line 1170
    goto :goto_12

    .line 1171
    :cond_1b
    :goto_11
    new-instance v21, Lddb;

    .line 1172
    .line 1173
    move-object/from16 v22, v3

    .line 1174
    .line 1175
    move-object/from16 v29, v4

    .line 1176
    .line 1177
    move-object/from16 v28, v5

    .line 1178
    .line 1179
    move/from16 v25, v7

    .line 1180
    .line 1181
    move/from16 v23, v8

    .line 1182
    .line 1183
    move-object/from16 v27, v9

    .line 1184
    .line 1185
    invoke-direct/range {v21 .. v29}, Lddb;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;ZLkqp;ZLzxb0;Luri0;Luri0;Lzxb0;)V

    .line 1186
    .line 1187
    .line 1188
    move-object/from16 v1, v21

    .line 1189
    .line 1190
    move-object/from16 v15, v22

    .line 1191
    .line 1192
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :goto_12
    move-object v9, v1

    .line 1196
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 1197
    .line 1198
    const/4 v4, 0x0

    .line 1199
    iget-object v8, v12, Lgdb;->m:Ljava/util/List;

    .line 1200
    .line 1201
    move-object v7, v6

    .line 1202
    move v3, v10

    .line 1203
    move-object v6, v13

    .line 1204
    move/from16 v10, v23

    .line 1205
    .line 1206
    move-object/from16 v5, v26

    .line 1207
    .line 1208
    invoke-static/range {v3 .. v10}, Ldcb;->f(IILzxb0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 1209
    .line 1210
    .line 1211
    if-eqz v25, :cond_1c

    .line 1212
    .line 1213
    const v1, -0x5ec10d90

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    check-cast v1, Lhqv0;

    .line 1224
    .line 1225
    const/4 v5, 0x0

    .line 1226
    invoke-static {v1, v13, v13, v5}, La680;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1227
    .line 1228
    .line 1229
    goto :goto_13

    .line 1230
    :cond_1c
    const v1, -0x5ebf5a1c

    .line 1231
    .line 1232
    .line 1233
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1237
    .line 1238
    .line 1239
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_14

    .line 1243
    :cond_1d
    move-object v15, v3

    .line 1244
    move-object/from16 v29, v4

    .line 1245
    .line 1246
    move-object/from16 v28, v5

    .line 1247
    .line 1248
    move/from16 v25, v7

    .line 1249
    .line 1250
    const v1, -0x5ebee5dc

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    :goto_14
    if-eqz v25, :cond_20

    .line 1260
    .line 1261
    const v1, -0x5ebd377e

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1265
    .line 1266
    .line 1267
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1268
    .line 1269
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    const/4 v5, 0x0

    .line 1274
    invoke-virtual {v11, v1, v2, v5}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1

    .line 1282
    check-cast v1, Lhqv0;

    .line 1283
    .line 1284
    const/4 v2, 0x2

    .line 1285
    const/4 v4, 0x0

    .line 1286
    invoke-static {v1, v13, v4, v2}, Lb78;->a(Lhqv0;Landroidx/compose/runtime/Composer;FI)Lf3p0;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    check-cast v0, Lhqv0;

    .line 1295
    .line 1296
    invoke-static {v0, v13}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    iget-object v0, v12, Lgdb;->r:Ljava/util/List;

    .line 1301
    .line 1302
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    iget-object v2, v12, Lgdb;->s:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 1307
    .line 1308
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v4

    .line 1312
    or-int/2addr v1, v4

    .line 1313
    move-object/from16 v4, v32

    .line 1314
    .line 1315
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v6

    .line 1319
    or-int/2addr v1, v6

    .line 1320
    iget-object v6, v12, Lgdb;->t:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 1321
    .line 1322
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v8

    .line 1326
    or-int/2addr v1, v8

    .line 1327
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    or-int/2addr v1, v8

    .line 1332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    if-nez v1, :cond_1e

    .line 1337
    .line 1338
    if-ne v8, v14, :cond_1f

    .line 1339
    .line 1340
    :cond_1e
    new-instance v18, Lhdb;

    .line 1341
    .line 1342
    move-object/from16 v19, v0

    .line 1343
    .line 1344
    move-object/from16 v20, v2

    .line 1345
    .line 1346
    move-object/from16 v21, v4

    .line 1347
    .line 1348
    move-object/from16 v22, v6

    .line 1349
    .line 1350
    move-object/from16 v23, v15

    .line 1351
    .line 1352
    move-object/from16 v24, v28

    .line 1353
    .line 1354
    invoke-direct/range {v18 .. v24}, Lhdb;-><init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Luri0;)V

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v8, v18

    .line 1358
    .line 1359
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_1f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1363
    .line 1364
    const/4 v14, 0x0

    .line 1365
    const/16 v15, 0x1e8

    .line 1366
    .line 1367
    const/4 v6, 0x0

    .line 1368
    move-object v12, v8

    .line 1369
    const/4 v8, 0x0

    .line 1370
    const/4 v9, 0x0

    .line 1371
    const/4 v10, 0x0

    .line 1372
    const/4 v11, 0x0

    .line 1373
    move-object/from16 v4, v29

    .line 1374
    .line 1375
    invoke-static/range {v3 .. v15}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1376
    .line 1377
    .line 1378
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_15

    .line 1382
    :cond_20
    const v0, -0x5ea0905c

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1389
    .line 1390
    .line 1391
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1392
    .line 1393
    .line 1394
    :goto_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1395
    .line 1396
    .line 1397
    :goto_17
    invoke-static {v13}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1398
    .line 1399
    .line 1400
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :cond_21
    const v0, 0x3f00aed8

    .line 1404
    .line 1405
    .line 1406
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    throw v0

    .line 1411
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1412
    .line 1413
    .line 1414
    throw v17

    .line 1415
    :cond_23
    invoke-static {}, Lqbn;->c()V

    .line 1416
    .line 1417
    .line 1418
    throw v17
.end method
