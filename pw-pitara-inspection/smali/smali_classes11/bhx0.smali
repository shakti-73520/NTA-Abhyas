.class public final Lbhx0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/refer_earn/domain/model/RNETemplate;",
        "Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;)Lcom/penpencil/refer_earn/domain/model/RNETemplate;
    .locals 14
    .param p0    # Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x280

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "dto"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getClientId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getPlaceholders()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v8, 0xa

    .line 56
    .line 57
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/penpencil/refer_earn/data/remote/dto/PlaceholderDTO;

    .line 79
    .line 80
    new-instance v9, Lcom/penpencil/refer_earn/domain/model/Placeholder;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/penpencil/refer_earn/data/remote/dto/PlaceholderDTO;->getKey()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-direct {v9, v8}, Lcom/penpencil/refer_earn/domain/model/Placeholder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v7, v2

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getLanguage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getStatus()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v9, 0x0

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v1, v9

    .line 119
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getCreatedAt()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getUpdatedAt()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getVersion()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    :cond_3
    move v12, v9

    .line 146
    new-instance v13, Lcom/penpencil/refer_earn/domain/model/Banner;

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getBanner()Lcom/penpencil/refer_earn/data/remote/dto/Banner;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-eqz v9, :cond_4

    .line 153
    .line 154
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/data/remote/dto/Banner;->getUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getBanner()Lcom/penpencil/refer_earn/data/remote/dto/Banner;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/penpencil/refer_earn/data/remote/dto/Banner;->getWidth()Ljava/lang/Number;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v9, :cond_6

    .line 173
    .line 174
    :cond_5
    move-object v9, v0

    .line 175
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;->getBanner()Lcom/penpencil/refer_earn/data/remote/dto/Banner;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_8

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/penpencil/refer_earn/data/remote/dto/Banner;->getHeight()Ljava/lang/Number;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-nez p0, :cond_7

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    move-object v0, p0

    .line 193
    :cond_8
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-direct {v13, v2, v9, p0}, Lcom/penpencil/refer_earn/domain/model/Banner;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 201
    .line 202
    move v9, v1

    .line 203
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/refer_earn/domain/model/RNETemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILcom/penpencil/refer_earn/domain/model/Banner;)V

    .line 204
    .line 205
    .line 206
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/refer_earn/domain/model/RNETemplate;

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
    check-cast p1, Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;

    .line 2
    .line 3
    invoke-static {p1}, Lbhx0;->a(Lcom/penpencil/refer_earn/data/remote/dto/RNETemplateDto;)Lcom/penpencil/refer_earn/domain/model/RNETemplate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
