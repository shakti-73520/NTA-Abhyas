.class public final Lzvc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.LibraryRevampModule$provideLibInteractor$1$RecommendBatchCard$2$3"
    f = "LibInteractor.kt"
    l = {
        0x229,
        0x232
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

.field public final synthetic c:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkqp;


# direct methods
.method public constructor <init>(Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/ui/StudyPageViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkqp;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/domain/model/BatchIdData;",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lzvc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzvc0;->b:Lcom/studypage/domain/model/BatchIdData;

    .line 2
    .line 3
    iput-object p2, p0, Lzvc0;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lzvc0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lzvc0;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p5, p0, Lzvc0;->f:Lkqp;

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
    new-instance v0, Lzvc0;

    .line 2
    .line 3
    iget-object v4, p0, Lzvc0;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v5, p0, Lzvc0;->f:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lzvc0;->b:Lcom/studypage/domain/model/BatchIdData;

    .line 8
    .line 9
    iget-object v2, p0, Lzvc0;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 10
    .line 11
    iget-object v3, p0, Lzvc0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lzvc0;-><init>(Lcom/studypage/domain/model/BatchIdData;Lcom/studypage/ui/StudyPageViewModel;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkqp;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzvc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzvc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzvc0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lzvc0;->c:Lcom/studypage/ui/StudyPageViewModel;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lzvc0;->b:Lcom/studypage/domain/model/BatchIdData;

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
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isNotifyDisabled()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, v3, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 51
    .line 52
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$OnBatchNotify;

    .line 53
    .line 54
    new-instance v2, Lcom/dashboard/domain/model/NotifyPayload;

    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, v3, v5}, Lcom/dashboard/domain/model/NotifyPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/studypage/presentation/StudyPageIntent$OnBatchNotify;-><init>(Lcom/dashboard/domain/model/NotifyPayload;)V

    .line 76
    .line 77
    .line 78
    iput v4, p0, Lzvc0;->a:I

    .line 79
    .line 80
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isBtnNotifyMe()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    iget-object p1, v3, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 96
    .line 97
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$OnBatchBuyNow;

    .line 98
    .line 99
    new-instance v6, Lcom/dashboard/model/batch/BuyNowRequest;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5}, Lcom/studypage/domain/model/BatchIdData;->isSelfLearning()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v10, 0x4

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/model/batch/BuyNowRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, v6}, Lcom/studypage/presentation/StudyPageIntent$OnBatchBuyNow;-><init>(Lcom/dashboard/model/batch/BuyNowRequest;)V

    .line 120
    .line 121
    .line 122
    iput v2, p0, Lzvc0;->a:I

    .line 123
    .line 124
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_4

    .line 129
    .line 130
    :goto_0
    return-object v0

    .line 131
    :cond_4
    :goto_1
    new-instance p1, Lyvc0;

    .line 132
    .line 133
    iget-object v0, p0, Lzvc0;->f:Lkqp;

    .line 134
    .line 135
    invoke-direct {p1, v0, v3}, Lyvc0;-><init>(Lkqp;Lcom/studypage/ui/StudyPageViewModel;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lzvc0;->e:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v1, p0, Lzvc0;->d:Landroidx/fragment/app/FragmentActivity;

    .line 141
    .line 142
    invoke-static {v1, v5, p1, v0}, Lpvc0;->b(Landroidx/fragment/app/FragmentActivity;Lcom/studypage/domain/model/BatchIdData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
