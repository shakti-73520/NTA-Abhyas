.class public final Lf211;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;",
        "Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;",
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

.method public static a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;)Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;
    .locals 14
    .param p0    # Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;->getOne()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xa

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v5, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;

    .line 40
    .line 41
    new-instance v7, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-direct {v7, v6, v3, v2, v0}, Lcom/penpencil/sarthi/domain/model/RatingTag;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v9, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v9, v0

    .line 57
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;->getTwo()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;

    .line 89
    .line 90
    new-instance v7, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v7, v6, v3, v2, v0}, Lcom/penpencil/sarthi/domain/model/RatingTag;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v10, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-object v10, v0

    .line 106
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;->getThree()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v5, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;

    .line 138
    .line 139
    new-instance v7, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-direct {v7, v6, v3, v2, v0}, Lcom/penpencil/sarthi/domain/model/RatingTag;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    move-object v11, v5

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object v11, v0

    .line 155
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;->getFour()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    check-cast v1, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;

    .line 187
    .line 188
    new-instance v7, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 189
    .line 190
    invoke-virtual {v6}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;->getName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-direct {v7, v6, v3, v2, v0}, Lcom/penpencil/sarthi/domain/model/RatingTag;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_6
    move-object v12, v5

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move-object v12, v0

    .line 204
    :goto_7
    invoke-virtual {p0}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;->getFive()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_9

    .line 209
    .line 210
    check-cast p0, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {p0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;

    .line 236
    .line 237
    new-instance v5, Lcom/penpencil/sarthi/domain/model/RatingTag;

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/penpencil/sarthi/data/remote/dto/SaarthiChatRatingTag;->getName()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-direct {v5, v4, v3, v2, v0}, Lcom/penpencil/sarthi/domain/model/RatingTag;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_8
    move-object v13, v1

    .line 251
    goto :goto_9

    .line 252
    :cond_9
    move-object v13, v0

    .line 253
    :goto_9
    new-instance v8, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;

    .line 254
    .line 255
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    return-object v8

    .line 259
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lf211;->a(Lcom/penpencil/sarthi/data/remote/dto/SaarthiRatingTagsDto;)Lcom/penpencil/sarthi/domain/model/SaarthiRatingTag;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
