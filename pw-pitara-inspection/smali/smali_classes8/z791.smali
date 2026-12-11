.class public final Lz791;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/MyBatchesData;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;",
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
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/MyBatchesData;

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
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/MyBatchesData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getAttachTestCat()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getEndDate()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getBoard()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getBuddyRoomId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getByName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getClassX()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getExam()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getFaqCat()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getFeeId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/FeeId;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->isBlocked()Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->isChatBlocked()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->isPathshala()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->isPurchased()Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getLanguage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v19

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v20

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getMeta()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v21

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getPreviewImage()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/PreviewImage;

    .line 85
    .line 86
    .line 87
    move-result-object v23

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getProgramId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ProgramId;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getSlug()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v25

    .line 96
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getStartDate()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v26

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getTeachers()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v27

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getTestCat()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v28

    .line 108
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getTestCats()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v29

    .line 112
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v30

    .line 116
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchConfig;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/MyBatchesDataDto;->getConfig()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Config;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const/4 v13, 0x0

    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Config;->get_isVidyapeeth()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    move-object/from16 p1, v2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    move-object v0, v13

    .line 133
    goto :goto_0

    .line 134
    :goto_1
    const/4 v2, 0x2

    .line 135
    invoke-direct {v1, v0, v13, v2, v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    const v32, 0x8400

    .line 139
    .line 140
    .line 141
    const/16 v33, 0x0

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    move-object/from16 v2, p1

    .line 147
    .line 148
    move-object/from16 v31, v1

    .line 149
    .line 150
    invoke-direct/range {v2 .. v33}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MyBatchesData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/FeeId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/PreviewImage;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/BatchConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    return-object v2
.end method
