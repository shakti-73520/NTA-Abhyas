.class public final Ldhh1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;
    .locals 17
    .param p0    # Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getExam()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getClassLevel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getOptInEnabled()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->isModeSelection()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getTestDateChosen()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getTestEndTime()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getTestStartTime()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->isSchedule()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getMode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getCenterAdressId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getChooseAddress()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getTestCenterCity()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getTestCenterId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getCohortId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;->getCourseProgramId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v16

    .line 70
    invoke-direct/range {v1 .. v16}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;

    .line 2
    .line 3
    invoke-static {p1}, Ldhh1;->a(Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;)Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getExam()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getClassLevel()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getOptInEnabled()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->isModeSelection()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getTestDateChoosen()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getTestEndTime()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getTestStartTime()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->isSchedule()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getMode()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getCenterAdressId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getChooseAddress()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getTestCenterCity()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getTestCenterId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getCohortId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v16

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/UserDetailsPayloadDto;->getCourseProgramId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    invoke-direct/range {v2 .. v17}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserDetailsPayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
