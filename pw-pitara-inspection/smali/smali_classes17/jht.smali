.class public final Ljht;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;)Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;
    .locals 15
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;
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
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getBookId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    move-object v4, v0

    .line 47
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getAuthor()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_3
    move-object v5, v0

    .line 60
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getEdition()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    move-object v6, v0

    .line 73
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getBookType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    sget-object v0, Lzx81;->a:Lzx81;

    .line 80
    .line 81
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_5
    move-object v7, v0

    .line 86
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getOnelinkUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_6

    .line 91
    .line 92
    sget-object v0, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_6
    move-object v8, v0

    .line 99
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/DigitalBookCoverImageData;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getCoverImage()Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    :goto_0
    move-object v10, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_0

    .line 123
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getCoverImage()Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_a

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_9
    :goto_3
    move-object v11, v0

    .line 137
    goto :goto_5

    .line 138
    :cond_a
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_3

    .line 145
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getCoverImage()Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_b
    :goto_6
    move-object v12, v0

    .line 159
    goto :goto_8

    .line 160
    :cond_c
    :goto_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_6

    .line 167
    :goto_8
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getCoverImage()Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_e

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;->getBaseUrl()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    :goto_9
    move-object v13, v0

    .line 181
    goto :goto_b

    .line 182
    :cond_e
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 183
    .line 184
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_9

    .line 189
    :goto_b
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getCoverImage()Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookCoverImageDto;->getFullUrl()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_f

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_f
    :goto_c
    move-object v14, v0

    .line 203
    goto :goto_e

    .line 204
    :cond_10
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 205
    .line 206
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_c

    .line 211
    :goto_e
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookCoverImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->isPaid()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v10, 0x0

    .line 219
    if-eqz v0, :cond_11

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    goto :goto_f

    .line 226
    :cond_11
    move v0, v10

    .line 227
    :goto_f
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->isPurchased()Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    if-eqz v11, :cond_12

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    goto :goto_10

    .line 238
    :cond_12
    move v11, v10

    .line 239
    :goto_10
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_13

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    :cond_13
    move v12, v10

    .line 250
    move v10, v0

    .line 251
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/DigitalBookCoverImageData;ZZI)V

    .line 252
    .line 253
    .line 254
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;

    .line 2
    .line 3
    invoke-static {p1}, Ljht;->a(Lcom/penpencil/kmmclasses/data/remote/dto/DigitalBookDto;)Lcom/penpencil/kmmclasses/domain/model/DigitalBookData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
