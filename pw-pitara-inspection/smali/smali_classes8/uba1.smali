.class public final Luba1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/ScheduleData;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;",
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
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/ScheduleData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getRestrictedTime()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getTeachers()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getUrlType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getExerciseIds()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getHomeworkIds()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getTags()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isFree()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isCommentDisabled()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isDPPVideos()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isDPPNotes()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v16

    .line 66
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getStatus()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v17

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getBatchSubjectId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getTopic()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v19

    .line 78
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getDay()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v20

    .line 82
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getDate()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v21

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getStartTime()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v23

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getEndTime()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v24

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getTimeline()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v25

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getV()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v26

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v29

    .line 106
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 107
    .line 108
    .line 109
    move-result-object v30

    .line 110
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 111
    .line 112
    .line 113
    move-result-object v31

    .line 114
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getConversationId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v32

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getWatchTime()Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v33

    .line 122
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isBookmarked()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getDRoomId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v35

    .line 130
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 131
    .line 132
    .line 133
    move-result-object v36

    .line 134
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v39

    .line 138
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->isPathshala()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v37

    .line 142
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ScheduleDataDto;->getZoomHostId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    sget-object v0, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_0
    move-object/from16 v38, v0

    .line 155
    .line 156
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/ScheduleData;

    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v34

    .line 162
    const/16 v45, 0x1e0

    .line 163
    .line 164
    const/16 v46, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v40, 0x0

    .line 173
    .line 174
    const/16 v41, 0x0

    .line 175
    .line 176
    const/16 v42, 0x0

    .line 177
    .line 178
    const/16 v43, 0x0

    .line 179
    .line 180
    const/high16 v44, 0x3080000

    .line 181
    .line 182
    invoke-direct/range {v2 .. v46}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ScheduleData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 183
    .line 184
    .line 185
    return-object v2
.end method
