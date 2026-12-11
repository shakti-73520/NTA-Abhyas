.class public final synthetic La3r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/purchase/BatchPlansArguments;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lfti0;Lcom/penpencil/purchase/BatchPlansArguments;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3r0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, La3r0;->b:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iput-object p3, p0, La3r0;->c:Lfti0;

    iput-object p4, p0, La3r0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "features"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/penpencil/purchase/PlanContracts$Event$ShowFeaturesBottomSheet;

    .line 15
    .line 16
    iget-object v3, p0, La3r0;->b:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, v3}, Lcom/penpencil/purchase/PlanContracts$Event$ShowFeaturesBottomSheet;-><init>(Ljava/util/List;ILcom/penpencil/purchase/domain/model/PlanUIModel;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, La3r0;->a:Lcom/penpencil/purchase/a;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;->getType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, p0, La3r0;->c:Lfti0;

    .line 41
    .line 42
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/penpencil/revenueShared/domain/model/feature/PlanFeatureUIModel;->getType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object p1, p0, La3r0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p1}, Lcom/penpencil/purchase/BatchPlansArguments;->getOrigin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual/range {v1 .. v7}, Lcom/penpencil/purchase/a;->o(Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
