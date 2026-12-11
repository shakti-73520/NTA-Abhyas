.class public final Lab91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$9$1$29$2$18$1$1"
    f = "StudyMainScreen.kt"
    l = {
        0x3f3,
        0x3fc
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

.field public final synthetic b:Lcom/studypage/domain/model/BatchIdData;

.field public final synthetic c:Lcom/studypage/domain/args/StudyMainScreenArgs;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/BatchIdData;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lab91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lab91;->b:Lcom/studypage/domain/model/BatchIdData;

    .line 2
    .line 3
    iput-object p2, p0, Lab91;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lab91;->d:Ljava/lang/String;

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
    new-instance p1, Lab91;

    .line 2
    .line 3
    iget-object v0, p0, Lab91;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 4
    .line 5
    iget-object v1, p0, Lab91;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lab91;->b:Lcom/studypage/domain/model/BatchIdData;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lab91;-><init>(Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/domain/args/StudyMainScreenArgs;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lab91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lab91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lab91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lab91;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lab91;->c:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lab91;->b:Lcom/studypage/domain/model/BatchIdData;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isNotifyDisabled()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 56
    .line 57
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$OnBatchNotify;

    .line 58
    .line 59
    new-instance v2, Lcom/dashboard/domain/model/NotifyPayload;

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v2, v3, v5}, Lcom/dashboard/domain/model/NotifyPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/studypage/presentation/StudyPageIntent$OnBatchNotify;-><init>(Lcom/dashboard/domain/model/NotifyPayload;)V

    .line 81
    .line 82
    .line 83
    iput v4, p0, Lab91;->a:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 105
    .line 106
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$OnBatchBuyNow;

    .line 107
    .line 108
    new-instance v6, Lcom/dashboard/model/batch/BuyNowRequest;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    const/4 v10, 0x4

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/model/batch/BuyNowRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v1, v6}, Lcom/studypage/presentation/StudyPageIntent$OnBatchBuyNow;-><init>(Lcom/dashboard/model/batch/BuyNowRequest;)V

    .line 129
    .line 130
    .line 131
    iput v2, p0, Lab91;->a:I

    .line 132
    .line 133
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_4

    .line 138
    .line 139
    :goto_0
    return-object v0

    .line 140
    :cond_4
    :goto_1
    invoke-virtual {v3}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getOnBuyNowClick()Lkotlin/jvm/functions/Function2;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object v0, p0, Lab91;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1
.end method
