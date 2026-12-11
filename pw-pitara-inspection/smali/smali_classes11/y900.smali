.class public final Ly900;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxb00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgd00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgd00<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lek20;Lxb00;)V
    .locals 1
    .param p1    # Lek20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxb00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getFilterDataUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "mapper"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ly900;->a:Lxb00;

    .line 15
    .line 16
    new-instance p1, Lgd00;

    .line 17
    .line 18
    invoke-direct {p1}, Lgd00;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ly900;->b:Lgd00;

    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    iput-object p1, p0, Ly900;->c:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ly900;->d:Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance p1, Lx900;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 40
    .line 41
    return-void
.end method

.method public static e(Ljava/util/List;)I
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    instance-of v3, v2, Ljava/util/Collection;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0

    .line 83
    :cond_4
    const/4 p0, 0x0

    .line 84
    return p0
.end method

.method public static f(Ljava/util/List;Ljava/util/ArrayList;Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object/from16 v0, p0

    .line 7
    .line 8
    :goto_0
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_e

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v5, v4

    .line 123
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v10, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x0

    .line 149
    if-eqz v6, :cond_9

    .line 150
    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v11, v6

    .line 156
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    if-nez p2, :cond_4

    .line 160
    .line 161
    :goto_5
    move v7, v6

    .line 162
    goto :goto_6

    .line 163
    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isMultiSelect()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getKey()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eqz v8, :cond_5

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isMultiSelect()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_6

    .line 189
    .line 190
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getKey()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getParentKey()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    :goto_6
    if-eqz v7, :cond_8

    .line 206
    .line 207
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->getKey()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v6, :cond_7

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    :goto_7
    move v14, v6

    .line 224
    goto :goto_8

    .line 225
    :cond_7
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    goto :goto_7

    .line 230
    :cond_8
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    goto :goto_7

    .line 235
    :goto_8
    const/16 v16, 0xb

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/4 v12, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v15, 0x0

    .line 242
    invoke-static/range {v11 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_b

    .line 255
    .line 256
    :cond_a
    move v8, v7

    .line 257
    goto :goto_a

    .line 258
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    :cond_c
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_a

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_c

    .line 279
    .line 280
    add-int/lit8 v7, v7, 0x1

    .line 281
    .line 282
    if-ltz v7, :cond_d

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    invoke-static {}, Lvsj;->q()V

    .line 286
    .line 287
    .line 288
    const/4 v0, 0x0

    .line 289
    throw v0

    .line 290
    :goto_a
    const/16 v12, 0x2b

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/4 v6, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v11, 0x0

    .line 297
    invoke-static/range {v5 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;Ljava/lang/String;Ljava/lang/String;ILbd00;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_e
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/util/List;Lue00;)V
    .locals 23
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lue00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;",
            ">;",
            "Lue00;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "selectedFilters"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "filterType"

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Ly900;->b:Lgd00;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgd00;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v4, v5

    .line 35
    :goto_0
    new-instance v6, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 82
    .line 83
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-eqz v4, :cond_c

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    invoke-static {v4, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_d

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    move-object v10, v9

    .line 129
    check-cast v10, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 130
    .line 131
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isMultiSelect()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_3

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isDropDown()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_4

    .line 142
    .line 143
    :cond_3
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_a

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    new-instance v11, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v9, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_6

    .line 183
    .line 184
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    move-object v13, v12

    .line 189
    check-cast v13, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 190
    .line 191
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->getKey()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Ljava/lang/Boolean;

    .line 200
    .line 201
    if-eqz v12, :cond_5

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    :goto_4
    move/from16 v17, v12

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    goto :goto_4

    .line 215
    :goto_5
    const/16 v19, 0x17

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const/4 v15, 0x0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    invoke-static/range {v13 .. v20}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    :cond_7
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_8

    .line 247
    .line 248
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    move-object v14, v13

    .line 253
    check-cast v14, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 254
    .line 255
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_7

    .line 260
    .line 261
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    if-lez v17, :cond_9

    .line 270
    .line 271
    const/4 v9, 0x1

    .line 272
    :goto_7
    move v14, v9

    .line 273
    goto :goto_8

    .line 274
    :cond_9
    const/4 v9, 0x0

    .line 275
    goto :goto_7

    .line 276
    :goto_8
    const/16 v21, 0x337

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    move-object/from16 v18, v11

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    invoke-static/range {v10 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    goto :goto_b

    .line 297
    :cond_a
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Ljava/lang/Boolean;

    .line 306
    .line 307
    if-eqz v9, :cond_b

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    :goto_9
    move v14, v9

    .line 314
    goto :goto_a

    .line 315
    :cond_b
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    goto :goto_9

    .line 320
    :goto_a
    const/16 v21, 0x3f7

    .line 321
    .line 322
    const/16 v22, 0x0

    .line 323
    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v13, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    invoke-static/range {v10 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    :goto_b
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_c
    sget-object v7, Ld1x;->a:Ld1x;

    .line 348
    .line 349
    :cond_d
    check-cast v7, Ljava/lang/Iterable;

    .line 350
    .line 351
    new-instance v4, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    :cond_e
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_f

    .line 365
    .line 366
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    move-object v9, v8

    .line 371
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v9, :cond_e

    .line 378
    .line 379
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_c

    .line 383
    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    :cond_10
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_11

    .line 397
    .line 398
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    move-object v9, v8

    .line 403
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 404
    .line 405
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-nez v9, :cond_10

    .line 410
    .line 411
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_11
    new-instance v7, Ly900$a;

    .line 416
    .line 417
    invoke-direct {v7}, Ly900$a;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Ljava/lang/Iterable;

    .line 425
    .line 426
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-static {v1}, Ly900;->e(Ljava/util/List;)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v2}, Lgd00;->a()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 439
    .line 440
    if-eqz v7, :cond_12

    .line 441
    .line 442
    invoke-virtual {v7, v1, v4, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto :goto_e

    .line 447
    :cond_12
    move-object v1, v5

    .line 448
    :goto_e
    invoke-virtual {v2, v1}, Lgd00;->c(Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ly900;->c()Ljava/util/HashMap;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_13

    .line 456
    .line 457
    iget-object v2, v0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 458
    .line 459
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v3}, Lue00;->a()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-interface {v2, v1, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_13
    iget-object v1, v0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 470
    .line 471
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v3}, Lue00;->a()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-interface {v1, v5, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    return-void
.end method

.method public final b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;)Lkotlin/Unit;
    .locals 25
    .param p1    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly900;->a:Lxb00;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Lxb00;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/filterDTO/BatchFilterDTO;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->component1()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->component2()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v0, Ly900;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v4, :cond_7

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move v7, v5

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_6

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move-object v9, v8

    .line 58
    check-cast v9, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 69
    .line 70
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isDropDown()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v11, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v10, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move/from16 v16, v5

    .line 106
    .line 107
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    const/4 v13, 0x1

    .line 112
    if-eqz v12, :cond_1

    .line 113
    .line 114
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    move-object/from16 v17, v12

    .line 119
    .line 120
    check-cast v17, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 121
    .line 122
    if-eqz v8, :cond_0

    .line 123
    .line 124
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->getKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-ne v12, v13, :cond_0

    .line 133
    .line 134
    add-int/lit8 v16, v16, 0x1

    .line 135
    .line 136
    const/16 v23, 0x17

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    const/16 v19, 0x0

    .line 143
    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0x1

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    invoke-static/range {v17 .. v24}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    :cond_0
    move-object/from16 v12, v17

    .line 155
    .line 156
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    if-lez v16, :cond_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    move v13, v5

    .line 164
    :goto_2
    if-eqz v13, :cond_3

    .line 165
    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    :cond_3
    const/16 v20, 0x337

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    move-object/from16 v17, v11

    .line 174
    .line 175
    const/4 v11, 0x0

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    invoke-static/range {v9 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    const/16 v20, 0x3f7

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x1

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v9 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    :cond_5
    :goto_3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_6
    move-object v1, v4

    .line 218
    move v5, v7

    .line 219
    :cond_7
    check-cast v1, Ljava/lang/Iterable;

    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    move-object v8, v7

    .line 241
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_8

    .line 248
    .line 249
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_b

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    move-object v8, v7

    .line 273
    check-cast v8, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 274
    .line 275
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-nez v8, :cond_a

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/4 v4, 0x0

    .line 290
    invoke-static {v2, v1, v4}, Ly900;->f(Ljava/util/List;Ljava/util/ArrayList;Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 295
    .line 296
    invoke-direct {v6, v2, v1, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;-><init>(Ljava/util/List;Ljava/util/List;I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Ly900;->b:Lgd00;

    .line 300
    .line 301
    invoke-virtual {v1, v6}, Lgd00;->c(Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->deepCopy()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_d

    .line 312
    .line 313
    invoke-virtual {v0}, Ly900;->c()Ljava/util/HashMap;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    iget-object v2, v0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 320
    .line 321
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 322
    .line 323
    sget-object v5, Lue00;->c:Lue00;

    .line 324
    .line 325
    invoke-virtual {v5}, Lue00;->a()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v2, v1, v4, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    iget-object v1, v0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 334
    .line 335
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    sget-object v5, Lue00;->c:Lue00;

    .line 338
    .line 339
    invoke-virtual {v5}, Lue00;->a()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v1, v4, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 347
    .line 348
    .line 349
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v1
.end method

.method public final c()Ljava/util/HashMap;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly900;->b:Lgd00;

    .line 7
    .line 8
    invoke-virtual {v1}, Lgd00;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilters()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_5

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_5

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getPossibleValues()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    move-object v7, v6

    .line 66
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v9, Lp900;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {v9, v6}, Lp900;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const/16 v10, 0x1e

    .line 95
    .line 96
    const-string v6, ","

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterItem;->getKey()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    const-string v6, ","

    .line 124
    .line 125
    invoke-static {v5, v6, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    :cond_4
    :goto_2
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {v1}, Lgd00;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v2, :cond_15

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_15

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v6, v5

    .line 170
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 203
    .line 204
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isDropDown()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_8

    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    move-object v6, v5

    .line 234
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 235
    .line 236
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isDropDown()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_a

    .line 241
    .line 242
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_11

    .line 251
    .line 252
    invoke-virtual {v1}, Lgd00;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 257
    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilters()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move-object v1, v3

    .line 266
    :goto_6
    check-cast v1, Ljava/util/Collection;

    .line 267
    .line 268
    if-eqz v1, :cond_d

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_11

    .line 275
    .line 276
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v5, v4

    .line 291
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const-string/jumbo v6, "targetClass"

    .line 298
    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    invoke-static {v5, v6, v7}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_e

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_f
    move-object v4, v3

    .line 309
    :goto_7
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 310
    .line 311
    if-eqz v4, :cond_10

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v12, Lr900;

    .line 318
    .line 319
    invoke-direct {v12, v4}, Lr900;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;)V

    .line 320
    .line 321
    .line 322
    const/16 v13, 0x1e

    .line 323
    .line 324
    const-string v9, ","

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_10
    new-instance v12, Lt900;

    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    invoke-direct {v12, v1}, Lt900;-><init>(I)V

    .line 340
    .line 341
    .line 342
    const/16 v13, 0x1e

    .line 343
    .line 344
    const-string v9, ","

    .line 345
    .line 346
    const/4 v10, 0x0

    .line 347
    const/4 v11, 0x0

    .line 348
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v4, "tags"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_11
    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_15

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_15

    .line 373
    .line 374
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    if-nez v4, :cond_12

    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getKey()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v5, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_14

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    move-object v7, v6

    .line 420
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 421
    .line 422
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_13

    .line 427
    .line 428
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_14
    new-instance v9, Lv900;

    .line 433
    .line 434
    invoke-direct {v9}, Lv900;-><init>()V

    .line 435
    .line 436
    .line 437
    const/16 v10, 0x1e

    .line 438
    .line 439
    const-string v6, ","

    .line 440
    .line 441
    const/4 v7, 0x0

    .line 442
    const/4 v8, 0x0

    .line 443
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :cond_16
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-eqz v4, :cond_17

    .line 469
    .line 470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/util/Map$Entry;

    .line 475
    .line 476
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Ljava/lang/CharSequence;

    .line 481
    .line 482
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    if-lez v5, :cond_16

    .line 487
    .line 488
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/CharSequence;

    .line 493
    .line 494
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-lez v5, :cond_16

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_18

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Ljava/util/Map$Entry;

    .line 540
    .line 541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v4, "="

    .line 558
    .line 559
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_18
    const/4 v10, 0x0

    .line 574
    const/16 v11, 0x3e

    .line 575
    .line 576
    const-string v7, ","

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    const/4 v9, 0x0

    .line 580
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v2, p0, Ly900;->c:Ljava/lang/String;

    .line 585
    .line 586
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_19

    .line 591
    .line 592
    return-object v3

    .line 593
    :cond_19
    iput-object v1, p0, Ly900;->c:Ljava/lang/String;

    .line 594
    .line 595
    return-object v0
.end method

.method public final d(Lue00;)V
    .locals 3
    .param p1    # Lue00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "filterType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly900;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly900;->b:Lgd00;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgd00;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->resetAll()Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Lgd00;->c(Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ly900;->c()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Lue00;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v1, v0, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v0, p0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Lue00;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v0, v2, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g(ILcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Lue00;)V
    .locals 18
    .param p2    # Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lue00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "selectedTag"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "filterType"

    .line 12
    .line 13
    move-object/from16 v14, p3

    .line 14
    .line 15
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->getFilterOptions()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterOption;->isSelected()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v15, v0, Ly900;->b:Lgd00;

    .line 61
    .line 62
    invoke-virtual {v15}, Lgd00;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v2, v3

    .line 77
    :goto_1
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    if-eqz v2, :cond_d

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v15}, Lgd00;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilterTags()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v2, v3

    .line 103
    :goto_2
    if-nez v2, :cond_5

    .line 104
    .line 105
    sget-object v2, Ld1x;->a:Ld1x;

    .line 106
    .line 107
    :cond_5
    check-cast v2, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v12, 0x3bf

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    move-object v4, v2

    .line 117
    const/4 v2, 0x0

    .line 118
    move-object v5, v3

    .line 119
    const/4 v3, 0x0

    .line 120
    move-object v6, v4

    .line 121
    const/4 v4, 0x0

    .line 122
    move-object v7, v5

    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v9, v6

    .line 125
    const/4 v6, 0x0

    .line 126
    move-object v10, v7

    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v11, v9

    .line 129
    const/4 v9, 0x0

    .line 130
    move-object/from16 v16, v10

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    move-object/from16 v17, v11

    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    move-object/from16 v14, v17

    .line 137
    .line 138
    invoke-static/range {v1 .. v13}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILjava/util/List;ILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object v3, v1

    .line 143
    move/from16 v1, p1

    .line 144
    .line 145
    invoke-virtual {v14, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15}, Lgd00;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->getFilters()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const/4 v1, 0x0

    .line 162
    :goto_3
    invoke-static {v1, v14, v3}, Ly900;->f(Ljava/util/List;Ljava/util/ArrayList;Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Ly900;->e(Ljava/util/List;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_8

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    move-object v6, v5

    .line 190
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_7

    .line 197
    .line 198
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_a

    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object v7, v6

    .line 222
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 223
    .line 224
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;->isSelected()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_9

    .line 229
    .line 230
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    new-instance v5, Ly900$b;

    .line 235
    .line 236
    invoke-direct {v5}, Ly900$b;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Ljava/lang/Iterable;

    .line 244
    .line 245
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v15}, Lgd00;->a()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 254
    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    invoke-virtual {v4, v1, v3, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;->copy(Ljava/util/List;Ljava/util/List;I)Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    const/4 v3, 0x0

    .line 263
    :goto_6
    invoke-virtual {v15, v3}, Lgd00;->c(Lcom/penpencil/centerPage/centrepage/domain/model/filter/BatchFilterData;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ly900;->c()Ljava/util/HashMap;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_c

    .line 271
    .line 272
    iget-object v2, v0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 273
    .line 274
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual/range {p3 .. p3}, Lue00;->a()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v2, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_c
    iget-object v1, v0, Ly900;->e:Lkotlin/jvm/functions/Function3;

    .line 285
    .line 286
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual/range {p3 .. p3}, Lue00;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-interface {v1, v5, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_d
    :goto_7
    return-void
.end method
