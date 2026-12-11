.class public final Lt831;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/SearchResultData;",
        "Lcom/penpencil/batchlisting/data/dto/SearchResultDto;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/SearchResultDto;)Lcom/penpencil/batchlisting/domain/model/SearchResultData;
    .locals 13
    .param p0    # Lcom/penpencil/batchlisting/data/dto/SearchResultDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->getState()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->getQuery()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    move-object v5, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v5, v1

    .line 25
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->getCorrection()Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;->getApplied()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v6, 0x0

    .line 45
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;->getOriginalQuery()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    move-object v7, v2

    .line 52
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchCorrectionDto;->getCorrectedQuery()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    :cond_5
    invoke-direct {v3, v6, v7, v1}, Lcom/penpencil/batchlisting/domain/model/SearchCorrection;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v6, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move-object v6, v0

    .line 65
    :goto_3
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->getTopResults()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;

    .line 93
    .line 94
    invoke-static {v7}, Lt831;->b(Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;)Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    :goto_5
    move-object v7, v3

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    sget-object v3, Ld1x;->a:Ld1x;

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :goto_6
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->getSections()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_12

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_11

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;

    .line 137
    .line 138
    if-nez v8, :cond_b

    .line 139
    .line 140
    move-object v8, v0

    .line 141
    goto :goto_9

    .line 142
    :cond_b
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;->getName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v9, :cond_c

    .line 147
    .line 148
    move-object v9, v2

    .line 149
    :cond_c
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;->getCohortId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-nez v10, :cond_d

    .line 154
    .line 155
    move-object v10, v2

    .line 156
    :cond_d
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/data/dto/SearchResultSectionDto;->getBatches()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    if-eqz v8, :cond_f

    .line 161
    .line 162
    check-cast v8, Ljava/lang/Iterable;

    .line 163
    .line 164
    new-instance v11, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :cond_e
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_10

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;

    .line 184
    .line 185
    invoke-static {v12}, Lt831;->b(Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;)Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-eqz v12, :cond_e

    .line 190
    .line 191
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_f
    sget-object v11, Ld1x;->a:Ld1x;

    .line 196
    .line 197
    :cond_10
    new-instance v8, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;

    .line 198
    .line 199
    invoke-direct {v8, v9, v10, v11}, Lcom/penpencil/batchlisting/domain/model/SearchResultSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    :goto_9
    if-eqz v8, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_11
    :goto_a
    move-object v8, v3

    .line 209
    goto :goto_b

    .line 210
    :cond_12
    sget-object v3, Ld1x;->a:Ld1x;

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :goto_b
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;->getEmptyState()Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_15

    .line 218
    .line 219
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;->getTitle()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-nez v1, :cond_13

    .line 226
    .line 227
    move-object v1, v2

    .line 228
    :cond_13
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchEmptyStateDto;->getSubtitle()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-nez p0, :cond_14

    .line 233
    .line 234
    goto :goto_c

    .line 235
    :cond_14
    move-object v2, p0

    .line 236
    :goto_c
    invoke-direct {v0, v1, v2}, Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_15
    move-object v9, v0

    .line 240
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 241
    .line 242
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/batchlisting/domain/model/SearchResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/SearchCorrection;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/SearchEmptyState;)V

    .line 243
    .line 244
    .line 245
    return-object v3
.end method

.method public static b(Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;)Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getTypeId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getBatchId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    move-object v5, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v5, v1

    .line 31
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getBatchName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    move-object v6, v1

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getCard()Lcom/penpencil/batchlisting/data/dto/SearchCardDto;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchCardDto;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object v1, v0

    .line 64
    :goto_3
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    move-object v6, v2

    .line 73
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_a

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getCard()Lcom/penpencil/batchlisting/data/dto/SearchCardDto;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchCardDto;->getFiles()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_6
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;

    .line 113
    .line 114
    if-eqz v7, :cond_7

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/SearchFileDto;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move-object v7, v0

    .line 122
    :goto_6
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_9
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_b

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    move-object v8, v7

    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-lez v8, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    move-object v1, v0

    .line 161
    :cond_b
    if-eqz v1, :cond_c

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_d

    .line 168
    .line 169
    :cond_c
    move-object v1, v0

    .line 170
    :cond_d
    if-nez v1, :cond_f

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getImageUrl()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_e

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-lez v3, :cond_e

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    move-object v1, v0

    .line 186
    :goto_8
    invoke-static {v1}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_f
    move-object v7, v1

    .line 191
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getTypeInfo()Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_10

    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchTypeInfoDto;->getCard()Lcom/penpencil/batchlisting/data/dto/SearchCardDto;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_10

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchCardDto;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/SearchButtonInfoDto;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_10

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchButtonInfoDto;->getRedirectionPage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    goto :goto_9

    .line 214
    :cond_10
    move-object v1, v0

    .line 215
    :goto_9
    if-nez v1, :cond_11

    .line 216
    .line 217
    move-object v8, v2

    .line 218
    goto :goto_a

    .line 219
    :cond_11
    move-object v8, v1

    .line 220
    :goto_a
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getTeachers()Lcom/penpencil/batchlisting/data/dto/SearchTeachersDto;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_16

    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getMatchType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "TEACHER"

    .line 231
    .line 232
    const/4 v9, 0x1

    .line 233
    invoke-static {v2, v3, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_12
    move-object v1, v0

    .line 241
    :goto_b
    if-eqz v1, :cond_16

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchTeachersDto;->getPrimary()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_16

    .line 248
    .line 249
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_13

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_13
    move-object v2, v0

    .line 257
    :goto_c
    if-nez v2, :cond_14

    .line 258
    .line 259
    goto :goto_e

    .line 260
    :cond_14
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/SearchTeachersDto;->getOthersCount()Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_15

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    goto :goto_d

    .line 273
    :cond_15
    const/4 v1, 0x0

    .line 274
    :goto_d
    invoke-direct {v0, v2, v1}, Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    :cond_16
    :goto_e
    move-object v9, v0

    .line 278
    invoke-virtual {p0}, Lcom/penpencil/batchlisting/data/dto/SearchBatchResultDto;->getMatchType()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;

    .line 283
    .line 284
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/batchlisting/domain/model/SearchBatchResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/SearchTeacherInfo;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/SearchResultDto;

    .line 2
    .line 3
    invoke-static {p1}, Lt831;->a(Lcom/penpencil/batchlisting/data/dto/SearchResultDto;)Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
