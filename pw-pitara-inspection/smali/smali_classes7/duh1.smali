.class public final Lduh1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;",
        "Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;",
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
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getCreatedBy()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->isAnswered()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->isDoubtRead()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->isLive()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->isAllocated()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getStatus()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    new-instance v13, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getText()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getImageUrls()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getAudioUrls()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-direct {v13, v7, v8, v9}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getTimestamp()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getConversationId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getMessageId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getVideoTitle()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getScheduleId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getVideoId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v20

    .line 79
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getCreatedAt()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getUpdatedAt()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v23

    .line 87
    move v7, v5

    .line 88
    new-instance v5, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getChapterId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getSubjectId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;->getBatchId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v5, v8, v9, v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move v0, v2

    .line 106
    new-instance v2, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const v24, 0x50012

    .line 125
    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    invoke-direct/range {v2 .. v25}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getDoubt()Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;

    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getVideoTags()Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;

    .line 34
    .line 35
    const/4 v7, 0x7

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v3

    .line 44
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;->getImages()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    sget-object v3, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v1}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/DoubtContentDto;->getAudio()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Ld1x;->a:Ld1x;

    .line 81
    .line 82
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getStatus()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getTimestamp()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->isAnswered()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->isDoubtRead()Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->isLive()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->isAllocated()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getCreatedAt()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getUpdatedAt()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getVideoTitle()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getVideoId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getVideoTypeId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getConversationId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getMessageId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getCreatedBy()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v23

    .line 202
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;->getChapterId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v24

    .line 210
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;->getSubjectId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v25

    .line 218
    invoke-virtual {v2}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/VideoTagsDto;->getBatchId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v26

    .line 226
    invoke-virtual {v0}, Lcom/penpencil/uepod/askdoubt/askAI/data/dto/response/UserDoubtDto;->getSmeMessageId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v22

    .line 234
    new-instance v4, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;

    .line 235
    .line 236
    invoke-direct/range {v4 .. v26}, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UserDoubt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v4
.end method
