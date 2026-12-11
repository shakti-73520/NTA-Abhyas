.class public final Lgpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhjh0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhjh0<",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Landroidx/compose/ui/Modifier;",
        "-",
        "Landroidx/compose/runtime/Composer;",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:Lykh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Le5o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lykh0$a;->a:Lykh0$a;

    .line 5
    .line 6
    iput-object v0, p0, Lgpn;->a:Lykh0;

    .line 7
    .line 8
    new-instance v0, Le5o;

    .line 9
    .line 10
    invoke-direct {v0}, Le5o;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgpn;->b:Le5o;

    .line 14
    .line 15
    new-instance v0, Le5o;

    .line 16
    .line 17
    invoke-direct {v0}, Le5o;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgpn;->c:Le5o;

    .line 21
    .line 22
    new-instance v0, Lcom/physicswalah/values/ModalBottomSheetData;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v3, v1, v2, v3}, Lcom/physicswalah/values/ModalBottomSheetData;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lgpn;->d:Lfti0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final M()Le5o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgpn;->b:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b3(Lykh0;)V
    .locals 1
    .param p1    # Lykh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgpn;->a:Lykh0;

    .line 7
    .line 8
    return-void
.end method

.method public final c1(Ljjh0$b;)V
    .locals 0
    .param p1    # Ljjh0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lgpn;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final f3(Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x628406f9

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v4

    .line 24
    :goto_0
    or-int/2addr v3, v1

    .line 25
    and-int/lit8 v5, v3, 0x3

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v6

    .line 34
    :goto_1
    and-int/2addr v3, v7

    .line 35
    invoke-interface {v2, v3, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_b

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static {v3, v4, v2, v5, v7}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 58
    .line 59
    invoke-static {v7, v2}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v7, Lkqp;

    .line 67
    .line 68
    iget-object v9, v0, Lgpn;->d:Lfti0;

    .line 69
    .line 70
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lcom/physicswalah/values/ModalBottomSheetData;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/physicswalah/values/ModalBottomSheetData;->getSheetState()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    or-int/2addr v11, v12

    .line 89
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    if-nez v11, :cond_3

    .line 94
    .line 95
    if-ne v12, v8, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v12, Lgpn$a;

    .line 98
    .line 99
    invoke-direct {v12, v0, v4, v5}, Lgpn$a;-><init>(Lgpn;Lex41;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    invoke-static {v2, v10, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    const/high16 v10, 0x3f800000    # 1.0f

    .line 111
    .line 112
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 113
    .line 114
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v12, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 124
    .line 125
    invoke-static {v12, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    const/16 v14, 0x20

    .line 134
    .line 135
    ushr-long v14, v12, v14

    .line 136
    .line 137
    xor-long/2addr v12, v14

    .line 138
    long-to-int v12, v12

    .line 139
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v2, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    sget-object v14, Lswn;->K:Lswn$a;

    .line 148
    .line 149
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 153
    .line 154
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-eqz v15, :cond_a

    .line 159
    .line 160
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_2
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v2, v6, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v2, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v2, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v2, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v2, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const v5, -0x36b17e87

    .line 206
    .line 207
    .line 208
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    iget-object v5, v0, Lgpn;->c:Le5o;

    .line 212
    .line 213
    iget-object v5, v5, Le5o;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 214
    .line 215
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    :goto_3
    move-object v6, v5

    .line 220
    check-cast v6, Lq561;

    .line 221
    .line 222
    invoke-virtual {v6}, Lq561;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-eqz v10, :cond_6

    .line 227
    .line 228
    invoke-virtual {v6}, Lq561;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lapp/cash/redwood/widget/b;

    .line 233
    .line 234
    invoke-interface {v6}, Lapp/cash/redwood/widget/b;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 239
    .line 240
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v6, v11, v2, v10}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lcom/physicswalah/values/ModalBottomSheetData;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/physicswalah/values/ModalBottomSheetData;->getSheetState()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262
    .line 263
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    const-string v5, "toLowerCase(...)"

    .line 268
    .line 269
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v5, "open"

    .line 273
    .line 274
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_9

    .line 279
    .line 280
    const v3, 0x6084b46b

    .line 281
    .line 282
    .line 283
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Le2c;->a:Le2c;

    .line 287
    .line 288
    invoke-static {v2}, Le2c;->c(Landroidx/compose/runtime/Composer;)Lqp41;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    or-int/2addr v5, v6

    .line 301
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    or-int/2addr v5, v6

    .line 306
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-nez v5, :cond_7

    .line 311
    .line 312
    if-ne v6, v8, :cond_8

    .line 313
    .line 314
    :cond_7
    new-instance v6, Ldpn;

    .line 315
    .line 316
    invoke-direct {v6, v7, v0, v4}, Ldpn;-><init>(Lkqp;Lgpn;Lex41;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    new-instance v5, Lepn;

    .line 325
    .line 326
    invoke-direct {v5, v0}, Lepn;-><init>(Lgpn;)V

    .line 327
    .line 328
    .line 329
    const v7, -0x6b1b2626

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v5, v2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 333
    .line 334
    .line 335
    move-result-object v19

    .line 336
    const/16 v22, 0xc00

    .line 337
    .line 338
    const/16 v23, 0x1fd8

    .line 339
    .line 340
    move-object v8, v3

    .line 341
    move-object v3, v6

    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v7, 0x0

    .line 344
    const-wide/16 v9, 0x0

    .line 345
    .line 346
    move-object v5, v4

    .line 347
    move-object v4, v11

    .line 348
    const-wide/16 v11, 0x0

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const-wide/16 v14, 0x0

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v21, 0x30

    .line 360
    .line 361
    move-object/from16 v20, v2

    .line 362
    .line 363
    invoke-static/range {v3 .. v23}, Lgjh0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_9
    const v3, 0x608c7baf

    .line 371
    .line 372
    .line 373
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    :goto_4
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    .line 381
    .line 382
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 386
    .line 387
    .line 388
    throw v5

    .line 389
    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 390
    .line 391
    .line 392
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    if-eqz v2, :cond_c

    .line 397
    .line 398
    new-instance v3, Lfpn;

    .line 399
    .line 400
    invoke-direct {v3, v0, v1}, Lfpn;-><init>(Lgpn;I)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_c
    return-void
.end method

.method public final getContent()Le5o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgpn;->c:Le5o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModifier()Lykh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lgpn;->a:Lykh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcpn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcpn;-><init>(Lgpn;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, 0x65dfd1a6

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public final n1(Lcom/physicswalah/values/ModalBottomSheetData;)V
    .locals 1
    .param p1    # Lcom/physicswalah/values/ModalBottomSheetData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgpn;->d:Lfti0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
