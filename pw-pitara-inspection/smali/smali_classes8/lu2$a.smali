.class public final Llu2$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.AllClassesScreenKt$AllClassesScreen$5$1$1$1"
    f = "AllClassesScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llu2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic b:Lcom/dashboard/batchrenew/model/PlanDetails;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Laty;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Laty;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Lcom/dashboard/batchrenew/model/PlanDetails;",
            "Ljava/util/List<",
            "Lcom/dashboard/batchrenew/model/RenewPlan;",
            ">;",
            "Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;",
            "Ljava/lang/String;",
            "Laty;",
            "Lhap<",
            "-",
            "Llu2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llu2$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 2
    .line 3
    iput-object p2, p0, Llu2$a;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 4
    .line 5
    iput-object p3, p0, Llu2$a;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Llu2$a;->d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Llu2$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Llu2$a;->f:Laty;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Llu2$a;

    .line 2
    .line 3
    iget-object v5, p0, Llu2$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Llu2$a;->f:Laty;

    .line 6
    .line 7
    iget-object v1, p0, Llu2$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 8
    .line 9
    iget-object v2, p0, Llu2$a;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 10
    .line 11
    iget-object v3, p0, Llu2$a;->c:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Llu2$a;->d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Llu2$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lcom/dashboard/batchrenew/model/PlanDetails;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;Ljava/lang/String;Laty;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llu2$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llu2$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llu2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llu2$a;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object p1, p0, Llu2$a;->b:Lcom/dashboard/batchrenew/model/PlanDetails;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getDefaultPlanName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v0, p0, Llu2$a;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/PlanDetails;->getRecommendedPlanName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object p1, p0, Llu2$a;->d:Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->P:Lkvx0;

    .line 47
    .line 48
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 49
    .line 50
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    move-object v9, v1

    .line 55
    check-cast v9, Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/penpencil/uxncc/feature/studypage/OldStudyPageViewModel;->R:Lkvx0;

    .line 58
    .line 59
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 60
    .line 61
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v10, p1

    .line 66
    check-cast v10, Ljava/lang/String;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v6, "batch_description"

    .line 74
    .line 75
    const-string v11, "cross_button_click"

    .line 76
    .line 77
    iget-object v0, p0, Llu2$a;->e:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "pre_expiry"

    .line 80
    .line 81
    iget-object v12, p0, Llu2$a;->f:Laty;

    .line 82
    .line 83
    invoke-static/range {v0 .. v12}, Lbty;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laty;)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
