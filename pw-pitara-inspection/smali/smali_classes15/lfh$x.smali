.class public final Llfh$x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfh;->q(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzr10<",
        "Ljava/lang/Boolean;",
        "Litj;",
        "Litj;",
        "Litj;",
        "Lfj01;",
        "Ld3p0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic c:Lbr40;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/mentorship/domain/models/ChatMentorshipModel;

.field public final synthetic f:Lvri0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lvri0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Lbr40;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/mentorship/domain/models/ChatMentorshipModel;",
            "Lvri0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfh$x;->a:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Llfh$x;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 7
    .line 8
    iput-object p3, p0, Llfh$x;->c:Lbr40;

    .line 9
    .line 10
    iput-object p4, p0, Llfh$x;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Llfh$x;->e:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 13
    .line 14
    iput-object p6, p0, Llfh$x;->f:Lvri0;

    .line 15
    .line 16
    iput-object p7, p0, Llfh$x;->g:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    check-cast v1, Litj;

    .line 14
    .line 15
    iget-wide v1, v1, Litj;->a:J

    .line 16
    .line 17
    move-object/from16 v3, p3

    .line 18
    .line 19
    check-cast v3, Litj;

    .line 20
    .line 21
    iget-wide v10, v3, Litj;->a:J

    .line 22
    .line 23
    move-object/from16 v3, p4

    .line 24
    .line 25
    check-cast v3, Litj;

    .line 26
    .line 27
    iget-wide v12, v3, Litj;->a:J

    .line 28
    .line 29
    move-object/from16 v3, p5

    .line 30
    .line 31
    check-cast v3, Lfj01;

    .line 32
    .line 33
    move-object/from16 v4, p6

    .line 34
    .line 35
    check-cast v4, Ld3p0;

    .line 36
    .line 37
    move-object/from16 v15, p7

    .line 38
    .line 39
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    move-object/from16 v6, p8

    .line 42
    .line 43
    check-cast v6, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "messageShape"

    .line 50
    .line 51
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v7, "paddingValues"

    .line 55
    .line 56
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v7, v6, 0x6

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    const/4 v7, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v7, 0x2

    .line 72
    :goto_0
    or-int/2addr v7, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v7, v6

    .line 75
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 76
    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/16 v8, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v8, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v7, v8

    .line 91
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 92
    .line 93
    if-nez v8, :cond_5

    .line 94
    .line 95
    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    const/16 v8, 0x100

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 v8, 0x80

    .line 105
    .line 106
    :goto_3
    or-int/2addr v7, v8

    .line 107
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 108
    .line 109
    if-nez v8, :cond_7

    .line 110
    .line 111
    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_6

    .line 116
    .line 117
    const/16 v8, 0x800

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/16 v8, 0x400

    .line 121
    .line 122
    :goto_4
    or-int/2addr v7, v8

    .line 123
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 124
    .line 125
    if-nez v8, :cond_9

    .line 126
    .line 127
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_8

    .line 132
    .line 133
    const/16 v8, 0x4000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/16 v8, 0x2000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v7, v8

    .line 139
    :cond_9
    const/high16 v8, 0x30000

    .line 140
    .line 141
    and-int/2addr v6, v8

    .line 142
    if-nez v6, :cond_b

    .line 143
    .line 144
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_a

    .line 149
    .line 150
    const/high16 v6, 0x20000

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_a
    const/high16 v6, 0x10000

    .line 154
    .line 155
    :goto_6
    or-int/2addr v7, v6

    .line 156
    :cond_b
    const v6, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v6, v7

    .line 160
    const v8, 0x92492

    .line 161
    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    const/16 p1, 0x20

    .line 165
    .line 166
    if-eq v6, v8, :cond_c

    .line 167
    .line 168
    move v6, v14

    .line 169
    goto :goto_7

    .line 170
    :cond_c
    const/4 v6, 0x0

    .line 171
    :goto_7
    and-int/2addr v7, v14

    .line 172
    invoke-interface {v15, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_17

    .line 177
    .line 178
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 179
    .line 180
    if-eqz v5, :cond_d

    .line 181
    .line 182
    const v6, 0xa1374be

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v6, Lmx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lgx6;

    .line 195
    .line 196
    invoke-static {v6, v15}, Ltvs;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    goto :goto_8

    .line 201
    :cond_d
    const v6, 0xa137dba

    .line 202
    .line 203
    .line 204
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v6, Lmx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lgx6;

    .line 214
    .line 215
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6, v15}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 224
    .line 225
    .line 226
    :goto_8
    if-eqz v5, :cond_e

    .line 227
    .line 228
    const v8, 0x385d4108

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    .line 233
    .line 234
    sget-object v8, Lmqv0;->a:Lu761;

    .line 235
    .line 236
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_e
    const v8, 0x385e6b68

    .line 258
    .line 259
    .line 260
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 261
    .line 262
    .line 263
    sget-object v8, Lmqv0;->a:Lu761;

    .line 264
    .line 265
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Liqv0;

    .line 270
    .line 271
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v15}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-static {v8}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 283
    .line 284
    .line 285
    :goto_9
    if-eqz v5, :cond_f

    .line 286
    .line 287
    sget-object v14, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_f
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 291
    .line 292
    :goto_a
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    move/from16 v16, v5

    .line 295
    .line 296
    iget-object v5, v0, Llfh$x;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 297
    .line 298
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    move/from16 p3, v5

    .line 303
    .line 304
    iget-object v5, v0, Llfh$x;->c:Lbr40;

    .line 305
    .line 306
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    or-int v5, p3, v5

    .line 311
    .line 312
    move/from16 p3, v5

    .line 313
    .line 314
    iget-object v5, v0, Llfh$x;->d:Lfti0;

    .line 315
    .line 316
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    or-int v5, p3, v5

    .line 321
    .line 322
    move/from16 p3, v5

    .line 323
    .line 324
    iget-object v5, v0, Llfh$x;->e:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 325
    .line 326
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v17

    .line 330
    or-int v17, p3, v17

    .line 331
    .line 332
    move-object/from16 p7, v5

    .line 333
    .line 334
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-wide/from16 v18, v6

    .line 339
    .line 340
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 341
    .line 342
    if-nez v17, :cond_11

    .line 343
    .line 344
    if-ne v5, v6, :cond_10

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_10
    move-object/from16 v7, p7

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_11
    :goto_b
    new-instance v5, Ltih;

    .line 351
    .line 352
    iget-object v7, v0, Llfh$x;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 353
    .line 354
    move-object/from16 p3, v5

    .line 355
    .line 356
    iget-object v5, v0, Llfh$x;->c:Lbr40;

    .line 357
    .line 358
    move-object/from16 p5, v5

    .line 359
    .line 360
    iget-object v5, v0, Llfh$x;->d:Lfti0;

    .line 361
    .line 362
    move-object/from16 p6, v5

    .line 363
    .line 364
    iget-object v5, v0, Llfh$x;->f:Lvri0;

    .line 365
    .line 366
    move-object/from16 p8, v5

    .line 367
    .line 368
    move-object/from16 p4, v7

    .line 369
    .line 370
    invoke-direct/range {p3 .. p8}, Ltih;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lvri0;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v5, p3

    .line 374
    .line 375
    move-object/from16 v7, p7

    .line 376
    .line 377
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_c
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 381
    .line 382
    move-object/from16 p7, v7

    .line 383
    .line 384
    iget-object v7, v0, Llfh$x;->a:Landroidx/compose/ui/Modifier;

    .line 385
    .line 386
    invoke-static {v7, v9, v5}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const/high16 v7, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v9, 0x3

    .line 398
    invoke-static {v5, v7, v9}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const-string v7, "ChatMessages_ReplyMessage_Row_6"

    .line 403
    .line 404
    const/16 v9, 0x30

    .line 405
    .line 406
    invoke-static {v9, v15, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 411
    .line 412
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    invoke-static {v14, v7, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 423
    .line 424
    .line 425
    move-result-wide v20

    .line 426
    ushr-long v22, v20, p1

    .line 427
    .line 428
    move-object/from16 p1, v8

    .line 429
    .line 430
    xor-long v8, v20, v22

    .line 431
    .line 432
    long-to-int v8, v8

    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    sget-object v14, Lswn;->K:Lswn$a;

    .line 442
    .line 443
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 447
    .line 448
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 449
    .line 450
    .line 451
    move-result-object v17

    .line 452
    if-eqz v17, :cond_16

    .line 453
    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 458
    .line 459
    .line 460
    move-result v17

    .line 461
    if-eqz v17, :cond_12

    .line 462
    .line 463
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 464
    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 468
    .line 469
    .line 470
    :goto_d
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 471
    .line 472
    invoke-static {v15, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 473
    .line 474
    .line 475
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 476
    .line 477
    invoke-static {v15, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 485
    .line 486
    invoke-static {v15, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 490
    .line 491
    invoke-static {v15, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 495
    .line 496
    invoke-static {v15, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 500
    .line 501
    invoke-static {v5, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    const/4 v5, 0x3

    .line 506
    const/4 v7, 0x0

    .line 507
    invoke-static {v4, v7, v5}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-static {v4, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    sget-object v2, Lmqv0;->a:Lu761;

    .line 516
    .line 517
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Liqv0;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    check-cast v4, Liqv0;

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Liqv0;

    .line 548
    .line 549
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Liqv0;

    .line 561
    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v1, v3, v4, v2, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const v2, -0x101bf4c3

    .line 574
    .line 575
    .line 576
    const v3, -0x384349

    .line 577
    .line 578
    .line 579
    invoke-static {v2, v15, v3}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-ne v2, v6, :cond_13

    .line 584
    .line 585
    invoke-static {v15}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    :cond_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 590
    .line 591
    .line 592
    check-cast v2, Lq0g0;

    .line 593
    .line 594
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-ne v4, v6, :cond_14

    .line 602
    .line 603
    invoke-static {v15}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    :cond_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 608
    .line 609
    .line 610
    check-cast v4, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 611
    .line 612
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    if-ne v3, v6, :cond_15

    .line 620
    .line 621
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_15
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 631
    .line 632
    .line 633
    check-cast v3, Lfti0;

    .line 634
    .line 635
    invoke-static {v4, v3, v2, v15}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Lzzf0;

    .line 644
    .line 645
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    new-instance v6, Lajh;

    .line 652
    .line 653
    invoke-direct {v6, v2}, Lajh;-><init>(Lq0g0;)V

    .line 654
    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-static {v1, v9, v6}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    new-instance v2, Lbjh;

    .line 662
    .line 663
    iget-object v14, v0, Llfh$x;->g:Lkotlin/jvm/functions/Function1;

    .line 664
    .line 665
    move-object v0, v4

    .line 666
    move-object v4, v3

    .line 667
    move-object v3, v0

    .line 668
    move-object/from16 v7, p1

    .line 669
    .line 670
    move-object/from16 v6, p7

    .line 671
    .line 672
    move-object v0, v5

    .line 673
    move/from16 v5, v16

    .line 674
    .line 675
    move-wide/from16 v8, v18

    .line 676
    .line 677
    invoke-direct/range {v2 .. v14}, Lbjh;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;Lfj01;JJJLkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    const v3, -0x30de97a6

    .line 681
    .line 682
    .line 683
    invoke-static {v3, v2, v15}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/16 v3, 0x30

    .line 688
    .line 689
    invoke-static {v1, v2, v0, v15, v3}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 693
    .line 694
    .line 695
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 696
    .line 697
    .line 698
    goto :goto_e

    .line 699
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 700
    .line 701
    .line 702
    const/4 v7, 0x0

    .line 703
    throw v7

    .line 704
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 705
    .line 706
    .line 707
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 708
    .line 709
    return-object v0
.end method
