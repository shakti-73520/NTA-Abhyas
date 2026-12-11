.class public final Lk4r0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk4r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbyq0;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbyq0;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk4r0$a;->a:Lbyq0;

    .line 5
    .line 6
    iput-object p2, p0, Lk4r0$a;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 7
    .line 8
    iput-object p3, p0, Lk4r0$a;->c:Lfti0;

    .line 9
    .line 10
    iput-object p4, p0, Lk4r0$a;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lk4r0$a;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lk4r0$a;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$Effect;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/purchase/PlanContracts$Effect$ShowPlanFeatures;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lk4r0$a;->c:Lfti0;

    .line 8
    .line 9
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p1, Lcom/penpencil/purchase/PlanContracts$Effect$b;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lk4r0$a;->d:Lfti0;

    .line 20
    .line 21
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of p2, p1, Lcom/penpencil/purchase/PlanContracts$Effect$ShowPriceBreakdownModal;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$Effect$ShowPriceBreakdownModal;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$Effect$ShowPriceBreakdownModal;->getPlanId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-lez p2, :cond_4

    .line 42
    .line 43
    iget-object p2, p0, Lk4r0$a;->e:Lfti0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$Effect$ShowPriceBreakdownModal;->getPlanId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of p2, p1, Lcom/penpencil/purchase/PlanContracts$Effect$OpenOrderSummary;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Lk4r0$a;->a:Lbyq0;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object p2, p0, Lk4r0$a;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p2}, Lcom/penpencil/purchase/BatchPlansArguments;->getCohortId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast p1, Lcom/penpencil/purchase/PlanContracts$Effect$OpenOrderSummary;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/purchase/PlanContracts$Effect$OpenOrderSummary;->getPlan()Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBoard()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/16 v8, 0x38

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static/range {v0 .. v8}, Lw1r0;->a(Lx1r0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/purchase/domain/model/PlanUIModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of p1, p1, Lcom/penpencil/purchase/PlanContracts$Effect$a;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lk4r0$a;->f:Lfti0;

    .line 95
    .line 96
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    new-instance p1, Ltok0;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1
.end method
