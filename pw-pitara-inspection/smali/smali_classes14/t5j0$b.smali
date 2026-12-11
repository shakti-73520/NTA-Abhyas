.class public final Lt5j0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.mydashboard.MyDashboardViewModel$getSubjectsUseCase$1$2"
    f = "MyDashboardViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt5j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardViewModel;

.field public final synthetic b:Lcom/penpencil/core/network/result/MyResult$Ok;


# direct methods
.method public constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt5j0$b;->a:Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lt5j0$b;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lt5j0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lt5j0$b;->a:Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lt5j0$b;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt5j0$b;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewModel;Lcom/penpencil/core/network/result/MyResult$Ok;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lt5j0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt5j0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt5j0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt5j0$b;->a:Lcom/ip/ui/mydashboard/MyDashboardViewModel;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/ip/ui/mydashboard/MyDashboardViewModel;->e:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isSubjectLoading()Lfti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getSubjectList()Lfti0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lt5j0$b;->b:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/ip/domain/model/SubjectInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/ip/domain/model/SubjectInfo;->getSubjects()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->getScoreInfo()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/ip/domain/model/SubjectInfo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/ip/domain/model/SubjectInfo;->getScoreInformation()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
