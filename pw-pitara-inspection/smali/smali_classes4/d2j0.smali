.class public final Ld2j0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;",
        ">;",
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

.method public static a(Ljava/util/List;)Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    :try_start_0
    move-object/from16 v0, p0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    new-instance v5, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getStartTime()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getEndTime()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getTopic()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getTags()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getTeachersData()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getSubjectName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getWebinarUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getUrlType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isLive()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getPreviewImageUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getBatchId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isAttended()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isSnoozed()Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v19

    .line 94
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getCurrentTime()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->isFillingFast()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v21

    .line 102
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getZoomHostId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v22

    .line 106
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getZoomHostId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v23

    .line 110
    if-eqz v23, :cond_0

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getUrlType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "zoomWebinar"

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    goto :goto_3

    .line 128
    :cond_0
    const/4 v1, 0x0

    .line 129
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v23

    .line 133
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/SchedulesDTO;->getLanguage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v24

    .line 137
    invoke-direct/range {v5 .. v24}, Lcom/penpencil/powerBatch/domain/repository/model/SchedulesData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const/4 v5, 0x0

    .line 142
    :goto_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const/4 v3, 0x0

    .line 147
    :cond_3
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;

    .line 148
    .line 149
    invoke-direct {v0, v3}, Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :goto_3
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 154
    .line 155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v3, "PowerBatch my bookings mapper error "

    .line 158
    .line 159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v5, 0x2

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v3, 0x0

    .line 172
    const-string v4, "MyBookingsMapper"

    .line 173
    .line 174
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    const/4 v2, 0x0

    .line 181
    invoke-direct {v0, v2, v1, v2}, Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ld2j0;->a(Ljava/util/List;)Lcom/penpencil/powerBatch/domain/repository/model/MyBookingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
