.class public final Lr400;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;",
        "Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormConfigDto;",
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

.method public static a(Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormConfigDto;)Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;
    .locals 14
    .param p0    # Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormConfigDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormConfigDto;->getSubjects()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lvrf0;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_c

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectDto;

    .line 83
    .line 84
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectDto;->getId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    sget-object v7, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v7}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_0
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectDto;->getTitle()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-nez v8, :cond_1

    .line 101
    .line 102
    sget-object v8, Lzx81;->a:Lzx81;

    .line 103
    .line 104
    invoke-static {v8}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :cond_1
    invoke-virtual {v6}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectDto;->getCategories()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v6, :cond_8

    .line 113
    .line 114
    check-cast v6, Ljava/lang/Iterable;

    .line 115
    .line 116
    new-instance v9, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v6, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_9

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectCategoryDto;

    .line 140
    .line 141
    new-instance v11, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;

    .line 142
    .line 143
    if-eqz v10, :cond_2

    .line 144
    .line 145
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectCategoryDto;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-nez v12, :cond_3

    .line 150
    .line 151
    :cond_2
    sget-object v12, Lzx81;->a:Lzx81;

    .line 152
    .line 153
    invoke-static {v12}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    :cond_3
    if-eqz v10, :cond_4

    .line 158
    .line 159
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectCategoryDto;->getTitle()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-nez v13, :cond_5

    .line 164
    .line 165
    :cond_4
    sget-object v13, Lzx81;->a:Lzx81;

    .line 166
    .line 167
    invoke-static {v13}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    :cond_5
    if-eqz v10, :cond_6

    .line 172
    .line 173
    invoke-virtual {v10}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormSubjectCategoryDto;->getSelectTag()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v10, :cond_7

    .line 178
    .line 179
    :cond_6
    sget-object v10, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    :cond_7
    invoke-direct {v11, v12, v13, v10}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectCategoryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    sget-object v9, Ld1x;->a:Ld1x;

    .line 193
    .line 194
    :cond_9
    new-instance v6, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;

    .line 195
    .line 196
    invoke-direct {v6, v7, v8, v9}, Llive/pw/kmp/common/aiguru/domain/model/FillFormSubjectData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_a
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_b
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_c
    invoke-virtual {p0}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormConfigDto;->getExams()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_11

    .line 218
    .line 219
    check-cast p0, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v0, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_12

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormExamDto;

    .line 245
    .line 246
    new-instance v3, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;

    .line 247
    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormExamDto;->getId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-nez v4, :cond_e

    .line 255
    .line 256
    :cond_d
    sget-object v4, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_e
    if-eqz v1, :cond_f

    .line 263
    .line 264
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FormFormExamDto;->getTitle()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_10

    .line 269
    .line 270
    :cond_f
    sget-object v1, Lzx81;->a:Lzx81;

    .line 271
    .line 272
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_10
    invoke-direct {v3, v4, v1}, Llive/pw/kmp/common/aiguru/domain/model/FillFormExamData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_11
    sget-object v0, Ld1x;->a:Ld1x;

    .line 284
    .line 285
    :cond_12
    new-instance p0, Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;

    .line 286
    .line 287
    invoke-direct {p0, v2, v0}, Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;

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
    check-cast p1, Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormConfigDto;

    .line 2
    .line 3
    invoke-static {p1}, Lr400;->a(Llive/pw/kmp/common/aiguru/data/remote/dto/fillForm/FillFormConfigDto;)Llive/pw/kmp/common/aiguru/domain/model/FillFormConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
