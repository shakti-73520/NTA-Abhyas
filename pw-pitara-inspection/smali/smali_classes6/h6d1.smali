.class public final Lh6d1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/PwFilterModel;",
        "Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;)Lcom/penpencil/ts/domain/model/PwFilterModel;
    .locals 15
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;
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
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;->getAttemptStatus()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil/ts/data/remote/dto/FilterValuesDto;

    .line 39
    .line 40
    new-instance v4, Lcom/penpencil/ts/domain/model/PwFilterValueModel;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/FilterValuesDto;->getFilterValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    sget-object v5, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_0
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/FilterValuesDto;->getEnum()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    sget-object v6, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    :cond_1
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/FilterValuesDto;->isSelected()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v3, v1

    .line 78
    :goto_1
    invoke-direct {v4, v5, v6, v3}, Lcom/penpencil/ts/domain/model/PwFilterValueModel;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    sget-object v2, Ld1x;->a:Ld1x;

    .line 86
    .line 87
    :cond_4
    new-instance v0, Lcom/penpencil/ts/domain/model/PwFilterModelData;

    .line 88
    .line 89
    const-string v3, "Attempt Status"

    .line 90
    .line 91
    invoke-direct {v0, v3, v2, v1}, Lcom/penpencil/ts/domain/model/PwFilterModelData;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/PwFilterModelData;->getFilterValueList()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;->getCategorySections()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_c

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_c

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/penpencil/ts/data/remote/dto/CategorySectionDto;

    .line 138
    .line 139
    new-instance v5, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/CategorySectionDto;->getSections()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, Lcom/penpencil/ts/data/remote/dto/SectionsDataDto;

    .line 168
    .line 169
    new-instance v9, Lcom/penpencil/ts/domain/model/SectionsData;

    .line 170
    .line 171
    if-eqz v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/SectionsDataDto;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    goto :goto_4

    .line 178
    :cond_6
    move-object v10, v6

    .line 179
    :goto_4
    if-eqz v8, :cond_7

    .line 180
    .line 181
    invoke-virtual {v8}, Lcom/penpencil/ts/data/remote/dto/SectionsDataDto;->getTitle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    move-object v11, v8

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move-object v11, v6

    .line 188
    :goto_5
    const/4 v13, 0x4

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v12, 0x0

    .line 191
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/ts/domain/model/SectionsData;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    new-instance v7, Lcom/penpencil/ts/domain/model/CategorySection;

    .line 199
    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/CategorySectionDto;->getCategoryName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    goto :goto_6

    .line 207
    :cond_9
    move-object v8, v6

    .line 208
    :goto_6
    if-eqz v4, :cond_a

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/CategorySectionDto;->isSelected()Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    goto :goto_7

    .line 221
    :cond_a
    move v9, v1

    .line 222
    :goto_7
    if-eqz v4, :cond_b

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/penpencil/ts/data/remote/dto/CategorySectionDto;->getCategoryId()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :cond_b
    invoke-direct {v7, v8, v9, v5, v6}, Lcom/penpencil/ts/domain/model/CategorySection;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_c
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;->isPurchased()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    new-instance v1, Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 240
    .line 241
    invoke-direct {v1, v0, v2, p0}, Lcom/penpencil/ts/domain/model/PwFilterModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;)V

    .line 242
    .line 243
    .line 244
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/PwFilterModel;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;

    .line 2
    .line 3
    invoke-static {p1}, Lh6d1;->a(Lcom/penpencil/ts/data/remote/dto/TestListFiltersDto;)Lcom/penpencil/ts/domain/model/PwFilterModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
