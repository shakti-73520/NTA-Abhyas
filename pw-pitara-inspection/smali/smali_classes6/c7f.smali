.class public final Lc7f;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;)Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v3

    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;->getTestCount()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    :goto_1
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;)Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;
    .locals 14
    .param p1    # Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;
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
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v3, v0

    .line 17
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v4, v0

    .line 26
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getSubjectName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v5, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v5, v0

    .line 35
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getIcon()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v6, v0

    .line 44
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getTeacherMetadata()Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_a

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    move-object v9, v1

    .line 57
    goto :goto_4

    .line 58
    :cond_4
    move-object v9, v2

    .line 59
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getImage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    move-object v10, v1

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    move-object v10, v2

    .line 68
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getTags()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_6

    .line 73
    .line 74
    sget-object v2, Ld1x;->a:Ld1x;

    .line 75
    .line 76
    :cond_6
    move-object v13, v2

    .line 77
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getTeacherId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    move-object v8, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    move-object v8, v2

    .line 86
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getBannerImage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_8

    .line 91
    .line 92
    move-object v11, v1

    .line 93
    goto :goto_7

    .line 94
    :cond_8
    move-object v11, v2

    .line 95
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;->getSubjectBannerImage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-nez v0, :cond_9

    .line 100
    .line 101
    move-object v12, v1

    .line 102
    goto :goto_8

    .line 103
    :cond_9
    move-object v12, v0

    .line 104
    :goto_8
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;

    .line 105
    .line 106
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :goto_9
    move-object v9, v7

    .line 110
    goto :goto_a

    .line 111
    :cond_a
    const/4 v7, 0x0

    .line 112
    goto :goto_9

    .line 113
    :goto_a
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getObjectiveSections()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_b

    .line 118
    .line 119
    sget-object v0, Ld1x;->a:Ld1x;

    .line 120
    .line 121
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v1, 0xa

    .line 124
    .line 125
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_c

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;

    .line 147
    .line 148
    invoke-static {v2}, Lc7f;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;)Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_c
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getSubjectiveSections()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-nez v0, :cond_d

    .line 161
    .line 162
    sget-object v0, Ld1x;->a:Ld1x;

    .line 163
    .line 164
    :cond_d
    new-instance v11, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_e

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;

    .line 188
    .line 189
    invoke-static {v2}, Lc7f;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;)Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_e
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getAiGraderSections()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_f

    .line 202
    .line 203
    sget-object v0, Ld1x;->a:Ld1x;

    .line 204
    .line 205
    :cond_f
    new-instance v12, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_10

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;

    .line 229
    .line 230
    invoke-static {v2}, Lc7f;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;)Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_10
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getRecommendedTests()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-nez v0, :cond_11

    .line 243
    .line 244
    sget-object v0, Ld1x;->a:Ld1x;

    .line 245
    .line 246
    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_12

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lc7f;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_12
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;->getFreeTests()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-nez p1, :cond_13

    .line 284
    .line 285
    sget-object p1, Ld1x;->a:Ld1x;

    .line 286
    .line 287
    :cond_13
    new-instance v8, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_14

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Lc7f;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_14
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;

    .line 321
    .line 322
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/TeacherMetadataModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    return-object v2
.end method

.method public final c(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;)Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->get_id()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v3, v0

    .line 12
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v4, v0

    .line 21
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleIcon()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v5, v0

    .line 30
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getCurrentType()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    move-object v6, v1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v6, v0

    .line 39
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->isSubjective()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move v7, v0

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    const/4 v7, 0x0

    .line 52
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    move-object v8, v1

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object v8, v0

    .line 61
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    move v9, v0

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    const/4 v9, 0x0

    .line 74
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalMarks()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    move v10, v0

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    const/4 v10, 0x0

    .line 87
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStartTime()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    move-object v11, v1

    .line 94
    goto :goto_8

    .line 95
    :cond_8
    move-object v11, v0

    .line 96
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxStartTime()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    move-object v12, v1

    .line 103
    goto :goto_9

    .line 104
    :cond_9
    move-object v12, v0

    .line 105
    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEndTime()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_a

    .line 110
    .line 111
    move-object v13, v1

    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move-object v13, v0

    .line 114
    :goto_a
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getResultScheduleAt()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_b

    .line 119
    .line 120
    move-object v14, v1

    .line 121
    goto :goto_b

    .line 122
    :cond_b
    move-object v14, v0

    .line 123
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getRank()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getScore()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxDuration()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_c

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    move/from16 v17, v0

    .line 142
    .line 143
    goto :goto_c

    .line 144
    :cond_c
    const/16 v17, 0x0

    .line 145
    .line 146
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastImage()Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_10

    .line 155
    .line 156
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getMobile()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    move-object/from16 v21, v0

    .line 163
    .line 164
    if-nez v20, :cond_d

    .line 165
    .line 166
    move-object v0, v1

    .line 167
    goto :goto_d

    .line 168
    :cond_d
    move-object/from16 v0, v20

    .line 169
    .line 170
    :goto_d
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getWeb()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v20

    .line 174
    move-object/from16 v22, v1

    .line 175
    .line 176
    if-nez v20, :cond_e

    .line 177
    .line 178
    goto :goto_e

    .line 179
    :cond_e
    move-object/from16 v1, v20

    .line 180
    .line 181
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getIos()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    move-object/from16 v21, v3

    .line 186
    .line 187
    if-nez v20, :cond_f

    .line 188
    .line 189
    move-object/from16 v3, v22

    .line 190
    .line 191
    goto :goto_f

    .line 192
    :cond_f
    move-object/from16 v3, v20

    .line 193
    .line 194
    :goto_f
    invoke-direct {v2, v0, v1, v3}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_10

    .line 198
    :cond_10
    move-object/from16 v22, v1

    .line 199
    .line 200
    move-object/from16 v21, v3

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getInfoMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v20

    .line 207
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getState()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_11

    .line 212
    .line 213
    move-object/from16 v0, v22

    .line 214
    .line 215
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStatus()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-nez v1, :cond_12

    .line 220
    .line 221
    goto :goto_11

    .line 222
    :cond_12
    move-object/from16 v22, v1

    .line 223
    .line 224
    :goto_11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_13

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    move/from16 v23, v1

    .line 235
    .line 236
    goto :goto_12

    .line 237
    :cond_13
    const/16 v23, 0x0

    .line 238
    .line 239
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_14

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    move/from16 v24, v1

    .line 250
    .line 251
    goto :goto_13

    .line 252
    :cond_14
    const/16 v24, 0x0

    .line 253
    .line 254
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getFomoText()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v26

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_15

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move/from16 v25, v1

    .line 269
    .line 270
    goto :goto_14

    .line 271
    :cond_15
    const/16 v25, 0x0

    .line 272
    .line 273
    :goto_14
    sget-object v1, Lzx81;->a:Lzx81;

    .line 274
    .line 275
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 276
    .line 277
    .line 278
    const-string v3, "<this>"

    .line 279
    .line 280
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTestDateTime()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v30

    .line 287
    move-object/from16 v19, v2

    .line 288
    .line 289
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 290
    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const-string v28, ""

    .line 294
    .line 295
    const-string v29, ""

    .line 296
    .line 297
    move-object/from16 v3, v21

    .line 298
    .line 299
    move-object/from16 v21, v0

    .line 300
    .line 301
    invoke-direct/range {v2 .. v30}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v2
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getIcon()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getObjectiveSections()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v9, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;

    .line 50
    .line 51
    new-instance v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getTestCount()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v6, v7, v8, v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;->getSubjectiveSections()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {p1, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;

    .line 104
    .line 105
    new-instance v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/SectionModel;->getTestCount()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v4, v6, v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/SectionDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    new-instance v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

    .line 131
    .line 132
    const/16 v12, 0x234

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-direct/range {v1 .. v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/TeacherMetadataDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc7f;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/CategoryForTeacherDto;)Lcom/penpencil/testSeriesKmm/domain/model/CategoryModelForTeacher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
