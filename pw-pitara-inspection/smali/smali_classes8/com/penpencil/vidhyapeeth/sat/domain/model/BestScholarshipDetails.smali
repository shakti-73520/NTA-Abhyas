.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0013\u001a\u00020\u0014J\u0017\u0010\u0015\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0017J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0003H\u0002J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0003H\u0002J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\u0011\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J1\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u001f\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;",
        "",
        "testScholarshipData",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
        "scholarShips",
        "",
        "scholarshipBenefits",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;)V",
        "getTestScholarshipData",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
        "getScholarShips",
        "()Ljava/util/List;",
        "getScholarshipBenefits",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;",
        "isInterviewMandatoryForL2",
        "",
        "scholarshipForLevel",
        "level",
        "",
        "displayScholarshipData",
        "preferredLevel",
        "(Ljava/lang/Integer;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
        "resolveScholarshipMatchingTopAmount",
        "mergeExpiryFieldsFromLevel",
        "levelData",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "vidhyapeeth_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final scholarShips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "testScholarshipData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scholarShips"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->copy(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic displayScholarshipData$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->displayScholarshipData(Ljava/lang/Integer;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final mergeExpiryFieldsFromLevel(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isExpired()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isUsed()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getExpireDate()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getExpiryDateMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v19

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getEnableScholarshipExpiryMessage()Z

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarshipAboutToEndIn()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v20

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getLevel()I

    .line 42
    .line 43
    .line 44
    move-result v18

    .line 45
    const v26, 0xf8fde8

    .line 46
    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    const/16 v24, 0x0

    .line 70
    .line 71
    const/16 v25, 0x0

    .line 72
    .line 73
    invoke-static/range {v1 .. v27}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;ZLcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCtaData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipWidgetData;Lcom/penpencil/vidhyapeeth/sat/domain/model/HowToClaimData;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    return-object v1
.end method

.method private final resolveScholarshipMatchingTopAmount()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-lez v0, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v1

    .line 56
    :goto_1
    if-ne v5, v0, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v4, v2

    .line 60
    :goto_2
    check-cast v4, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_4
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    move-object v5, v4

    .line 93
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 94
    .line 95
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move v5, v1

    .line 107
    :goto_4
    if-lez v5, :cond_7

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move v5, v1

    .line 112
    :goto_5
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_9

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_a

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    move-object v3, v2

    .line 141
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_b

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_6

    .line 154
    :cond_b
    move v3, v1

    .line 155
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object v5, v4

    .line 160
    check-cast v5, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getScholarship()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-eqz v5, :cond_d

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    goto :goto_7

    .line 173
    :cond_d
    move v5, v1

    .line 174
    :goto_7
    if-ge v3, v5, :cond_e

    .line 175
    .line 176
    move-object v2, v4

    .line 177
    move v3, v5

    .line 178
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_c

    .line 183
    .line 184
    :goto_8
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 185
    .line 186
    return-object v2
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    return-object v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            ">;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;",
            ")",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "testScholarshipData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scholarShips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;)V

    return-object v0
.end method

.method public final displayScholarshipData(Ljava/lang/Integer;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->resolveScholarshipMatchingTopAmount()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipForLevel(I)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipForLevel(I)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->mergeExpiryFieldsFromLevel(Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    return-object p1

    .line 50
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 51
    .line 52
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    iget-object p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getScholarShips()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScholarshipBenefits()Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestScholarshipData()Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final isInterviewMandatoryForL2()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getLevel()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->isInterviewMandatory()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final scholarshipForLevel(I)Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;->getLevel()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    .line 35
    .line 36
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->testScholarshipData:Lcom/penpencil/vidhyapeeth/sat/domain/model/TestScholarshipDetails;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarShips:Ljava/util/List;

    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BestScholarshipDetails;->scholarshipBenefits:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipBenefitsData;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BestScholarshipDetails(testScholarshipData="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scholarShips="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scholarshipBenefits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
