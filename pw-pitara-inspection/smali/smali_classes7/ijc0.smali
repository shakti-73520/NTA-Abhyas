.class public final Lijc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uepod.askdoubt.askAI.presentation.viewmodel.LectureDoubtListingViewModel$loadUnreadDoubtsCount$1"
    f = "LectureDoubtListingViewModel.kt"
    l = {
        0xc9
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

.field public final synthetic b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lijc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lijc0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lijc0;->c:Ljava/lang/String;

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
    new-instance p1, Lijc0;

    .line 2
    .line 3
    iget-object v0, p0, Lijc0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lijc0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lijc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lijc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lijc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lijc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lijc0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lijc0;->b:Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;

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
    iget-object p1, v3, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtListingViewModel;->b:Ldf30;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUnreadDoubtsCountParams;

    .line 30
    .line 31
    iget-object v4, p0, Lijc0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v1, v4}, Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUnreadDoubtsCountParams;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lijc0;->a:I

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Ldf30;->a(Lcom/penpencil/uepod/askdoubt/askAI/domain/usecase/GetUnreadDoubtsCountParams;Llap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 46
    .line 47
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;

    .line 59
    .line 60
    new-instance v1, Lgjc0;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lgjc0;-><init>(Lcom/penpencil/uepod/askdoubt/askAI/domain/models/UnreadDoubtsCount;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Laal;

    .line 79
    .line 80
    new-instance p1, Lhjc0;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
