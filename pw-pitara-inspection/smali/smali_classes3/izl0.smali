.class public final synthetic Lizl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyl0;


# instance fields
.field public final synthetic a:Lroj;


# direct methods
.method public synthetic constructor <init>(Lroj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizl0;->a:Lroj;

    return-void
.end method


# virtual methods
.method public final a()Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;
    .locals 13

    .line 1
    iget-object v0, p0, Lizl0;->a:Lroj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    new-instance v1, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;

    .line 32
    .line 33
    const/16 v11, 0x190

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-direct/range {v1 .. v12}, Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getRelevantCohortsDataN()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/penpencil/network/models/RelevantCohortData;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    new-instance v4, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/penpencil/network/models/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3}, Lcom/penpencil/network/models/RelevantCohortData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3}, Lcom/penpencil/network/models/RelevantCohortData;->getIconLink()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v3}, Lcom/penpencil/network/models/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/penpencil/onboardingkmp/domain/model/RelevantCohort;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v4, 0x0

    .line 94
    :goto_1
    if-eqz v4, :cond_0

    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v0, Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;

    .line 101
    .line 102
    invoke-direct {v0, v1, v2}, Lcom/penpencil/onboardingkmp/domain/model/ChangeGoalHostSnapshot;-><init>(Lcom/penpencil/onboardingkmp/domain/model/RecentCohort;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
