.class public final Lqkq;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic f:Lthl;


# direct methods
.method public constructor <init>(Lpdg1;Lzg00;Ljava/lang/Object;Lthl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqkq;->c:Lpdg1;

    .line 2
    .line 3
    iput-object p2, p0, Lqkq;->d:Lzg00;

    .line 4
    .line 5
    iput-object p3, p0, Lqkq;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lqkq;->f:Lthl;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    and-int/lit8 v0, p1, 0x3

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, p2

    .line 24
    :goto_0
    and-int/2addr p1, v2

    .line 25
    invoke-interface {v5, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_f

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    new-instance p1, Lnkq;

    .line 34
    .line 35
    iget-object v0, p0, Lqkq;->d:Lzg00;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lnkq;-><init>(Lzg00;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lqkq;->c:Lpdg1;

    .line 41
    .line 42
    invoke-virtual {v0}, Lpdg1;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, v0, Lpdg1;->a:Lveg1;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    const v1, 0x6355e4b0

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne v3, v9, :cond_3

    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v3, v8

    .line 83
    :goto_1
    invoke-static {v1}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :try_start_0
    invoke-virtual {v2}, Lveg1;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    invoke-static {v1, v4, v3}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v2

    .line 98
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    invoke-static {v1, v4, v3}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    const v1, 0x6359c50d

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lveg1;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    :goto_2
    const v1, 0x522f0047

    .line 122
    .line 123
    .line 124
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 125
    .line 126
    .line 127
    iget-object v10, p0, Lqkq;->e:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v3, 0x0

    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    move v2, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move v2, v3

    .line 141
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    if-ne v11, v9, :cond_7

    .line 159
    .line 160
    :cond_6
    new-instance v6, Lokq;

    .line 161
    .line 162
    invoke-direct {v6, v0}, Lokq;-><init>(Lpdg1;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v11, Ld461;

    .line 173
    .line 174
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    move v3, v4

    .line 188
    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    if-nez v3, :cond_9

    .line 204
    .line 205
    if-ne v4, v9, :cond_a

    .line 206
    .line 207
    :cond_9
    new-instance v3, Lpkq;

    .line 208
    .line 209
    invoke-direct {v3, v0}, Lpkq;-><init>(Lpdg1;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_a
    check-cast v4, Ld461;

    .line 220
    .line 221
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p1, v3, v5, v7}, Lnkq;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    move-object v3, p1

    .line 230
    check-cast v3, Lzg00;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    sget-object v4, Lqoi1;->a:Llqg1;

    .line 234
    .line 235
    move-object v12, v2

    .line 236
    move-object v2, v1

    .line 237
    move-object v1, v12

    .line 238
    invoke-static/range {v0 .. v6}, Loeg1;->d(Lpdg1;Ljava/lang/Object;Ljava/lang/Object;Lzg00;Lkqg1;Landroidx/compose/runtime/Composer;I)Lpdg1$d;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez v0, :cond_b

    .line 251
    .line 252
    if-ne v1, v9, :cond_c

    .line 253
    .line 254
    :cond_b
    new-instance v1, Lmkq;

    .line 255
    .line 256
    invoke-direct {v1, p1}, Lmkq;-><init>(Lpdg1$d;)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    sget-object p1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 265
    .line 266
    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 276
    .line 277
    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v0

    .line 285
    const/16 v2, 0x20

    .line 286
    .line 287
    ushr-long v2, v0, v2

    .line 288
    .line 289
    xor-long/2addr v0, v2

    .line 290
    long-to-int v0, v0

    .line 291
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v5, p1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    sget-object v2, Lswn;->K:Lswn$a;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 305
    .line 306
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_d

    .line 320
    .line 321
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 326
    .line 327
    .line 328
    :goto_4
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 329
    .line 330
    invoke-static {v5, p2, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 331
    .line 332
    .line 333
    sget-object p2, Lswn$a;->f:Lswn$a$g;

    .line 334
    .line 335
    invoke-static {v5, v1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    sget-object v0, Lswn$a;->j:Lswn$a$b;

    .line 343
    .line 344
    invoke-static {v5, p2, v0}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    sget-object p2, Lswn$a;->k:Lswn$a$a;

    .line 348
    .line 349
    invoke-static {v5, p2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    sget-object p2, Lswn$a;->d:Lswn$a$f;

    .line 353
    .line 354
    invoke-static {v5, p1, p2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lqkq;->f:Lthl;

    .line 358
    .line 359
    invoke-virtual {p1, v10, v5, v7}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 367
    .line 368
    .line 369
    throw v8

    .line 370
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 371
    .line 372
    .line 373
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p1
.end method
