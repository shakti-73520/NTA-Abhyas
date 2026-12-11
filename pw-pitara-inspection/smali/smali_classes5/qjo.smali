.class public final Lqjo;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.askConceptReview.ConceptReviewViewModel$loadSarthiMentorFeedback$1"
    f = "ConceptReviewViewModel.kt"
    l = {
        0x25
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

.field public final synthetic c:Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;",
            "Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;",
            "Lhap<",
            "-",
            "Lqjo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqjo;->b:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lqjo;->c:Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;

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
    new-instance p1, Lqjo;

    .line 2
    .line 3
    iget-object v0, p0, Lqjo;->b:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lqjo;->c:Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqjo;-><init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqjo;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqjo;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqjo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqjo;->b:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->d:Lq461;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->f:Lq461;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Lqjo;->a:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewViewModel;->a:Lrrs0;

    .line 32
    .line 33
    iput v5, p0, Lqjo;->a:I

    .line 34
    .line 35
    iget-object p1, p1, Lrrs0;->a:Lf121;

    .line 36
    .line 37
    iget-object v0, p0, Lqjo;->c:Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;

    .line 38
    .line 39
    invoke-static {v0}, Lhx11;->a(Lcom/penpencil/sarthi/domain/model/SarthiMentorFeedbackModel;)Lcom/penpencil/sarthi/data/remote/dto/SarthiMentorFeedbackDto;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0, p0}, Lf121;->F(Lcom/penpencil/sarthi/data/remote/dto/SarthiMentorFeedbackDto;Llap;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v3, :cond_2

    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 51
    .line 52
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lkotlin/Unit;

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lly10;

    .line 93
    .line 94
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
