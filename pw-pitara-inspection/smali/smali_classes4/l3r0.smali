.class public final synthetic Ll3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lbyq0;


# direct methods
.method public synthetic constructor <init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ll3r0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Ll3r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p1, p0, Ll3r0;->c:Lbyq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 3
    .line 4
    const-string p1, "plan"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/penpencil/purchase/PlanContracts$Event$BuyNow;

    .line 10
    .line 11
    iget-object v0, p0, Ll3r0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {p1, v1, v2}, Lcom/penpencil/purchase/PlanContracts$Event$BuyNow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ll3r0;->a:Lcom/penpencil/purchase/a;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->isStoreItemApplicable()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanLanguageOptions;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p1, v0, v3}, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanLanguageOptions;-><init>(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object p1, v0

    .line 57
    iget-object v0, p0, Ll3r0;->c:Lbyq0;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getCohortId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getHasComeFromVDLandingDeeplink()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBoard()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v8, 0x18

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v0 .. v8}, Lw1r0;->a(Lx1r0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
