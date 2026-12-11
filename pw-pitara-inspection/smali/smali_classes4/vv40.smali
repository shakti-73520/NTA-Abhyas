.class public final Lvv40;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Ljava/util/List<",
        "+",
        "Lgw80;",
        ">;",
        "Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lnet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet;)V
    .locals 1
    .param p1    # Lnet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testNameMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lvv40;->a:Lnet;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;)Ljava/util/ArrayList;
    .locals 2
    .param p1    # Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lvv40;->b(Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;)Lgw80;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object v0
.end method

.method public final b(Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;)Lgw80;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->j()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "LEVEL"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-object v4

    .line 18
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Ld1x;->a:Ld1x;

    .line 25
    .line 26
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v8, v7

    .line 46
    check-cast v8, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-static {v8, v2, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v6, 0x0

    .line 72
    move v7, v6

    .line 73
    :cond_4
    :goto_1
    if-ge v7, v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    check-cast v8, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;

    .line 82
    .line 83
    invoke-virtual {v0, v8}, Lvv40;->b(Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;)Lgw80;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    new-instance v14, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move-object v8, v7

    .line 123
    check-cast v8, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;

    .line 124
    .line 125
    invoke-virtual {v8}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string v9, "DIAGNOSTIC_TESTS"

    .line 130
    .line 131
    invoke-static {v8, v9, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    move v7, v6

    .line 146
    :cond_8
    :goto_3
    const-string v8, ""

    .line 147
    .line 148
    if-ge v7, v5, :cond_11

    .line 149
    .line 150
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    check-cast v9, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->i()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget-object v11, v0, Lvv40;->a:Lnet;

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    if-eqz v10, :cond_9

    .line 168
    .line 169
    invoke-static {v10}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    goto :goto_4

    .line 178
    :cond_9
    move-object v10, v4

    .line 179
    :goto_4
    if-nez v10, :cond_a

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    move-object v8, v10

    .line 183
    :goto_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-nez v10, :cond_c

    .line 188
    .line 189
    :cond_b
    move-object v8, v4

    .line 190
    goto :goto_8

    .line 191
    :cond_c
    sget-object v10, Lzdt;->d:Lzdt$a;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v8, :cond_d

    .line 205
    .line 206
    move-object v11, v4

    .line 207
    goto :goto_7

    .line 208
    :cond_d
    sget-object v10, Lzdt;->f:Lihx;

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_f

    .line 219
    .line 220
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    move-object v12, v11

    .line 225
    check-cast v12, Lzdt;

    .line 226
    .line 227
    iget-object v12, v12, Lzdt;->b:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v12, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_e

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_f
    move-object v11, v4

    .line 237
    :goto_6
    check-cast v11, Lzdt;

    .line 238
    .line 239
    :goto_7
    if-eqz v11, :cond_b

    .line 240
    .line 241
    iget-object v8, v11, Lzdt;->a:Ljava/lang/String;

    .line 242
    .line 243
    :goto_8
    if-nez v8, :cond_10

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_10
    invoke-interface {v14, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->d()Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-eqz v9, :cond_8

    .line 254
    .line 255
    invoke-static {v9, v15, v8}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->f()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_12

    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->g()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-nez v2, :cond_12

    .line 270
    .line 271
    move-object v10, v8

    .line 272
    goto :goto_9

    .line 273
    :cond_12
    move-object v10, v2

    .line 274
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->h()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-nez v2, :cond_13

    .line 279
    .line 280
    move-object v11, v8

    .line 281
    goto :goto_a

    .line 282
    :cond_13
    move-object v11, v2

    .line 283
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->e()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-nez v2, :cond_14

    .line 288
    .line 289
    move-object v12, v8

    .line 290
    goto :goto_b

    .line 291
    :cond_14
    move-object v12, v2

    .line 292
    :goto_b
    instance-of v2, v1, Ljava/util/Collection;

    .line 293
    .line 294
    if-eqz v2, :cond_15

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_15

    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_17

    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/penpencil/reporting/data/remote/dto/HelpCentreNodeDto;->b()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v4, "RAISE_TICKET"

    .line 324
    .line 325
    invoke-static {v2, v4, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_16

    .line 330
    .line 331
    move/from16 v16, v3

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_17
    :goto_c
    move/from16 v16, v6

    .line 335
    .line 336
    :goto_d
    new-instance v9, Lgw80;

    .line 337
    .line 338
    invoke-direct/range {v9 .. v16}, Lgw80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Z)V

    .line 339
    .line 340
    .line 341
    return-object v9
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvv40;->a(Lcom/penpencil/reporting/data/remote/dto/HelpCentreFlowDto;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
