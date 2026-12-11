.class public final Lmwt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtDialogViewModel$postFeedBack$1"
    f = "DoubtDialogViewModel.kt"
    l = {
        0x53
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmwt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmwt;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lmwt;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Lmwt;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lmwt;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lmwt;

    .line 2
    .line 3
    iget-object v4, p0, Lmwt;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lmwt;->f:Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v1, p0, Lmwt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lmwt;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lmwt;->d:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmwt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/util/HashMap;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lmwt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmwt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmwt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmwt;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->i:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lmwt;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtDialogViewModel;->c:Lbk51;

    .line 30
    .line 31
    new-instance v5, Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;

    .line 32
    .line 33
    const-string v10, "Voting"

    .line 34
    .line 35
    iget-object v11, p0, Lmwt;->f:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string v6, "DOUBTS"

    .line 38
    .line 39
    iget-object v7, p0, Lmwt;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget v8, p0, Lmwt;->d:I

    .line 42
    .line 43
    iget-object v9, p0, Lmwt;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    iput v4, p0, Lmwt;->a:I

    .line 49
    .line 50
    iget-object p1, p1, Lbk51;->a:Lyqv0;

    .line 51
    .line 52
    invoke-virtual {p1, v5, p0}, Lyqv0;->A(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_2

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lkotlin/Unit;

    .line 73
    .line 74
    sget v2, Lzdx0;->feedback_submitted:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lf77;->toast(I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lot41;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Laal;

    .line 95
    .line 96
    invoke-static {p1}, Lde4;->e(Laal;)Ltal;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Lf77;->showErrorToast(Ltal;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
