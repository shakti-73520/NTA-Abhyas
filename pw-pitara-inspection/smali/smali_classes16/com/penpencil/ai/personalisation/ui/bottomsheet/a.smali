.class public final Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.bottomsheet.AIPRatingViewModel$initialize$1"
    f = "AIPRatingViewModel.kt"
    l = {
        0x2c,
        0x32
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
.field public a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->d:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;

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
    new-instance p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->d:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->c:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->d:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->g:Lv00;

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getBatchId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getBatchName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getQbgChapterId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getQbgChapterName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getExamType()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    const/16 v13, 0x10

    .line 62
    .line 63
    invoke-static/range {v7 .. v13}, Lv00;->b(Lv00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v5, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;->d:Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getSourceId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->getBatchId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;->isScoreBooster()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    const-string v8, "SCORE_BOOSTER"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v8, v4

    .line 86
    :goto_0
    new-instance v9, Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase$Params;

    .line 87
    .line 88
    invoke-direct {v9, v7, v1, v8}, Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 92
    .line 93
    iput v3, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->b:I

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/penpencil/ai/personalisation/domain/usecase/r;

    .line 99
    .line 100
    invoke-direct {v1, p1, v9, v4}, Lcom/penpencil/ai/personalisation/domain/usecase/r;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/IsFeedbackSubmittedUseCase$Params;Lhap;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lc711;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    if-ne p1, v0, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v1, v5

    .line 112
    :goto_1
    check-cast p1, Los00;

    .line 113
    .line 114
    new-instance v3, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;

    .line 115
    .line 116
    invoke-direct {v3, v5, v6}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a$a;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel$InitializationArgs;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->a:Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 120
    .line 121
    iput v2, p0, Lcom/penpencil/ai/personalisation/ui/bottomsheet/a;->b:I

    .line 122
    .line 123
    invoke-virtual {v1, p1, v3, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v0

    .line 130
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
