.class public final Lbek;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/physicswallah/activity/PDFActivity;Lroj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/physicswallah/activity/PDFActivity;->T:Lroj;

    .line 2
    .line 3
    return-void
.end method

.method public static final b(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;
    .locals 4
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getDisplayText()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getOpenInNewTab()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/CtaDto;->getSlug()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, v2, v3, p0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/CtaData;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final c(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;
    .locals 6
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;->getStepsList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimStepsDto;

    .line 37
    .line 38
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimStepsData;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimStepsDto;->getDescription()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimStepsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const/4 v5, 0x0

    .line 60
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimStepsDto;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v3, v4, v5, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimStepsData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget-object v1, Ld1x;->a:Ld1x;

    .line 76
    .line 77
    :cond_2
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/HowToClaimDto;->getHeading()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    :goto_2
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;

    .line 90
    .line 91
    invoke-direct {v0, v1, p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static final d(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;
    .locals 4
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;->getDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;->getHeader()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;->getSubHeader()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ScholarshipWidgetDto;->getIcon()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final e(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetail;
    .locals 13
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;->getEndDate()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;->getStartDate()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;->isPaid()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_2
    move v5, v1

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const/4 v1, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;->getStatus()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_4

    .line 49
    :cond_3
    move-object v1, v0

    .line 50
    :goto_4
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;->getTestMode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    goto :goto_5

    .line 61
    :cond_4
    move-object v1, v0

    .line 62
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;->getTimeSlot()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v8, v1

    .line 73
    goto :goto_6

    .line 74
    :cond_5
    move-object v8, v0

    .line 75
    :goto_6
    if-eqz p0, :cond_a

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailDto;->getTimingDto()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_a

    .line 82
    .line 83
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-static {p0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TimingDto;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TimingDto;->getEndTime()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    goto :goto_8

    .line 119
    :cond_6
    move-object v9, v0

    .line 120
    :goto_8
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TimingDto;->getStartTime()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    goto :goto_9

    .line 131
    :cond_7
    move-object v10, v0

    .line 132
    :goto_9
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TimingDto;->getExamDate()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_a

    .line 143
    :cond_8
    move-object v2, v0

    .line 144
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v11, Lcom/penpencil/vidhyapeeth/sat/domain/model/Timing;

    .line 149
    .line 150
    invoke-direct {v11, v9, v2, v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Timing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    move-object v9, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_a
    move-object v9, v0

    .line 160
    :goto_b
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetail;

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    const/16 v11, 0x80

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method public static final f(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetailsDisplay;
    .locals 4
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetailsDisplay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;->getMode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;->getDate()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TestModeDetailsDisplayDto;->getTime()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, v2, v3, p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestModeDetailsDisplay;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
