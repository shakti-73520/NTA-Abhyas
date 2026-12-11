.class public final Li0r0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.batchplus.PlanComparisonV2ScreenKt$PlanComparisonV2$3$1"
    f = "PlanComparisonV2Screen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic c:Lcom/dashboard/model/BatchPlusComparisonData;

.field public final synthetic d:Lcom/dashboard/model/Plan;

.field public final synthetic e:Le79;

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic h:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/Plan;Le79;Lfti0;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0r0;->b:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 2
    .line 3
    iput-object p2, p0, Li0r0;->c:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 4
    .line 5
    iput-object p3, p0, Li0r0;->d:Lcom/dashboard/model/Plan;

    .line 6
    .line 7
    iput-object p4, p0, Li0r0;->e:Le79;

    .line 8
    .line 9
    iput-object p5, p0, Li0r0;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Li0r0;->g:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 12
    .line 13
    iput-object p7, p0, Li0r0;->h:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Li0r0;

    .line 2
    .line 3
    iget-object v6, p0, Li0r0;->g:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 4
    .line 5
    iget-object v7, p0, Li0r0;->h:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Li0r0;->b:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 8
    .line 9
    iget-object v2, p0, Li0r0;->c:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 10
    .line 11
    iget-object v3, p0, Li0r0;->d:Lcom/dashboard/model/Plan;

    .line 12
    .line 13
    iget-object v4, p0, Li0r0;->e:Le79;

    .line 14
    .line 15
    iget-object v5, p0, Li0r0;->f:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Li0r0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/model/Plan;Le79;Lfti0;Lcom/dashboard/viewmodels/BatchPlusVM;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Li0r0;->a:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Li0r0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li0r0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li0r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Li0r0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Li0r0;->f:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p0, Li0r0;->b:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/dashboard/model/BatchPlusScreenArg;->getSelfCounselAutoBuyTier()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v1, p0, Li0r0;->c:Lcom/dashboard/model/BatchPlusComparisonData;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    :try_start_0
    sget-object v2, Lt101;->b:Lt101$a;

    .line 46
    .line 47
    invoke-static {v0}, Llu31;->valueOf(Ljava/lang/String;)Llu31;

    .line 48
    .line 49
    .line 50
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    sget-object v2, Lt101;->b:Lt101$a;

    .line 54
    .line 55
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    instance-of v2, v0, Lt101$b;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    :cond_3
    check-cast v0, Llu31;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Li0r0;->g:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 77
    .line 78
    invoke-static {v1, p1, v0}, Lq0r0;->b(Lcom/dashboard/model/BatchPlusComparisonData;Lcom/dashboard/viewmodels/BatchPlusVM;Llu31;)Lcom/dashboard/model/Plan;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Li0r0;->d:Lcom/dashboard/model/Plan;

    .line 85
    .line 86
    :cond_5
    if-eqz p1, :cond_6

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/dashboard/model/Plan;->getTitle()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "Buy "

    .line 99
    .line 100
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Li0r0;->h:Lfti0;

    .line 105
    .line 106
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Li0r0;->e:Le79;

    .line 116
    .line 117
    invoke-virtual {v3, p1, v0, v1, v2}, Le79;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
