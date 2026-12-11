.class public final Lho40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$markPreferencePending$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x217
    }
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
.field public a:I

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic c:Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/GyanGuruViewModel;",
            "Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;",
            "Lhap<",
            "-",
            "Lho40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lho40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lho40;->c:Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;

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
    new-instance p1, Lho40;

    .line 2
    .line 3
    iget-object v0, p0, Lho40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lho40;->c:Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lho40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lho40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lho40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lho40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lho40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lho40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/gyanguru/ui/GyanGuruViewModel;->v:Lffh1;

    .line 28
    .line 29
    iput v2, p0, Lho40;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Lffh1;->a:Lqm40;

    .line 32
    .line 33
    new-instance v1, Lcom/gyanguru/data/remote/PreferenceBody;

    .line 34
    .line 35
    iget-object v2, p0, Lho40;->c:Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/gyanguru/usecase/UpdatePreferencePendingUseCaseParam;->getPreferenceFlowType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x7

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/gyanguru/data/remote/PreferenceBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, p0}, Lqm40;->o(Lcom/gyanguru/data/remote/PreferenceBody;Llap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 57
    .line 58
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lkotlin/Unit;

    .line 70
    .line 71
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Laal;

    .line 82
    .line 83
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
