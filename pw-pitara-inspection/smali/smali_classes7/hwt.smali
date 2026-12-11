.class public final Lhwt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$submitDoubtRecommendationFeedback$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x38e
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public final synthetic c:Lcsa1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lcsa1;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
            "Lcsa1;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lhwt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhwt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhwt;->c:Lcsa1;

    .line 4
    .line 5
    iput-object p3, p0, Lhwt;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lhwt;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lhwt;

    .line 2
    .line 3
    iget-object v3, p0, Lhwt;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lhwt;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhwt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lhwt;->c:Lcsa1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lhwt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Lcsa1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lhwt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhwt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhwt;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lhwt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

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
    iget-object p1, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->w:Ldsa1;

    .line 28
    .line 29
    iput v2, p0, Lhwt;->a:I

    .line 30
    .line 31
    iget-object p1, p1, Ldsa1;->a:Lyqv0;

    .line 32
    .line 33
    iget-object v1, p0, Lhwt;->c:Lcsa1;

    .line 34
    .line 35
    invoke-static {v1}, Luwt;->a(Lcsa1;)Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationFeedbackPayload;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1, p0}, Lyqv0;->E(Lcom/penpencil/uxcc/network/response/doubt/DoubtRecommendationFeedbackPayload;Llap;)Ljava/lang/Object;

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
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 47
    .line 48
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lkotlin/Unit;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->m1:Lot41;

    .line 62
    .line 63
    new-instance v1, Lkotlin/Pair;

    .line 64
    .line 65
    iget-object v2, p0, Lhwt;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lhwt;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g1:Lot41;

    .line 76
    .line 77
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    iget-object v0, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->c1:Lot41;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Laal;

    .line 99
    .line 100
    iget-object v0, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g1:Lot41;

    .line 101
    .line 102
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, v3, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->c1:Lot41;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
