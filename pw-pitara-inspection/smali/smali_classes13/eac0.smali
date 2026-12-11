.class public final Leac0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.example.learntoearn_lib.learn2earn.data.Learn2EarnRepoImpl$getL2EUserProfileData$2"
    f = "Learn2EarnRepoImpl.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lcom/example/learntoearn_lib/learn2earn/data/remote/L2EUserProfileDataDTO;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ltac0;

.field public final synthetic c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;


# direct methods
.method public constructor <init>(Ltac0;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltac0;",
            "Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;",
            "Lhap<",
            "-",
            "Leac0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leac0;->b:Ltac0;

    .line 2
    .line 3
    iput-object p2, p0, Leac0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Leac0;

    .line 2
    .line 3
    iget-object v1, p0, Leac0;->b:Ltac0;

    .line 4
    .line 5
    iget-object v2, p0, Leac0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Leac0;-><init>(Ltac0;Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leac0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Leac0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Leac0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Leac0;->a:I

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
    iget-object p1, p0, Leac0;->b:Ltac0;

    .line 26
    .line 27
    iget-object p1, p1, Ltac0;->a:Lcom/example/learntoearn_lib/learn2earn/data/Learn2EarnServices;

    .line 28
    .line 29
    iget-object v1, p0, Leac0;->c:Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;->getCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;->getLeaderboardUpdateDays()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;->getL2eEndDate()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v5}, Lstr;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/domain/usecases/L2EPayload;->getL2eEndDate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput v2, p0, Leac0;->a:I

    .line 52
    .line 53
    invoke-interface {p1, v3, v4, v1, p0}, Lcom/example/learntoearn_lib/learn2earn/data/Learn2EarnServices;->getL2EUserProfileData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p1
.end method
