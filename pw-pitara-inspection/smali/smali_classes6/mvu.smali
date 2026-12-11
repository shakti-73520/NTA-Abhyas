.class public final synthetic Lmvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmvu;->a:I

    iput-object p2, p0, Lmvu;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmvu;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmvu;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmvu;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmvu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/penpencil/purchase/a;

    .line 11
    .line 12
    check-cast v1, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 13
    .line 14
    check-cast p1, Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 15
    .line 16
    const-string v0, "plan"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getShowPriceBreakdown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanStorePricing;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, v1, p1}, Lcom/penpencil/purchase/PlanContracts$Event$GetPlanStorePricing;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast v2, Li6k1;

    .line 47
    .line 48
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;

    .line 49
    .line 50
    check-cast p1, Lfot;

    .line 51
    .line 52
    sget v0, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;->r:I

    .line 53
    .line 54
    const-string v0, "$this$DisposableEffect"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity$c;

    .line 60
    .line 61
    invoke-direct {p1, v2, v1}, Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity$c;-><init>(Li6k1;Lcom/penpencil/uxncc/feature/studypage/MyHistoryActivity;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    check-cast p1, Landroid/widget/ImageView;

    .line 70
    .line 71
    const-string v0, "view"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Ldgk1;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v0, 0x0

    .line 94
    :goto_0
    sget-object v3, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 95
    .line 96
    if-ne v0, v3, :cond_3

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
