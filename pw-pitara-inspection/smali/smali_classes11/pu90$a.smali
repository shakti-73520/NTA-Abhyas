.class public final Lpu90$a;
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
    iput-object p1, p0, Lpu90$a;->c:Lpu90;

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
    .locals 11

    .line 1
    sget-object v0, Lar01;->a:Lw7j;

    .line 2
    .line 3
    iget-object v0, p0, Lpu90$a;->c:Lpu90;

    .line 4
    .line 5
    iget-object v1, v0, Lpu90;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lpu90;->f:Liu90;

    .line 12
    .line 13
    invoke-static {v2}, Lar01;->c(Lgs10;)Lyk90;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Lyk90$d;

    .line 18
    .line 19
    sget-object v8, Lkotlin/reflect/jvm/internal/calls/a$a;->b:Lkotlin/reflect/jvm/internal/calls/a$a;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lpt90;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v3}, Lc4j;->i()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lpt90;->getParameters()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lax90;

    .line 65
    .line 66
    invoke-interface {v3}, Lax90;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Lkotlin/reflect/jvm/internal/calls/a;

    .line 78
    .line 79
    invoke-direct {v0, v1, v2, v8}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    check-cast v2, Lyk90$d;

    .line 84
    .line 85
    iget-object v2, v2, Lyk90$d;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 86
    .line 87
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v4, "desc"

    .line 93
    .line 94
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v3}, Lc4j;->i()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v2}, Liu90;->A(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v4, v2}, Liu90;->D(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    instance-of v4, v2, Lyk90$e;

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    check-cast v2, Lyk90$e;

    .line 115
    .line 116
    iget-object v2, v2, Lyk90$e;->a:Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;

    .line 117
    .line 118
    iget-object v4, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->a:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/metadata/jvm/deserialization/JvmMemberSignature$a;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3, v4, v2}, Liu90;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    instance-of v4, v2, Lyk90$c;

    .line 128
    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    check-cast v2, Lyk90$c;

    .line 132
    .line 133
    invoke-virtual {v2}, Lyk90$c;->b()Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_1

    .line 138
    :cond_4
    instance-of v4, v2, Lyk90$b;

    .line 139
    .line 140
    if-eqz v4, :cond_c

    .line 141
    .line 142
    check-cast v2, Lyk90$b;

    .line 143
    .line 144
    invoke-virtual {v2}, Lyk90$b;->b()Ljava/lang/reflect/Constructor;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_1
    instance-of v3, v2, Ljava/lang/reflect/Constructor;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    check-cast v2, Ljava/lang/reflect/Constructor;

    .line 154
    .line 155
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v2, v1, v4}, Lpu90;->C(Lpu90;Ljava/lang/reflect/Constructor;Lgs10;Z)Lkotlin/reflect/jvm/internal/calls/c;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    instance-of v3, v2, Ljava/lang/reflect/Method;

    .line 165
    .line 166
    if-eqz v3, :cond_b

    .line 167
    .line 168
    check-cast v2, Ljava/lang/reflect/Method;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0}, Lpu90;->B()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/c$g$a;

    .line 187
    .line 188
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v1, v5}, Lox70;->a(Ljava/lang/Object;Lvid;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v3, v2, v1}, Lkotlin/reflect/jvm/internal/calls/c$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_6
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/c$g$d;

    .line 201
    .line 202
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$d;-><init>(Ljava/lang/reflect/Method;)V

    .line 203
    .line 204
    .line 205
    :goto_2
    move-object v1, v3

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v3}, Lj74;->getAnnotations()Li94;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v5, Lf1i1;->a:Lu710;

    .line 216
    .line 217
    invoke-interface {v3, v5}, Li94;->P(Lu710;)Ln84;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    invoke-virtual {v0}, Lpu90;->B()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/c$g$b;

    .line 230
    .line 231
    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$b;-><init>(Ljava/lang/reflect/Method;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    new-instance v1, Lkotlin/reflect/jvm/internal/calls/c$g$e;

    .line 236
    .line 237
    invoke-direct {v1, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$e;-><init>(Ljava/lang/reflect/Method;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_9
    invoke-virtual {v0}, Lpu90;->B()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_a

    .line 246
    .line 247
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/c$g$c;

    .line 248
    .line 249
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-static {v1, v5}, Lox70;->a(Ljava/lang/Object;Lvid;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-direct {v3, v2, v1}, Lkotlin/reflect/jvm/internal/calls/c$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    new-instance v3, Lkotlin/reflect/jvm/internal/calls/c$g$f;

    .line 262
    .line 263
    invoke-direct {v3, v2}, Lkotlin/reflect/jvm/internal/calls/c$g$f;-><init>(Ljava/lang/reflect/Method;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_3
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0, v1, v4}, Lox70;->b(Lvid;Lkotlin/reflect/jvm/internal/calls/b;Z)Lkotlin/reflect/jvm/internal/calls/b;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :cond_b
    new-instance v1, Loma0;

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v4, "Could not compute caller for function: "

    .line 281
    .line 282
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lpu90;->D()Lgs10;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v0, " (member = "

    .line 293
    .line 294
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const/16 v0, 0x29

    .line 301
    .line 302
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-direct {v1, v0}, Loma0;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v1

    .line 313
    :cond_c
    instance-of v0, v2, Lyk90$a;

    .line 314
    .line 315
    if-eqz v0, :cond_e

    .line 316
    .line 317
    check-cast v2, Lyk90$a;

    .line 318
    .line 319
    invoke-virtual {v2}, Lyk90$a;->b()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-interface {v3}, Lc4j;->i()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    move-object v0, v10

    .line 328
    check-cast v0, Ljava/lang/Iterable;

    .line 329
    .line 330
    new-instance v7, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/lang/reflect/Method;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_d
    new-instance v5, Lkotlin/reflect/jvm/internal/calls/a;

    .line 364
    .line 365
    sget-object v9, Lkotlin/reflect/jvm/internal/calls/a$b;->a:Lkotlin/reflect/jvm/internal/calls/a$b;

    .line 366
    .line 367
    invoke-direct/range {v5 .. v10}, Lkotlin/reflect/jvm/internal/calls/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lkotlin/reflect/jvm/internal/calls/a$a;Lkotlin/reflect/jvm/internal/calls/a$b;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :cond_e
    new-instance v0, Ltok0;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 374
    .line 375
    .line 376
    throw v0
.end method
