.class public final Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.domain.usecase.ResolveEventModifySessionUseCase$invoke$2$bookingDeferred$1"
    f = "ResolveEventModifySessionUseCase.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/centerPage/centrepage/domain/usecase/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 8
    .line 9
    invoke-direct {p1, p2, v1, v2, v0}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;-><init>(Lhap;Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;Lcom/penpencil/centerPage/centrepage/domain/usecase/b;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->a:I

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
    iget-object p1, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->b:Lcom/penpencil/centerPage/centrepage/domain/usecase/b;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/domain/usecase/b;->a:Lxi20;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->d:Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/ResolveEventModifySessionParams;->getForceRefreshBookingDetails()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v1, v4, v3}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lcom/penpencil/centerPage/centrepage/domain/usecase/a$a;->a:I

    .line 43
    .line 44
    iget-object p1, p1, Lxi20;->a:Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;->getBookingId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetEventBookingDetailsParams;->getForceRefresh()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, p0, v2, v1}, Lcom/penpencil/centerPage/centrepage/domain/repository/EventBookingDetailsRepository;->c(Llap;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    return-object p1
.end method
