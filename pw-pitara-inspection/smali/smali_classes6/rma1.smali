.class public final Lrma1;
.super Lkrf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrma1;->a:I

    invoke-direct {p0}, Lkrf0;-><init>()V

    return-void
.end method

.method public static a(Lcom/community/data/model/remote/UserProfileDto;)Lcom/community/domain/model/UserProfileData;
    .locals 26
    .param p0    # Lcom/community/data/model/remote/UserProfileDto;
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
    new-instance v1, Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getBatchID()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getCreatedAt()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->isMentor()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getLikes()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getRoles()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getSpecialChannels()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getStatus()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getTotalReports()Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getUpdatedAt()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getUserId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getEmail()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getFirstName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getLastName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getProfileImage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getFollowers()Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getFollowing()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v18

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getPosts()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getTeacherName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getTeacherProfile()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v21

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/community/data/model/remote/UserProfileDto;->getTeacherRoles()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v22

    .line 94
    const/high16 v24, 0x200000

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    const/16 v23, 0x0

    .line 99
    .line 100
    invoke-direct/range {v1 .. v25}, Lcom/community/domain/model/UserProfileData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/community/domain/model/UserBlockedData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public static b(Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardDto;)Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;
    .locals 10
    .param p0    # Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0xa

    .line 4
    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardDto;->getLeaderboard()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_6

    .line 12
    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardListDto;

    .line 37
    .line 38
    new-instance v6, Lcom/penpencil/ts/domain/model/LeaderboardListData;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardListDto;->getStudentId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    :cond_0
    sget-object v7, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_1
    if-eqz v5, :cond_2

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardListDto;->getFirstName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    :cond_2
    sget-object v8, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    :cond_3
    if-eqz v5, :cond_4

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardListDto;->getScore()Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move v9, v1

    .line 82
    :goto_1
    if-eqz v5, :cond_5

    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardListDto;->getRank()Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v5, v0

    .line 96
    :goto_2
    invoke-direct {v6, v7, v8, v9, v5}, Lcom/penpencil/ts/domain/model/LeaderboardListData;-><init>(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    sget-object v4, Ld1x;->a:Ld1x;

    .line 104
    .line 105
    :cond_7
    if-eqz p0, :cond_a

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardDto;->getTestScores()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_a

    .line 112
    .line 113
    new-instance v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_b

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/TestScoresDto;

    .line 137
    .line 138
    new-instance v5, Lcom/penpencil/ts/domain/model/TestScores;

    .line 139
    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestScoresDto;->getScore()Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    goto :goto_4

    .line 153
    :cond_8
    move v6, v1

    .line 154
    :goto_4
    if-eqz v2, :cond_9

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/TestScoresDto;->getStudentCount()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    move v2, v0

    .line 168
    :goto_5
    invoke-direct {v5, v6, v2}, Lcom/penpencil/ts/domain/model/TestScores;-><init>(FI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_a
    sget-object v3, Ld1x;->a:Ld1x;

    .line 176
    .line 177
    :cond_b
    new-instance p0, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 178
    .line 179
    invoke-direct {p0, v4, v3}, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    return-object p0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrma1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/community/domain/model/UserProfileData;

    .line 7
    .line 8
    const-string v0, "domain"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrrk0;

    .line 14
    .line 15
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 22
    .line 23
    new-instance p1, Lrrk0;

    .line 24
    .line 25
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrma1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/community/data/model/remote/UserProfileDto;

    .line 7
    .line 8
    invoke-static {p1}, Lrma1;->a(Lcom/community/data/model/remote/UserProfileDto;)Lcom/community/domain/model/UserProfileData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardDto;

    .line 14
    .line 15
    invoke-static {p1}, Lrma1;->b(Lcom/penpencil/ts/data/remote/dto/SubjectiveLeaderboardDto;)Lcom/penpencil/ts/domain/model/SubjectiveLeaderboardData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
