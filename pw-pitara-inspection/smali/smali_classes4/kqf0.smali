.class public final Lkqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;Lxw11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->e:Lxw11;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;Lp311;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->d:Lp311;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;Lp121;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/intro/SarthiIntroFragment;->k:Lp121;

    .line 2
    .line 3
    return-void
.end method

.method public static final d(Lcom/penpencil/khazana/network/response/ContentData;)Lcom/penpencil/uxcc/network/response/ContentData;
    .locals 23
    .param p0    # Lcom/penpencil/khazana/network/response/ContentData;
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
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getVideoType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getVideoUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getStatus()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getWatchTime()D

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getVideoDetails()Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v9}, Lmqf0;->a(Lcom/penpencil/khazana/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getExerciseDetails()Lcom/penpencil/khazana/network/response/ExerciseDetails;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v12, Lcom/penpencil/uxcc/network/response/ExerciseDetails;

    .line 51
    .line 52
    invoke-virtual {v10}, Lcom/penpencil/khazana/network/response/ExerciseDetails;->getMaxDuration()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v10}, Lcom/penpencil/khazana/network/response/ExerciseDetails;->getTotalQuestions()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v10}, Lcom/penpencil/khazana/network/response/ExerciseDetails;->getTotalMarks()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-virtual {v10}, Lcom/penpencil/khazana/network/response/ExerciseDetails;->isSubjective()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-direct {v12, v13, v14, v15, v10}, Lcom/penpencil/uxcc/network/response/ExerciseDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v12

    .line 72
    move-object v12, v11

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v10, v11

    .line 75
    move-object v12, v10

    .line 76
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getExerciseId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    if-eqz v13, :cond_1

    .line 85
    .line 86
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v14, Lcom/penpencil/player/network/response/FileId;

    .line 90
    .line 91
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v17

    .line 103
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->get__v()I

    .line 112
    .line 113
    .line 114
    move-result v20

    .line 115
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->getType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    invoke-direct/range {v14 .. v22}, Lcom/penpencil/player/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->isSelected()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v14, v0}, Lcom/penpencil/player/network/response/FileId;->setSelected(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13}, Lcom/penpencil/khazana/network/response/FileId;->isCheckBoxShown()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v14, v0}, Lcom/penpencil/player/network/response/FileId;->setCheckBoxShown(Z)V

    .line 138
    .line 139
    .line 140
    move-object v12, v14

    .line 141
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getTopicId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/ContentData;->getCurrentProgramId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    new-instance v1, Lcom/penpencil/uxcc/network/response/ContentData;

    .line 150
    .line 151
    invoke-direct/range {v1 .. v14}, Lcom/penpencil/uxcc/network/response/ContentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/penpencil/player/network/response/VideoDetails;Lcom/penpencil/uxcc/network/response/ExerciseDetails;Ljava/lang/String;Lcom/penpencil/player/network/response/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method
