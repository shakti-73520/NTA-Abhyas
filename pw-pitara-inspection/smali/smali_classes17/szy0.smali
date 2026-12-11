.class public final Lszy0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/growth/domain/model/home/FAQData;",
        "Lcom/penpencil/growth/domain/model/home/FAQDataDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/growth/domain/model/home/FAQData;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getDisplayOrder()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getDescription()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getDisplayOrder()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getStatus()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getOrganizationId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getCategoryId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getCreatedAt()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getUpdatedAt()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v13

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getImageId()Lcom/penpencil/growth/domain/model/home/ImageId;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "<this>"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    sget-object v2, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageId;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    sget-object v8, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageId;->get_id()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    if-nez v14, :cond_2

    .line 88
    .line 89
    sget-object v14, Lzx81;->a:Lzx81;

    .line 90
    .line 91
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageId;->getName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    sget-object v1, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_3
    new-instance v15, Lcom/penpencil/growth/domain/model/home/ImageIdDto;

    .line 108
    .line 109
    invoke-direct {v15, v2, v14, v1, v8}, Lcom/penpencil/growth/domain/model/home/ImageIdDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQData;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Lcom/penpencil/growth/domain/model/home/FAQDataDto;

    .line 121
    .line 122
    move-object v8, v15

    .line 123
    move-object v15, v0

    .line 124
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/growth/domain/model/home/ImageIdDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;)V

    .line 125
    .line 126
    .line 127
    return-object v2
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/growth/domain/model/home/FAQDataDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getDisplayOrder()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    move-object v4, v1

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    move-object v5, v1

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getTitle()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    sget-object v1, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_3
    move-object v6, v1

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getStatus()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getOrganizationId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lzx81;->a:Lzx81;

    .line 73
    .line 74
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_4
    move-object v10, v1

    .line 79
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getCategoryId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    sget-object v1, Lzx81;->a:Lzx81;

    .line 86
    .line 87
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_5
    move-object v11, v1

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getCreatedAt()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_6

    .line 97
    .line 98
    sget-object v1, Lzx81;->a:Lzx81;

    .line 99
    .line 100
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_6
    move-object v12, v1

    .line 105
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getUpdatedAt()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    sget-object v1, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_7
    move-object v13, v1

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getVideoUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    sget-object v1, Lzx81;->a:Lzx81;

    .line 125
    .line 126
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_8
    move-object v8, v1

    .line 131
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getImageIdDto()Lcom/penpencil/growth/domain/model/home/ImageIdDto;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-nez v2, :cond_a

    .line 142
    .line 143
    :cond_9
    sget-object v2, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_a
    if-eqz v1, :cond_b

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageIdDto;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    if-nez v9, :cond_c

    .line 156
    .line 157
    :cond_b
    sget-object v9, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    :cond_c
    if-eqz v1, :cond_d

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageIdDto;->get_id()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    if-nez v14, :cond_e

    .line 170
    .line 171
    :cond_d
    sget-object v14, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    :cond_e
    if-eqz v1, :cond_f

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/growth/domain/model/home/ImageIdDto;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-nez v1, :cond_10

    .line 184
    .line 185
    :cond_f
    sget-object v1, Lzx81;->a:Lzx81;

    .line 186
    .line 187
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    :cond_10
    new-instance v15, Lcom/penpencil/growth/domain/model/home/ImageId;

    .line 192
    .line 193
    invoke-direct {v15, v2, v14, v1, v9}, Lcom/penpencil/growth/domain/model/home/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getVideoType()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_11

    .line 201
    .line 202
    sget-object v1, Lzx81;->a:Lzx81;

    .line 203
    .line 204
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_11
    move-object v14, v1

    .line 209
    invoke-virtual {v0}, Lcom/penpencil/growth/domain/model/home/FAQDataDto;->getVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Lcom/penpencil/growth/domain/model/home/FAQData;

    .line 214
    .line 215
    move-object v9, v15

    .line 216
    move-object v15, v0

    .line 217
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/growth/domain/model/home/FAQData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/growth/domain/model/home/ImageId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;)V

    .line 218
    .line 219
    .line 220
    return-object v2
.end method
