.class public final Lvn50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;)Lcom/penpencil/network/response/HomeWorkIds;
    .locals 18
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;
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
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isDownClickable()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isLayoutClickable()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->get_id()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getAttachmentIds()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    new-instance v7, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v8, 0xa

    .line 30
    .line 31
    invoke-static {v5, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;

    .line 53
    .line 54
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lcom/penpencil/network/response/AttachmentIds;

    .line 58
    .line 59
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->get_id()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getBaseUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AttachmentIds;->getKey()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v9, v10, v11, v12, v8}, Lcom/penpencil/network/response/AttachmentIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v5, v7

    .line 83
    move-object v7, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v5, v6

    .line 86
    move-object v7, v5

    .line 87
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getStatus()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v8, v7

    .line 92
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getActions()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    move-object v9, v8

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getBatchSubjectId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    move-object v10, v9

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getTopic()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object v11, v10

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getNote()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    move-object v12, v11

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getCreatedAt()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-object v13, v12

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSubmissionDate()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    move-object v14, v13

    .line 122
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->isFree()Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSolutionVideoId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    if-eqz v15, :cond_2

    .line 131
    .line 132
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Lcom/penpencil/network/response/SolutionVideoId;

    .line 136
    .line 137
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->get_id()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->getBaseUrl()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    move/from16 v17, v2

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->getName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoId;->getKey()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-direct {v0, v14, v1, v2, v15}, Lcom/penpencil/network/response/SolutionVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v14, v0

    .line 159
    goto :goto_2

    .line 160
    :cond_2
    move/from16 v17, v2

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSolutionVideoType()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    const/4 v0, 0x0

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSolutionVideoUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;->getSolutionVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-static {v1}, Let51;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_3
    new-instance v1, Lcom/penpencil/network/response/HomeWorkIds;

    .line 183
    .line 184
    move/from16 v2, v17

    .line 185
    .line 186
    move-object/from16 v17, v0

    .line 187
    .line 188
    invoke-direct/range {v1 .. v17}, Lcom/penpencil/network/response/HomeWorkIds;-><init>(ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/network/response/SolutionVideoId;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SolutionVideoDetails;)V

    .line 189
    .line 190
    .line 191
    return-object v1
.end method
