.class public final Lz2t;
.super Las0;
.source "SourceFile"

# interfaces
.implements Lvxr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz2t$b;,
        Lz2t$c;,
        Lz2t$a;
    }
.end annotation


# instance fields
.field public final e:Luhu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj5b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lsu51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lw7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lyjh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lvhs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lx7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ls2t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lphg0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lz2t$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lzl21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl21<",
            "Lz2t$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lz2t$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lvxr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lr7l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7l0<",
            "Le4j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Ljava/util/Collection<",
            "Le4j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lr7l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7l0<",
            "Lo7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Ljava/util/Collection<",
            "Lo7j;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lr7l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr7l0<",
            "Ldmi1<",
            "Lq551;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lriu0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Li94;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls2t;Luhu0;Lugj0;Lj5b;Lsu51;)V
    .locals 11
    .param p1    # Ls2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luhu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj5b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lsu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    const-string v0, "outerContext"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "classProto"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "nameResolver"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "metadataVersion"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "sourceElement"

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Ls2t;->a:Lo2t;

    .line 30
    .line 31
    iget-object v0, v0, Lo2t;->a:Le6e0;

    .line 32
    .line 33
    iget v1, p2, Luhu0;->e:I

    .line 34
    .line 35
    invoke-static {p3, v1}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lw7j;->i()Lzfj0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {p0, v0, v1}, Las0;-><init>(Lya61;Lzfj0;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lz2t;->e:Luhu0;

    .line 47
    .line 48
    iput-object p4, p0, Lz2t;->f:Lj5b;

    .line 49
    .line 50
    iput-object v7, p0, Lz2t;->g:Lsu51;

    .line 51
    .line 52
    iget v0, p2, Luhu0;->e:I

    .line 53
    .line 54
    invoke-static {p3, v0}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lz2t;->h:Lw7j;

    .line 59
    .line 60
    sget-object v0, Lsm00;->e:Lsm00$b;

    .line 61
    .line 62
    iget v1, p2, Luhu0;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lciu0;

    .line 69
    .line 70
    invoke-static {v0}, Lviu0;->a(Lciu0;)Lyjh0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lz2t;->i:Lyjh0;

    .line 75
    .line 76
    sget-object v0, Lsm00;->d:Lsm00$b;

    .line 77
    .line 78
    iget v1, p2, Luhu0;->d:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lpiu0;

    .line 85
    .line 86
    invoke-static {v0}, Lwiu0;->a(Lpiu0;)Lvhs;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lz2t;->j:Lvhs;

    .line 91
    .line 92
    sget-object v0, Lsm00;->f:Lsm00$b;

    .line 93
    .line 94
    iget v1, p2, Luhu0;->d:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Luhu0$c;

    .line 101
    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    const/4 v0, -0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object v1, Lviu0$a;->b:[I

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aget v0, v1, v0

    .line 113
    .line 114
    :goto_0
    sget-object v8, Lx7j;->c:Lx7j;

    .line 115
    .line 116
    packed-switch v0, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    sget-object v0, Lx7j;->a:Lx7j;

    .line 120
    .line 121
    :goto_1
    move-object v9, v0

    .line 122
    goto :goto_2

    .line 123
    :pswitch_0
    sget-object v0, Lx7j;->f:Lx7j;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_1
    sget-object v0, Lx7j;->e:Lx7j;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_2
    sget-object v0, Lx7j;->d:Lx7j;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_3
    move-object v9, v8

    .line 133
    goto :goto_2

    .line 134
    :pswitch_4
    sget-object v0, Lx7j;->b:Lx7j;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :goto_2
    iput-object v9, p0, Lz2t;->k:Lx7j;

    .line 138
    .line 139
    iget-object v2, p2, Luhu0;->g:Ljava/util/List;

    .line 140
    .line 141
    const-string v0, "classProto.typeParameterList"

    .line 142
    .line 143
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v4, Lctg1;

    .line 147
    .line 148
    iget-object v0, p2, Luhu0;->E:Lliu0;

    .line 149
    .line 150
    const-string v1, "classProto.typeTable"

    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {v4, v0}, Lctg1;-><init>(Lliu0;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Laui1;->b:Laui1;

    .line 159
    .line 160
    iget-object v0, p2, Luhu0;->G:Loiu0;

    .line 161
    .line 162
    const-string v1, "classProto.versionRequirementTable"

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Laui1$a;->a(Loiu0;)Laui1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    move-object v1, p0

    .line 172
    move-object v0, p1

    .line 173
    move-object v3, p3

    .line 174
    move-object v6, p4

    .line 175
    invoke-virtual/range {v0 .. v6}, Ls2t;->a(Lvxr;Ljava/util/List;Lugj0;Lctg1;Laui1;Lj5b;)Ls2t;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iget-object v1, p3, Ls2t;->a:Lo2t;

    .line 180
    .line 181
    iput-object p3, p0, Lz2t;->l:Ls2t;

    .line 182
    .line 183
    if-ne v9, v8, :cond_1

    .line 184
    .line 185
    new-instance v2, Lx761;

    .line 186
    .line 187
    iget-object v3, v1, Lo2t;->a:Le6e0;

    .line 188
    .line 189
    invoke-direct {v2, v3, p0}, Lx761;-><init>(Le6e0;Lz2t;)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_1
    sget-object v2, Lohg0$b;->b:Lohg0$b;

    .line 194
    .line 195
    :goto_3
    iput-object v2, p0, Lz2t;->m:Lphg0;

    .line 196
    .line 197
    new-instance v2, Lz2t$b;

    .line 198
    .line 199
    invoke-direct {v2, p0}, Lz2t$b;-><init>(Lz2t;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, p0, Lz2t;->n:Lz2t$b;

    .line 203
    .line 204
    sget-object v2, Lzl21;->e:Lzl21$a;

    .line 205
    .line 206
    iget-object v3, v1, Lo2t;->a:Le6e0;

    .line 207
    .line 208
    iget-object v10, v1, Lo2t;->a:Le6e0;

    .line 209
    .line 210
    iget-object v1, v1, Lo2t;->q:Ls6k0;

    .line 211
    .line 212
    invoke-interface {v1}, Ls6k0;->c()Lyma0;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v4, Lz2t$g;

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    invoke-direct {v4, v5, p0}, Lns10;-><init>(ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v2, "classDescriptor"

    .line 226
    .line 227
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "storageManager"

    .line 231
    .line 232
    .line 233
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v2, "kotlinTypeRefinerForOwnerModule"

    .line 237
    .line 238
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "scopeFactory"

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lzl21;

    .line 248
    .line 249
    invoke-direct {v2, p0, v3, v4, v1}, Lzl21;-><init>(Las0;Lya61;Lkotlin/jvm/functions/Function1;Lyma0;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, p0, Lz2t;->o:Lzl21;

    .line 253
    .line 254
    const/4 v1, 0x0

    .line 255
    if-ne v9, v8, :cond_2

    .line 256
    .line 257
    new-instance v2, Lz2t$c;

    .line 258
    .line 259
    invoke-direct {v2, p0}, Lz2t$c;-><init>(Lz2t;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_2
    move-object v2, v1

    .line 264
    :goto_4
    iput-object v2, p0, Lz2t;->p:Lz2t$c;

    .line 265
    .line 266
    iget-object p1, p1, Ls2t;->c:Lvxr;

    .line 267
    .line 268
    iput-object p1, p0, Lz2t;->q:Lvxr;

    .line 269
    .line 270
    new-instance v0, Lz2t$h;

    .line 271
    .line 272
    invoke-direct {v0, p0}, Lz2t$h;-><init>(Lz2t;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v2, Le6e0$f;

    .line 279
    .line 280
    invoke-direct {v2, v10, v0}, Le6e0$f;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, p0, Lz2t;->r:Lr7l0;

    .line 284
    .line 285
    new-instance v0, Lz2t$f;

    .line 286
    .line 287
    invoke-direct {v0, p0}, Lz2t$f;-><init>(Lz2t;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v0}, Le6e0;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput-object v0, p0, Lz2t;->s:Lsrk0;

    .line 295
    .line 296
    new-instance v0, Lz2t$e;

    .line 297
    .line 298
    invoke-direct {v0, p0}, Lz2t$e;-><init>(Lz2t;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v2, Le6e0$f;

    .line 305
    .line 306
    invoke-direct {v2, v10, v0}, Le6e0$f;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    iput-object v2, p0, Lz2t;->t:Lr7l0;

    .line 310
    .line 311
    new-instance v0, Lz2t$i;

    .line 312
    .line 313
    invoke-direct {v0, p0}, Lz2t$i;-><init>(Lz2t;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v0}, Le6e0;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, p0, Lz2t;->u:Lsrk0;

    .line 321
    .line 322
    new-instance v0, Lz2t$j;

    .line 323
    .line 324
    invoke-direct {v0, p0}, Lz2t$j;-><init>(Lz2t;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v2, Le6e0$f;

    .line 331
    .line 332
    invoke-direct {v2, v10, v0}, Le6e0$f;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 333
    .line 334
    .line 335
    iput-object v2, p0, Lz2t;->v:Lr7l0;

    .line 336
    .line 337
    new-instance v0, Lriu0$a;

    .line 338
    .line 339
    iget-object v2, p3, Ls2t;->b:Lugj0;

    .line 340
    .line 341
    iget-object v3, p3, Ls2t;->d:Lctg1;

    .line 342
    .line 343
    instance-of p3, p1, Lz2t;

    .line 344
    .line 345
    if-eqz p3, :cond_3

    .line 346
    .line 347
    check-cast p1, Lz2t;

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_3
    move-object p1, v1

    .line 351
    :goto_5
    if-eqz p1, :cond_4

    .line 352
    .line 353
    iget-object v1, p1, Lz2t;->w:Lriu0$a;

    .line 354
    .line 355
    :cond_4
    move-object v5, v1

    .line 356
    move-object v4, v7

    .line 357
    move-object v1, p2

    .line 358
    invoke-direct/range {v0 .. v5}, Lriu0$a;-><init>(Luhu0;Lugj0;Lctg1;Lsu51;Lriu0$a;)V

    .line 359
    .line 360
    .line 361
    iput-object v0, p0, Lz2t;->w:Lriu0$a;

    .line 362
    .line 363
    sget-object p1, Lsm00;->c:Lsm00$a;

    .line 364
    .line 365
    iget p2, p2, Luhu0;->d:I

    .line 366
    .line 367
    invoke-virtual {p1, p2}, Lsm00$a;->c(I)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result p1

    .line 375
    if-nez p1, :cond_5

    .line 376
    .line 377
    sget-object p1, Li94$a;->a:Li94$a$a;

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_5
    new-instance p1, Lhqk0;

    .line 381
    .line 382
    new-instance p2, Lz2t$d;

    .line 383
    .line 384
    invoke-direct {p2, p0}, Lz2t$d;-><init>(Lz2t;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p1, v10, p2}, Lhqk0;-><init>(Le6e0;Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    :goto_6
    iput-object p1, p0, Lz2t;->x:Li94;

    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final J0()Z
    .locals 3

    .line 1
    sget-object v0, Lsm00;->h:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_DATA.get(classProto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final K0()Lz2t$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lz2t;->l:Ls2t;

    .line 2
    .line 3
    iget-object v0, v0, Ls2t;->a:Lo2t;

    .line 4
    .line 5
    iget-object v0, v0, Lo2t;->q:Ls6k0;

    .line 6
    .line 7
    invoke-interface {v0}, Ls6k0;->c()Lyma0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lz2t;->o:Lzl21;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lzl21;->a(Lyma0;)Lohg0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lz2t$a;

    .line 18
    .line 19
    return-object v0
.end method

.method public final L0(Lzfj0;)Lq551;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz2t;->K0()Lz2t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljlk0;->g:Ljlk0;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lz2t$a;->b(Lzfj0;Ljlk0;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lygu0;

    .line 32
    .line 33
    invoke-interface {v4}, Lpid;->i0()Lz2y0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Lygu0;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Lfmi1;->getType()Lsma0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, Lq551;

    .line 58
    .line 59
    return-object v0
.end method

.method public final a0()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lo7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->u:Lsrk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e()Lsu51;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->g:Lsu51;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lvxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->q:Lvxr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Li94;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->x:Li94;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lm2t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->j:Lvhs;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lx7j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->k:Lx7j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isExternal()Z
    .locals 3

    .line 1
    sget-object v0, Lsm00;->i:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_EXTERNAL_CLASS.get(classProto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isInline()Z
    .locals 4

    .line 1
    sget-object v0, Lsm00;->k:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_VALUE_CLASS.get(classProto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lz2t;->f:Lj5b;

    .line 16
    .line 17
    iget v1, v0, Lj5b;->b:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-le v1, v2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v1, v0, Lj5b;->c:I

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-ge v1, v3, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-le v1, v3, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget v0, v0, Lj5b;->d:I

    .line 36
    .line 37
    if-gt v0, v2, :cond_4

    .line 38
    .line 39
    :goto_0
    return v2

    .line 40
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public final j()Z
    .locals 3

    .line 1
    sget-object v0, Lsm00;->g:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_INNER.get(classProto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final j0()Ldmi1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldmi1<",
            "Lq551;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->v:Lr7l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldmi1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k0(Lyma0;)Lohg0;
    .locals 1
    .param p1    # Lyma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz2t;->o:Lzl21;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzl21;->a(Lyma0;)Lohg0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final l()Lyjh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->i:Lyjh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lfrg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->n:Lz2t$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Le4j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->s:Lsrk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final n0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz2y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->l:Ls2t;

    .line 2
    .line 3
    iget-object v1, v0, Ls2t;->d:Lctg1;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    iget-object v3, p0, Lz2t;->e:Luhu0;

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "typeTable"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v3, Luhu0;->m:Ljava/util/List;

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    check-cast v4, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, v5

    .line 32
    :goto_0
    const/16 v4, 0xa

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v3, Luhu0;->n:Ljava/util/List;

    .line 37
    .line 38
    const-string v3, "contextReceiverTypeIdList"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/Integer;

    .line 69
    .line 70
    const-string v7, "it"

    .line 71
    .line 72
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-virtual {v1, v6}, Lctg1;->a(I)Liiu0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object v2, v3

    .line 88
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Liiu0;

    .line 114
    .line 115
    iget-object v4, v0, Ls2t;->h:Ljrg1;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljrg1;->g(Liiu0;)Lsma0;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, La3y0;

    .line 122
    .line 123
    invoke-virtual {p0}, Las0;->Y()Lz2y0;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v7, Ll8p;

    .line 128
    .line 129
    invoke-direct {v7, p0, v3, v5}, Ll8p;-><init>(Lo7j;Lsma0;Lzfj0;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Li94$a;->a:Li94$a$a;

    .line 133
    .line 134
    invoke-direct {v4, v6, v7, v3}, La3y0;-><init>(Lvxr;Ldv0;Li94;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    return-object v1
.end method

.method public final o0()Z
    .locals 2

    .line 1
    sget-object v0, Lsm00;->f:Lsm00$b;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsm00$b;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Luhu0$c;->f:Luhu0$c;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final q0()Z
    .locals 3

    .line 1
    sget-object v0, Lsm00;->l:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_FUN_INTERFACE.get(classProto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->l:Ls2t;

    .line 2
    .line 3
    iget-object v0, v0, Ls2t;->h:Ljrg1;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljrg1;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final t0()Z
    .locals 3

    .line 1
    sget-object v0, Lsm00;->j:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_EXPECT_CLASS.get(classProto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz2t;->t0()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Las0;->getName()Lzfj0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final u()Z
    .locals 4

    .line 1
    sget-object v0, Lsm00;->k:Lsm00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lz2t;->e:Luhu0;

    .line 4
    .line 5
    iget v1, v1, Luhu0;->d:I

    .line 6
    .line 7
    const-string v2, "IS_VALUE_CLASS.get(classProto.flags)"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    const/4 v1, 0x2

    .line 17
    iget-object v2, p0, Lz2t;->f:Lj5b;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-virtual {v2, v3, v0, v1}, Lj5b;->a(III)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final u0()Lohg0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz2t;->m:Lphg0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()Lo7j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->t:Lr7l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo7j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final y()Le4j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz2t;->r:Lr7l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le4j;

    .line 8
    .line 9
    return-object v0
.end method
