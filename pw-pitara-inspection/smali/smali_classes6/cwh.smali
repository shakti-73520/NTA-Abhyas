.class public final Lcwh;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;",
        "Lcom/penpencil/ts/data/remote/dto/CheckTestDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/CheckTestDto;)Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;
    .locals 9
    .param p0    # Lcom/penpencil/ts/data/remote/dto/CheckTestDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;->getIncludesObjectiveTests()Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;->getIncludesSubjectiveTests()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;->getIncludesAiSubjectiveTests()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_2
    const/4 v4, 0x0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v5, v4

    .line 53
    :goto_2
    if-nez v5, :cond_4

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    new-instance v5, Lcom/dashboard/model/batch/TestPress;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lcom/dashboard/model/batch/TestPress;->getTitle()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Lcom/dashboard/model/batch/TestPress;->getSubTitle()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-direct {v5, v6, v7}, Lcom/dashboard/model/batch/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;->getAiSubjectiveName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_5
    move v8, v3

    .line 93
    move v3, v1

    .line 94
    move v1, v2

    .line 95
    move v2, v8

    .line 96
    move-object v8, v5

    .line 97
    move-object v5, v4

    .line 98
    move-object v4, v8

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;-><init>(ZZZLcom/dashboard/model/batch/TestPress;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/CheckTestDto;

    .line 2
    .line 3
    invoke-static {p1}, Lcwh;->a(Lcom/penpencil/ts/data/remote/dto/CheckTestDto;)Lcom/penpencil/ts/domain/model/CheckSubjectiveObjectiveTestData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
