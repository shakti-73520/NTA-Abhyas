.class public final Lxc41;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/ip/data/model/SessionResponse;)Lcom/ip/domain/model/Session;
    .locals 16
    .param p0    # Lcom/ip/data/model/SessionResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getChapterList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Ld1x;->a:Ld1x;

    .line 15
    .line 16
    :cond_0
    move-object v7, v0

    .line 17
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getDifficultyLevel()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ld1x;->a:Ld1x;

    .line 24
    .line 25
    :cond_1
    move-object v8, v0

    .line 26
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getQuestionsCount()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    move v9, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v9, v2

    .line 40
    :goto_0
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getStatus()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v3, "COMPLETED"

    .line 45
    .line 46
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Laj41$a;->b:Laj41$a;

    .line 53
    .line 54
    :goto_1
    move-object v10, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object v0, Laj41$b;->b:Laj41$b;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    new-instance v11, Lcom/ip/domain/model/SessionSubject;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getSubject()Lcom/ip/data/model/SessionSubjectResponse;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v3, ""

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/ip/data/model/SessionSubjectResponse;->getSubjectId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    :cond_4
    move-object v0, v3

    .line 76
    :cond_5
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getSubject()Lcom/ip/data/model/SessionSubjectResponse;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/ip/data/model/SessionSubjectResponse;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_7

    .line 87
    .line 88
    :cond_6
    move-object v4, v3

    .line 89
    :cond_7
    invoke-direct {v11, v0, v4}, Lcom/ip/domain/model/SessionSubject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getTestMode()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    move-object v12, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_8
    move-object v12, v0

    .line 101
    :goto_3
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getCreatedAt()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_9

    .line 106
    .line 107
    move-object v0, v3

    .line 108
    :cond_9
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-nez v4, :cond_a

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_a
    move-object v3, v4

    .line 116
    :goto_4
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getQuestionAnswered()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_5

    .line 127
    :cond_b
    move v4, v2

    .line 128
    :goto_5
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getAccuracy()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_c

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    goto :goto_6

    .line 139
    :cond_c
    move v5, v2

    .line 140
    :goto_6
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getTime()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->getLanguage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-nez v13, :cond_d

    .line 149
    .line 150
    sget-object v13, Lzx81;->a:Lzx81;

    .line 151
    .line 152
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    :cond_d
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->isPyqEnabled()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-virtual {v1}, Lcom/ip/data/model/SessionResponse;->isReattempt()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_e

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    :cond_e
    new-instance v1, Lcom/ip/domain/model/Session;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    move-object v2, v3

    .line 177
    move-object v3, v0

    .line 178
    invoke-direct/range {v1 .. v15}, Lcom/ip/domain/model/Session;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;Ljava/util/List;ILaj41;Lcom/ip/domain/model/SessionSubject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 179
    .line 180
    .line 181
    return-object v1
.end method
