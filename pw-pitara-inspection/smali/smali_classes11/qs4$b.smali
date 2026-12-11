.class public final Lqs4$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$loadProfileInfoAndBatchUserSegment$1$userProfileInfo$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqs4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Lcom/penpencil/physicswallah/data/remote/model/UserProfileInfoData;",
        "+",
        "Laal<",
        "-",
        "Lcom/penpencil/core/network/result/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Lhap<",
            "-",
            "Lqs4$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqs4$b;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lqs4$b;

    .line 2
    .line 3
    iget-object v0, p0, Lqs4$b;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lqs4$b;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lqs4$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqs4$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqs4$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqs4$b;->a:I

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
    return-object p1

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
    iget-object p1, p0, Lqs4$b;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->a:Lbob0;

    .line 28
    .line 29
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lkn20;

    .line 34
    .line 35
    new-instance v1, Lcom/penpencil/physicswallah/data/remote/usecase/ProfileCompletedPayload;

    .line 36
    .line 37
    const-string/jumbo v3, "totalRewards"

    .line 38
    .line 39
    .line 40
    const-string v4, "cohortId"

    .line 41
    .line 42
    const-string v5, "needCohortUpdate"

    .line 43
    .line 44
    const-string v6, "isProfileCompleted"

    .line 45
    .line 46
    const-string/jumbo v7, "wallet"

    .line 47
    .line 48
    .line 49
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v3

    .line 58
    check-cast v4, Ljava/lang/Iterable;

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/16 v9, 0x3e

    .line 62
    .line 63
    const-string v5, ","

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v1, v3, v2}, Lcom/penpencil/physicswallah/data/remote/usecase/ProfileCompletedPayload;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lqs4$b;->a:I

    .line 75
    .line 76
    iget-object p1, p1, Lkn20;->a:Ler4;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/data/remote/usecase/ProfileCompletedPayload;->getParams()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/data/remote/usecase/ProfileCompletedPayload;->getUserNameUpdate()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, p0, v2, v1}, Ler4;->c(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_2

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    return-object p1
.end method
