.class public final Lawt;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$postFeedBack$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x1f9,
        0x203,
        0x205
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lawt;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lawt;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lawt;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lawt;->g:Ljava/lang/String;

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
    new-instance v0, Lawt;

    .line 2
    .line 3
    iget v4, p0, Lawt;->f:I

    .line 4
    .line 5
    iget-object v5, p0, Lawt;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lawt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lawt;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lawt;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lawt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lawt;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lawt;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lawt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lawt;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lawt;->c:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lawt;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->g:Ls1w0;

    .line 46
    .line 47
    new-instance v7, Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;

    .line 48
    .line 49
    const-string v12, "Voting"

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    iget-object v8, p0, Lawt;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p0, Lawt;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget v10, p0, Lawt;->f:I

    .line 57
    .line 58
    iget-object v11, p0, Lawt;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 61
    .line 62
    .line 63
    iput v4, p0, Lawt;->b:I

    .line 64
    .line 65
    iget-object p1, p1, Ls1w0;->a:Lyqv0;

    .line 66
    .line 67
    invoke-virtual {p1, v7, p0}, Lyqv0;->y(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_0
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 76
    .line 77
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    move-object p1, v1

    .line 82
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lkotlin/Unit;

    .line 89
    .line 90
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->C0:Lot41;

    .line 91
    .line 92
    new-instance v4, Lyj51;

    .line 93
    .line 94
    iget-object v7, p0, Lawt;->e:Ljava/lang/String;

    .line 95
    .line 96
    iget v8, p0, Lawt;->f:I

    .line 97
    .line 98
    invoke-direct {v4, v7, v8, v5}, Lyj51;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lawt;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 102
    .line 103
    iput v3, p0, Lawt;->b:I

    .line 104
    .line 105
    invoke-virtual {p1, v4, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    :goto_1
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 113
    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    move-object p1, v1

    .line 117
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Laal;

    .line 124
    .line 125
    iget-object p1, v6, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->C0:Lot41;

    .line 126
    .line 127
    iput-object v1, p0, Lawt;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 128
    .line 129
    iput v2, p0, Lawt;->b:I

    .line 130
    .line 131
    invoke-virtual {p1, v5, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_6

    .line 136
    .line 137
    :goto_2
    return-object v0

    .line 138
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
