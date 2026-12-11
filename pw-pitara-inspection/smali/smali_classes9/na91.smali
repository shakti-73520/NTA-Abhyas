.class public final Lna91;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.studypage.ui.feature.StudyMainScreenKt$StudyMainScreen$4$1"
    f = "StudyMainScreen.kt"
    l = {
        0xe6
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

.field public final synthetic b:Landroidx/lifecycle/i$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/studypage/domain/args/StudyMainScreenArgs;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i$a;Ljava/lang/String;Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/i$a;",
            "Ljava/lang/String;",
            "Lcom/studypage/domain/args/StudyMainScreenArgs;",
            "Lhap<",
            "-",
            "Lna91;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lna91;->b:Landroidx/lifecycle/i$a;

    .line 2
    .line 3
    iput-object p2, p0, Lna91;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lna91;->d:Lcom/studypage/domain/args/StudyMainScreenArgs;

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
    new-instance p1, Lna91;

    .line 2
    .line 3
    iget-object v0, p0, Lna91;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lna91;->d:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 6
    .line 7
    iget-object v2, p0, Lna91;->b:Landroidx/lifecycle/i$a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lna91;-><init>(Landroidx/lifecycle/i$a;Ljava/lang/String;Lcom/studypage/domain/args/StudyMainScreenArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lna91;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lna91;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lna91;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lna91;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lna91;->b:Landroidx/lifecycle/i$a;

    .line 26
    .line 27
    sget-object v1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 28
    .line 29
    if-ne p1, v1, :cond_4

    .line 30
    .line 31
    iget-object v4, p0, Lna91;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lna91;->d:Lcom/studypage/domain/args/StudyMainScreenArgs;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/studypage/domain/args/StudyMainScreenArgs;->getViewModel()Lcom/studypage/ui/StudyPageViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 49
    .line 50
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$GetBatchExtendRenewNudge;

    .line 51
    .line 52
    sget-object v3, Lny81;->a:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v3, "userId"

    .line 55
    .line 56
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const-string v6, "USER_SPECIFIC"

    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v3}, Lcom/studypage/presentation/StudyPageIntent$GetBatchExtendRenewNudge;-><init>(Lcom/dashboard/batchrenew/dto/BatchUserNudgeRequest;)V

    .line 70
    .line 71
    .line 72
    iput v2, p0, Lna91;->a:I

    .line 73
    .line 74
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
