.class public final Ldoa1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;",
        "Lcom/penpencil/network/response/TsSubjectiveResultResponse;",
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

.method public static a(Lcom/penpencil/network/response/TsSubjectiveResultResponse;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;
    .locals 18
    .param p0    # Lcom/penpencil/network/response/TsSubjectiveResultResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getSolutions()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_7

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/penpencil/network/response/SubjectiveSolution;

    .line 41
    .line 42
    new-instance v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v6, v2

    .line 52
    :goto_1
    if-nez v6, :cond_1

    .line 53
    .line 54
    move-object v7, v2

    .line 55
    goto :goto_6

    .line 56
    :cond_1
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectiveFileId;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v9, v6

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v9, v2

    .line 69
    :goto_2
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_3

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectiveFileId;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    move-object v10, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v10, v2

    .line 82
    :goto_3
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/penpencil/network/response/SubjectiveFileId;->getBaseUrl()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v8, v6

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v8, v2

    .line 95
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveSolution;->getFileId()Lcom/penpencil/network/response/SubjectiveFileId;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveFileId;->getKey()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v11, v4

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move-object v11, v2

    .line 108
    :goto_5
    new-instance v7, Lcom/penpencil/network/response/FileId;

    .line 109
    .line 110
    const/16 v16, 0xf0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    invoke-direct/range {v7 .. v17}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    :goto_6
    invoke-direct {v5, v7}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/Solution;-><init>(Lcom/penpencil/network/response/FileId;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    sget-object v3, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    :cond_7
    new-instance v5, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;

    .line 131
    .line 132
    invoke-direct {v5, v3}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;-><init>(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTotalScore()Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getUserScore()Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-nez v0, :cond_8

    .line 148
    .line 149
    move-object v8, v2

    .line 150
    goto :goto_a

    .line 151
    :cond_8
    new-instance v0, Lcom/penpencil/network/response/ResultFile;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_9

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/penpencil/network/response/SubjectiveResultFile;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    move-object v3, v2

    .line 165
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_a

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/penpencil/network/response/SubjectiveResultFile;->getBaseUrl()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    goto :goto_8

    .line 176
    :cond_a
    move-object v4, v2

    .line 177
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_b

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/penpencil/network/response/SubjectiveResultFile;->getKey()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    goto :goto_9

    .line 188
    :cond_b
    move-object v8, v2

    .line 189
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getResultFile()Lcom/penpencil/network/response/SubjectiveResultFile;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v9, :cond_c

    .line 194
    .line 195
    invoke-virtual {v9}, Lcom/penpencil/network/response/SubjectiveResultFile;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_c
    invoke-direct {v0, v3, v4, v8, v2}, Lcom/penpencil/network/response/ResultFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v8, v0

    .line 203
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/network/response/TsSubjectiveResultResponse;->getTestActivityStatus()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_d

    .line 208
    .line 209
    sget-object v0, Lzx81;->a:Lzx81;

    .line 210
    .line 211
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_d
    move-object v9, v0

    .line 216
    new-instance v4, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 217
    .line 218
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestId;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/network/response/ResultFile;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v4
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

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
    check-cast p1, Lcom/penpencil/network/response/TsSubjectiveResultResponse;

    .line 2
    .line 3
    invoke-static {p1}, Ldoa1;->a(Lcom/penpencil/network/response/TsSubjectiveResultResponse;)Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/domain/model/TestResultModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
