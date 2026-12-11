.class public final Lon21;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.ScoreBoosterViewModel$onClassFilterClick$1"
    f = "ScoreBoosterViewModel.kt"
    l = {
        0xc4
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/Classes;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/Classes;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Lon21;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 2
    .line 3
    iput-boolean p4, p0, Lon21;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Lon21;->d:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lon21;

    .line 2
    .line 3
    iget-boolean v0, p0, Lon21;->c:Z

    .line 4
    .line 5
    iget-object v1, p0, Lon21;->d:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 6
    .line 7
    iget-object v2, p0, Lon21;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v2, v0}, Lon21;-><init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/Classes;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Z)V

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
    invoke-virtual {p0, p1, p2}, Lon21;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lon21;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lon21;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lon21;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lon21;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lon21$a;

    .line 28
    .line 29
    iget-object v1, p0, Lon21;->d:Lcom/penpencil/ai/personalisation/domain/model/Classes;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-boolean v5, p0, Lon21;->c:Z

    .line 33
    .line 34
    invoke-direct {p1, v4, v1, v3, v5}, Lon21$a;-><init>(Lhap;Lcom/penpencil/ai/personalisation/domain/model/Classes;Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;Z)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lon21;->a:I

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lkvx0;

    .line 51
    .line 52
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 53
    .line 54
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/states/ScoreBoosterUIState;->getModules()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lcom/penpencil/ai/personalisation/ui/viewModels/ScoreBoosterViewModel;->j(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
