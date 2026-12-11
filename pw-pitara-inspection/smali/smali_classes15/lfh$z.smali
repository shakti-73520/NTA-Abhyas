.class public final Llfh$z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llfh;->r(ILfti0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic a:Lcom/mentorship/domain/models/ChatMentorshipModel;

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

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lbr40;Lfti0;Lcom/mentorship/domain/models/ChatMentorshipModel;Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llfh$z;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 5
    .line 6
    iput-object p4, p0, Llfh$z;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 7
    .line 8
    iput-object p1, p0, Llfh$z;->c:Lbr40;

    .line 9
    .line 10
    iput-object p2, p0, Llfh$z;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Llfh$z;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget-wide v7, v3, Litj;->a:J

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
    const-string v9, "messageShape"

    .line 50
    .line 51
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "paddingValues"

    .line 55
    .line 56
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    and-int/lit8 v9, v6, 0x6

    .line 60
    .line 61
    if-nez v9, :cond_1

    .line 62
    .line 63
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v9, 0x2

    .line 72
    :goto_0
    or-int/2addr v9, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v9, v6

    .line 75
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 76
    .line 77
    if-nez v10, :cond_3

    .line 78
    .line 79
    invoke-interface {v15, v1, v2}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    const/16 v10, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v10, 0x10

    .line 89
    .line 90
    :goto_2
    or-int/2addr v9, v10

    .line 91
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 92
    .line 93
    if-nez v10, :cond_5

    .line 94
    .line 95
    invoke-interface {v15, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    const/16 v10, 0x100

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 v10, 0x80

    .line 105
    .line 106
    :goto_3
    or-int/2addr v9, v10

    .line 107
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 108
    .line 109
    if-nez v10, :cond_7

    .line 110
    .line 111
    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    const/16 v10, 0x800

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const/16 v10, 0x400

    .line 121
    .line 122
    :goto_4
    or-int/2addr v9, v10

    .line 123
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 124
    .line 125
    if-nez v10, :cond_9

    .line 126
    .line 127
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_8

    .line 132
    .line 133
    const/16 v10, 0x4000

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/16 v10, 0x2000

    .line 137
    .line 138
    :goto_5
    or-int/2addr v9, v10

    .line 139
    :cond_9
    const/high16 v10, 0x30000

    .line 140
    .line 141
    and-int/2addr v6, v10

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
    or-int/2addr v9, v6

    .line 156
    :cond_b
    const v6, 0x92493

    .line 157
    .line 158
    .line 159
    and-int/2addr v6, v9

    .line 160
    const v10, 0x92492

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x1

    .line 164
    const/4 v14, 0x0

    .line 165
    if-eq v6, v10, :cond_c

    .line 166
    .line 167
    move v6, v11

    .line 168
    goto :goto_7

    .line 169
    :cond_c
    move v6, v14

    .line 170
    :goto_7
    and-int/2addr v9, v11

    .line 171
    invoke-interface {v15, v9, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_10

    .line 176
    .line 177
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 178
    .line 179
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 180
    .line 181
    invoke-static {v6, v4}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const/4 v6, 0x3

    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-static {v4, v9, v6}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-static {v4, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget-object v2, Lmqv0;->a:Lu761;

    .line 196
    .line 197
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Liqv0;

    .line 228
    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Liqv0;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-static {v1, v3, v4, v2, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const v2, -0x101bf4c3

    .line 254
    .line 255
    .line 256
    const v3, -0x384349

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v15, v3}, Lm69;->a(ILandroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 264
    .line 265
    if-ne v2, v4, :cond_d

    .line 266
    .line 267
    invoke-static {v15}, Lr2b;->a(Landroidx/compose/runtime/Composer;)Lq0g0;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 272
    .line 273
    .line 274
    check-cast v2, Lq0g0;

    .line 275
    .line 276
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-ne v6, v4, :cond_e

    .line 284
    .line 285
    invoke-static {v15}, Lq2b;->a(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :cond_e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 290
    .line 291
    .line 292
    check-cast v6, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 293
    .line 294
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v4, :cond_f

    .line 302
    .line 303
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 313
    .line 314
    .line 315
    check-cast v3, Lfti0;

    .line 316
    .line 317
    invoke-static {v6, v3, v2, v15}, Ltvo;->b(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lfti0;Lq0g0;Landroidx/compose/runtime/Composer;)Lkotlin/Pair;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lzzf0;

    .line 326
    .line 327
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 332
    .line 333
    new-instance v9, Ljjh;

    .line 334
    .line 335
    invoke-direct {v9, v2}, Ljjh;-><init>(Lq0g0;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v14, v9}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v2, Lkjh;

    .line 343
    .line 344
    move-object v9, v4

    .line 345
    move-object v4, v3

    .line 346
    move-object v3, v6

    .line 347
    iget-object v6, v0, Llfh$z;->a:Lcom/mentorship/domain/models/ChatMentorshipModel;

    .line 348
    .line 349
    move-object v10, v9

    .line 350
    iget-object v9, v0, Llfh$z;->b:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 351
    .line 352
    move-object v11, v10

    .line 353
    iget-object v10, v0, Llfh$z;->c:Lbr40;

    .line 354
    .line 355
    move-object v14, v11

    .line 356
    iget-object v11, v0, Llfh$z;->d:Lfti0;

    .line 357
    .line 358
    move-object/from16 v16, v14

    .line 359
    .line 360
    iget-object v14, v0, Llfh$z;->e:Lkotlin/jvm/functions/Function1;

    .line 361
    .line 362
    move-object/from16 v0, v16

    .line 363
    .line 364
    invoke-direct/range {v2 .. v14}, Lkjh;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLcom/mentorship/domain/models/ChatMentorshipModel;JLcom/mentorship/ui/viewstate/MentorShipChatViewState;Lbr40;Lfti0;JLkotlin/jvm/functions/Function1;)V

    .line 365
    .line 366
    .line 367
    const v3, -0x30de97a6

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v2, v15}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/16 v3, 0x30

    .line 375
    .line 376
    invoke-static {v1, v2, v0, v15, v3}, Lnlb0;->a(Landroidx/compose/ui/Modifier;Lthl;Lzzf0;Landroidx/compose/runtime/Composer;I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 384
    .line 385
    .line 386
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v0
.end method
