.class public final Lpu90$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpu90;-><init>(Liu90;Ljava/lang/String;Ljava/lang/String;Lgs10;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/reflect/jvm/internal/calls/b<",
        "+",
        "Ljava/lang/reflect/Executable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lpu90;


# direct methods
.method public constructor <init>(Lpu90;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpu90$b;->c:Lpu90;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lar01;->a:Lw7j;

    .line 2
    .line 3
    iget-object v0, p0, Lpu90$b;->c:Lpu90;

    .line 4
    .line 5
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lpu90;->f:Liu90;

    .line 10
    .line 11
    invoke-static {v1}, Lar01;->c(Lgs10;)Lyk90;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v3, v1, Lyk90$e;

    .line 16
    .line 17
    const-string v4, "desc"

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    check-cast v1, Lyk90$e;

    .line 24
    .line 25
    iget-object v1, v1, Lyk90$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 26
    .line 27
    iget-object v3, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lpu90;->w()Lkotlin/reflect/jvm/internal/calls/b;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/calls/b;->b()Ljava/lang/reflect/Member;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    xor-int/lit8 v8, v7, 0x1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v9, "name"

    .line 56
    .line 57
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v4, "<init>"

    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Lc4j;->i()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v7, 0x0

    .line 88
    invoke-virtual {v2, v7, v4, v1}, Liu90;->o(ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Liu90;->y()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string v10, "$default"

    .line 96
    .line 97
    invoke-static {v3, v10}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-array v10, v7, [Ljava/lang/Class;

    .line 102
    .line 103
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, [Ljava/lang/Class;

    .line 108
    .line 109
    const/16 v10, 0x29

    .line 110
    .line 111
    const/4 v11, 0x6

    .line 112
    invoke-static {v1, v10, v7, v11}, Lkotlin/text/StringsKt;->b0(Ljava/lang/CharSequence;CII)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-int/2addr v7, v6

    .line 117
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v2, v7, v10, v1}, Liu90;->C(IILjava/lang/String;)Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v9, v3, v4, v1, v8}, Liu90;->B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_2
    instance-of v3, v1, Lyk90$d;

    .line 132
    .line 133
    sget-object v10, Lkotlin/reflect/jvm/internal/calls/a$a;->a:Lkotlin/reflect/jvm/internal/calls/a$a;

    .line 134
    .line 135
    const/16 v7, 0xa

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lpt90;->A()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    invoke-interface {v2}, Lc4j;->i()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0}, Lpt90;->getParameters()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Iterable;

    .line 154
    .line 155
    new-instance v2, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lax90;

    .line 179
    .line 180
    invoke-interface {v3}, Lax90;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/a;

    .line 192
    .line 193
    invoke-direct {v0, v1, v2, v10}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_4
    check-cast v1, Lyk90$d;

    .line 198
    .line 199
    iget-object v1, v1, Lyk90$d;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 200
    .line 201
    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->b:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v2}, Lc4j;->i()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v4, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6, v4, v1}, Liu90;->o(ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    invoke-static {v3, v4}, Liu90;->D(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_3

    .line 228
    :cond_5
    instance-of v3, v1, Lyk90$a;

    .line 229
    .line 230
    if-eqz v3, :cond_7

    .line 231
    .line 232
    check-cast v1, Lyk90$a;

    .line 233
    .line 234
    invoke-virtual {v1}, Lyk90$a;->b()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-interface {v2}, Lc4j;->i()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v0, v12

    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v9, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljava/lang/reflect/Method;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_6
    new-instance v7, Lkotlin/reflect/jvm/internal/calls/a;

    .line 279
    .line 280
    sget-object v11, Lkotlin/reflect/jvm/internal/calls/a$b;->a:Lkotlin/reflect/jvm/internal/calls/a$b;

    .line 281
    .line 282
    invoke-direct/range {v7 .. v12}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    return-object v7

    .line 286
    :cond_7
    :goto_2
    move-object v1, v5

    .line 287
    :goto_3
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    .line 288
    .line 289
    if-eqz v2, :cond_8

    .line 290
    .line 291
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 292
    .line 293
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v0, v1, v2, v6}, Lpu90;->C(Lpu90;Ljava/lang/reflect/Constructor;Lgs10;Z)Lkotlin/reflect/jvm/internal/calls/c;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_5

    .line 302
    :cond_8
    instance-of v2, v1, Ljava/lang/reflect/Method;

    .line 303
    .line 304
    if-eqz v2, :cond_c

    .line 305
    .line 306
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2}, Lj74;->getAnnotations()Li94;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v3, Lf1i1;->a:Lu710;

    .line 315
    .line 316
    invoke-interface {v2, v3}, Li94;->P(Lu710;)Ln84;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_a

    .line 321
    .line 322
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-interface {v2}, Lvxr;->f()Lvxr;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 331
    .line 332
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast v2, Lo7j;

    .line 336
    .line 337
    invoke-interface {v2}, Lo7j;->o0()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_a

    .line 342
    .line 343
    check-cast v1, Ljava/lang/reflect/Method;

    .line 344
    .line 345
    invoke-virtual {v0}, Lpu90;->B()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_9

    .line 350
    .line 351
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/c$g$b;

    .line 352
    .line 353
    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/c$g$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 354
    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_9
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/c$g$e;

    .line 358
    .line 359
    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/c$g$e;-><init>(Ljava/lang/reflect/Method;)V

    .line 360
    .line 361
    .line 362
    :goto_4
    move-object v1, v2

    .line 363
    goto :goto_5

    .line 364
    :cond_a
    check-cast v1, Ljava/lang/reflect/Method;

    .line 365
    .line 366
    invoke-virtual {v0}, Lpu90;->B()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_b

    .line 371
    .line 372
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/c$g$c;

    .line 373
    .line 374
    iget-object v3, v0, Lpu90;->h:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-static {v3, v4}, Lox70;->a(Ljava/lang/Object;Lvid;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-direct {v2, v1, v3}, Lkotlin/reflect/jvm/internal/calls/c$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_b
    new-instance v2, Lkotlin/reflect/jvm/internal/calls/c$g$f;

    .line 389
    .line 390
    invoke-direct {v2, v1}, Lkotlin/reflect/jvm/internal/calls/c$g$f;-><init>(Ljava/lang/reflect/Method;)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_c
    move-object v1, v5

    .line 395
    :goto_5
    if-eqz v1, :cond_d

    .line 396
    .line 397
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0, v1, v6}, Lox70;->b(Lvid;Lkotlin/reflect/jvm/internal/calls/b;Z)Lkotlin/reflect/jvm/internal/calls/b;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :cond_d
    return-object v5
.end method
