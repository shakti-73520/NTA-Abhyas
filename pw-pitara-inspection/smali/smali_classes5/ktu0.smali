.class public final Lktu0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.domain.usecase.PutSarthiCompleteGoalUseCase$invoke$1$1"
    f = "PutSarthiCompleteGoalUseCase.kt"
    l = {
        0x1c,
        0x1b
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
.field public a:Lot41;

.field public b:I

.field public final synthetic c:Lot41;

.field public final synthetic d:Lltu0;

.field public final synthetic e:Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;


# direct methods
.method public constructor <init>(Lot41;Lltu0;Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lktu0;->c:Lot41;

    .line 2
    .line 3
    iput-object p2, p0, Lktu0;->d:Lltu0;

    .line 4
    .line 5
    iput-object p3, p0, Lktu0;->e:Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lktu0;

    .line 2
    .line 3
    iget-object v0, p0, Lktu0;->d:Lltu0;

    .line 4
    .line 5
    iget-object v1, p0, Lktu0;->e:Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;

    .line 6
    .line 7
    iget-object v2, p0, Lktu0;->c:Lot41;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lktu0;-><init>(Lot41;Lltu0;Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lktu0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lktu0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lktu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lktu0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lktu0;->a:Lot41;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lktu0;->d:Lltu0;

    .line 35
    .line 36
    iget-object p1, p1, Lltu0;->b:Lly11;

    .line 37
    .line 38
    iget-object v1, p0, Lktu0;->e:Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "domain"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;->getRoleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/sarthi/domain/model/SarthiCompleteGoal;->isCompleted()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v5, v6, v1}, Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;-><init>(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lktu0;->c:Lot41;

    .line 63
    .line 64
    iput-object v1, p0, Lktu0;->a:Lot41;

    .line 65
    .line 66
    iput v3, p0, Lktu0;->b:I

    .line 67
    .line 68
    invoke-virtual {p1, v4, v5, p0}, Lly11;->f(Ljava/lang/String;Lcom/penpencil/sarthi/data/remote/dto/SarthiCompleteGoalDto;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 76
    iput-object v3, p0, Lktu0;->a:Lot41;

    .line 77
    .line 78
    iput v2, p0, Lktu0;->b:I

    .line 79
    .line 80
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_4

    .line 85
    .line 86
    :goto_1
    return-object v0

    .line 87
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
