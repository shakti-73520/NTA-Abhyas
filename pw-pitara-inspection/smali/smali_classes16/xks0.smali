.class public final Lxks0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lkotlin/Unit;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lipg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipg;)V
    .locals 1
    .param p1    # Lipg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxks0;->a:Lipg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitLsqEventPayloadDto;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getEventName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getLastActivity()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitLsqPayloadDto;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getEmail()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getMobile()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCountryDialCode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getExam()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getGender()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getUserClass()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getState()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCity()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getPwUserId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCenterCity()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCenterState()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCenterPincode()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCenterName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCenterType()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v19

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCenterTypeId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getSource()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v21

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getMedium()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v22

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getDateAndTimeOfVisit()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v23

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;->getCohortId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v24

    .line 97
    invoke-direct/range {v3 .. v24}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitLsqPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitLsqEventPayloadDto;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitLsqPayloadDto;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v1, p0

    .line 104
    .line 105
    iget-object v2, v1, Lxks0;->a:Lipg;

    .line 106
    .line 107
    move-object/from16 v3, p2

    .line 108
    .line 109
    invoke-interface {v2, v0, v3}, Lipg;->t(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitLsqEventPayloadDto;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxks0;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/PostBookAVisitLsqEventParam;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
