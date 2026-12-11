.class public final Lygo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj$/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "d MMM yyyy"

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Lj$/time/format/DateTimeFormatter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lygo;->a:Lj$/time/format/DateTimeFormatter;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Lj4d0;Ljava/lang/String;ILa1d;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Lxgo;)V
    .locals 20

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getGenerationStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "failed"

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
    if-nez v1, :cond_15

    .line 15
    .line 16
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getGenerationStatus()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v4, "rejected"

    .line 21
    .line 22
    invoke-static {v1, v4, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_0
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getGenerationStatus()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getItems()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getItems()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v10, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v3, 0x0

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/4 v6, 0x0

    .line 79
    if-eqz v5, :cond_8

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    add-int/lit8 v7, v3, 0x1

    .line 86
    .line 87
    if-ltz v3, :cond_7

    .line 88
    .line 89
    check-cast v5, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactItemData;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Lxgo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    :cond_2
    move-object/from16 v3, p1

    .line 106
    .line 107
    :cond_3
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactItemData;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactItemData;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    move-object v3, v9

    .line 123
    :goto_1
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactItemData;->getCdnUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move-object v9, v6

    .line 135
    :goto_2
    invoke-virtual {v5}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactItemData;->getJsonCdnUrl()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    move-object v6, v5

    .line 146
    :cond_6
    new-instance v5, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 147
    .line 148
    invoke-direct {v5, v8, v3, v9, v6}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move v3, v7

    .line 155
    goto :goto_0

    .line 156
    :cond_7
    invoke-static {}, Lvsj;->r()V

    .line 157
    .line 158
    .line 159
    throw v6

    .line 160
    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v3, v1

    .line 175
    check-cast v3, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 176
    .line 177
    invoke-virtual {v3}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getCdnUrl()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_9

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_b

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_a
    move-object v1, v6

    .line 191
    :cond_b
    check-cast v1, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;

    .line 192
    .line 193
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getGenerationStatus()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const-string v3, "toLowerCase(...)"

    .line 204
    .line 205
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    const v5, -0x539f09b5

    .line 213
    .line 214
    .line 215
    if-eq v3, v5, :cond_f

    .line 216
    .line 217
    const v5, -0x4c696bc3

    .line 218
    .line 219
    .line 220
    if-eq v3, v5, :cond_d

    .line 221
    .line 222
    const v2, -0x2444eb82

    .line 223
    .line 224
    .line 225
    if-eq v3, v2, :cond_c

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_e

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_e
    sget-object v0, Lgeu0;->c:Lgeu0;

    .line 243
    .line 244
    :goto_4
    move-object v8, v0

    .line 245
    goto :goto_6

    .line 246
    :cond_f
    const-string v2, "completed"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_10

    .line 253
    .line 254
    :goto_5
    sget-object v0, Lgeu0;->b:Lgeu0;

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_10
    sget-object v0, Lgeu0;->a:Lgeu0;

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_6
    if-eqz v1, :cond_11

    .line 261
    .line 262
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getCdnUrl()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v11, v0

    .line 267
    goto :goto_7

    .line 268
    :cond_11
    move-object v11, v6

    .line 269
    :goto_7
    if-eqz v1, :cond_12

    .line 270
    .line 271
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getJsonCdnUrl()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v12, v0

    .line 276
    goto :goto_8

    .line 277
    :cond_12
    move-object v12, v6

    .line 278
    :goto_8
    if-eqz v1, :cond_13

    .line 279
    .line 280
    invoke-virtual {v1}, Llive/pw/pilens/byoc/ui/components/ProjectCardSectionItem;->getId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_13

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_13

    .line 291
    .line 292
    move-object v13, v0

    .line 293
    goto :goto_9

    .line 294
    :cond_13
    move-object v13, v6

    .line 295
    :goto_9
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_14

    .line 304
    .line 305
    move-object v14, v0

    .line 306
    goto :goto_a

    .line 307
    :cond_14
    move-object v14, v6

    .line 308
    :goto_a
    invoke-virtual/range {p4 .. p4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getLocked()Z

    .line 309
    .line 310
    .line 311
    move-result v17

    .line 312
    new-instance v5, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;

    .line 313
    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v18, 0x600

    .line 318
    .line 319
    const/16 v19, 0x0

    .line 320
    .line 321
    move-object/from16 v6, p1

    .line 322
    .line 323
    move/from16 v7, p2

    .line 324
    .line 325
    move-object/from16 v9, p3

    .line 326
    .line 327
    invoke-direct/range {v5 .. v19}, Llive/pw/pilens/byoc/ui/components/ProjectCardSection;-><init>(Ljava/lang/String;ILgeu0;La1d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    .line 332
    invoke-virtual {v0, v5}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_15
    :goto_b
    return-void
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "/PI_LENS_BYOC"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "/"

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-string v0, "^[a-f0-9]{24}$"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string v0, "UC"

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x14

    .line 39
    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    invoke-static {p0}, Lygo;->b(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subtitle"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "contentId"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "contentType"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-static {p0, p2, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lygo;->c(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_1

    .line 62
    .line 63
    invoke-static {p0, p2, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-static {p0}, Lygo;->c(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {p3, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p1, "toLowerCase(...)"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string p1, "chapter"

    .line 88
    .line 89
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    const-string p0, "Chapter project"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_2
    const-string p1, "pdf"

    .line 99
    .line 100
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    const-string p0, "PDF project"

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    const-string p0, "Untitled project"

    .line 110
    .line 111
    return-object p0
.end method

.method public static final e(Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;)Lj4d0;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v2, La4x0;->ic_quick_notes:I

    .line 6
    .line 7
    sget-object v3, La1d;->a:La1d;

    .line 8
    .line 9
    invoke-virtual {p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getQuickNotes()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v1, "Quick Notes"

    .line 15
    .line 16
    invoke-static/range {v0 .. v5}, Lygo;->a(Lj4d0;Ljava/lang/String;ILa1d;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Lxgo;)V

    .line 17
    .line 18
    .line 19
    sget v2, La4x0;->ic_simulations:I

    .line 20
    .line 21
    sget-object v3, La1d;->b:La1d;

    .line 22
    .line 23
    invoke-virtual {p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getSimulations()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v5, Lxgo;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "Simulations"

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lygo;->a(Lj4d0;Ljava/lang/String;ILa1d;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Lxgo;)V

    .line 35
    .line 36
    .line 37
    sget v2, La4x0;->ic_mindmaps:I

    .line 38
    .line 39
    sget-object v3, La1d;->c:La1d;

    .line 40
    .line 41
    invoke-virtual {p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getMindmap()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x0

    .line 46
    const-string v1, "Mindmap"

    .line 47
    .line 48
    invoke-static/range {v0 .. v5}, Lygo;->a(Lj4d0;Ljava/lang/String;ILa1d;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Lxgo;)V

    .line 49
    .line 50
    .line 51
    sget v2, La4x0;->ic_flashcards:I

    .line 52
    .line 53
    sget-object v3, La1d;->d:La1d;

    .line 54
    .line 55
    invoke-virtual {p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getFlashcards()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v1, "Flashcards"

    .line 60
    .line 61
    invoke-static/range {v0 .. v5}, Lygo;->a(Lj4d0;Ljava/lang/String;ILa1d;Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;Lxgo;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final f(Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;)Llive/pw/pilens/byoc/ui/components/ConceptLabProject;
    .locals 21
    .param p0    # Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getContentType()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "toLowerCase(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "pdf"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string v5, "chapter"

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    sget-object v0, Lwgo;->b:Lwgo;

    .line 34
    .line 35
    :goto_0
    move-object v12, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lwgo;->c:Lwgo;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v0, Lwgo;->a:Lwgo;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    sget-object v0, Lwgo;->c:Lwgo;

    .line 50
    .line 51
    if-ne v12, v0, :cond_2

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v0, 0x0

    .line 56
    move v6, v0

    .line 57
    :goto_2
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getSubtitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getContentId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getContentType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v0, v7, v8, v9}, Lygo;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getSubtitle()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getTitle()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getContentId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, ""

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-static {v0}, Lygo;->b(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    :cond_3
    :goto_3
    move-object v10, v8

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_5

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_3

    .line 120
    .line 121
    invoke-virtual {v0, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    invoke-static {v0}, Lygo;->c(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v10, v0

    .line 135
    :goto_4
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    move-object v11, v8

    .line 140
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getContentId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    move-object v13, v11

    .line 145
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getThumbnailUrl()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getCreatedAt()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    if-eqz v14, :cond_7

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    goto :goto_6

    .line 161
    :cond_7
    :try_start_0
    sget-object v14, Lt101;->b:Lt101$a;

    .line 162
    .line 163
    invoke-static {v0}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v14, Lygo;->a:Lj$/time/format/DateTimeFormatter;

    .line 168
    .line 169
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v0, v15}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v14, v0}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    goto :goto_5

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    sget-object v14, Lt101;->b:Lt101$a;

    .line 184
    .line 185
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_5
    instance-of v14, v0, Lt101$b;

    .line 190
    .line 191
    if-eqz v14, :cond_8

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 195
    .line 196
    :goto_6
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getGenerationStatus()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getContentType()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getGenerationStatus()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move-object/from16 v18, v0

    .line 209
    .line 210
    invoke-virtual {v1}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getArtefacts()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "contentType"

    .line 215
    .line 216
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move/from16 v19, v6

    .line 220
    .line 221
    const-string v6, "generationStatus"

    .line 222
    .line 223
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v6, "artefacts"

    .line 227
    .line 228
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v6, "failed"

    .line 232
    .line 233
    move-object/from16 v20, v7

    .line 234
    .line 235
    const/4 v7, 0x1

    .line 236
    invoke-static {v4, v6, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_9

    .line 241
    .line 242
    const-string v6, "rejected"

    .line 243
    .line 244
    invoke-static {v4, v6, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_9

    .line 249
    .line 250
    const/4 v15, 0x0

    .line 251
    :goto_7
    const/4 v1, 0x0

    .line 252
    goto/16 :goto_f

    .line 253
    .line 254
    :cond_9
    invoke-virtual {v0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getQuickNotes()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getError()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_a

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_a
    const/4 v4, 0x0

    .line 270
    :goto_8
    if-nez v4, :cond_f

    .line 271
    .line 272
    invoke-virtual {v0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getSimulations()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getError()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_b

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_b
    const/4 v4, 0x0

    .line 288
    :goto_9
    if-nez v4, :cond_f

    .line 289
    .line 290
    invoke-virtual {v0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getMindmap()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getError()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-nez v6, :cond_c

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_c
    const/4 v4, 0x0

    .line 306
    :goto_a
    if-nez v4, :cond_f

    .line 307
    .line 308
    invoke-virtual {v0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;->getFlashcards()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactData;->getError()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_d

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_d
    const/4 v0, 0x0

    .line 324
    :goto_b
    if-nez v0, :cond_e

    .line 325
    .line 326
    move-object v4, v13

    .line 327
    goto :goto_c

    .line 328
    :cond_e
    move-object v4, v0

    .line 329
    :cond_f
    :goto_c
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "rawError"

    .line 333
    .line 334
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const-string v4, "This PDF couldn\'t be processed. Please try another PDF."

    .line 350
    .line 351
    const-string v6, "Transcript couldn\'t be processed. Please try a different video URL."

    .line 352
    .line 353
    if-nez v1, :cond_16

    .line 354
    .line 355
    const-string v1, "transcript"

    .line 356
    .line 357
    const/4 v7, 0x1

    .line 358
    invoke-static {v0, v1, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_11

    .line 363
    .line 364
    :cond_10
    move-object v0, v6

    .line 365
    goto :goto_e

    .line 366
    :cond_11
    const-string v1, "too short"

    .line 367
    .line 368
    invoke-static {v0, v1, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_12

    .line 373
    .line 374
    const-string v0, "This video is too short. Please try a different video URL."

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_12
    const-string v1, "not supported"

    .line 378
    .line 379
    invoke-static {v0, v1, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_13

    .line 384
    .line 385
    const-string v0, "This video is not supported. Please try a different video URL."

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_13
    const-string v1, "unreadable"

    .line 389
    .line 390
    invoke-static {v0, v1, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_14

    .line 395
    .line 396
    const-string v0, "This PDF contains unreadable content. Please try another PDF."

    .line 397
    .line 398
    goto :goto_e

    .line 399
    :cond_14
    invoke-static {v0, v3, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_17

    .line 404
    .line 405
    invoke-static {v15, v3, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_17

    .line 410
    .line 411
    :cond_15
    :goto_d
    move-object v0, v4

    .line 412
    goto :goto_e

    .line 413
    :cond_16
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 414
    .line 415
    invoke-virtual {v15, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_15

    .line 427
    .line 428
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_10

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_17
    :goto_e
    move-object v15, v0

    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :goto_f
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getContentUrl()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v16

    .line 442
    if-eqz v19, :cond_18

    .line 443
    .line 444
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getSubtitle()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lygo;->b(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_18

    .line 453
    .line 454
    move-object/from16 v17, v0

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_18
    move-object/from16 v17, v1

    .line 458
    .line 459
    :goto_10
    invoke-virtual/range {p0 .. p0}, Llive/pw/pilens/byoc/domain/models/ConceptLabProjectData;->getArtefacts()Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v0}, Lygo;->e(Llive/pw/pilens/byoc/domain/models/ConceptLabArtefactsData;)Lj4d0;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v6, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 468
    .line 469
    move-object/from16 v13, v18

    .line 470
    .line 471
    move-object/from16 v7, v20

    .line 472
    .line 473
    move-object/from16 v18, v0

    .line 474
    .line 475
    invoke-direct/range {v6 .. v18}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwgo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    return-object v6
.end method
