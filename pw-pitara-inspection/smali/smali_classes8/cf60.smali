.class public final synthetic Lcf60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf60;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcf60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;

    .line 2
    .line 3
    iget-object v1, p0, Lcf60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getCategoryId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v3, v2

    .line 11
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getBannerData()Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryBannerData;->getExamShortForm()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getPhaseData()Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CategoryPhaseDetailsData;->getPhaseId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v6, v3

    .line 32
    move-object v3, v4

    .line 33
    move-object v4, v5

    .line 34
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->isCohortBased()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move-object v7, v6

    .line 39
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v8, v7

    .line 44
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getScholarshipProgramName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getVerticalInfo()Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v10}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VerticalInfoData;->getVerticalSlug()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ScholarshipCategoryData;->getEnableBookAVisitFlow()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    move-object v11, v10

    .line 69
    move v10, v8

    .line 70
    move-object v8, v9

    .line 71
    move-object v9, v11

    .line 72
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/ISatCategoryListContract$Event$OnKnowMoreClick;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcf60;->a:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0
.end method
