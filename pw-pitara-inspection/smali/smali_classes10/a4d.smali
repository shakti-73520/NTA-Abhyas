.class public final La4d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.data.ByocRepoImpl$submitFeedback$2"
    f = "ByocRepoImpl.kt"
    l = {
        0x58
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/byoc/data/responses/ByocFeedbackStatusResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc4d;

.field public b:I

.field public final synthetic c:Lc4d;

.field public final synthetic d:Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;


# direct methods
.method public constructor <init>(Lc4d;Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc4d;",
            "Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;",
            "Lhap<",
            "-",
            "La4d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La4d;->c:Lc4d;

    .line 2
    .line 3
    iput-object p2, p0, La4d;->d:Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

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
    new-instance v0, La4d;

    .line 2
    .line 3
    iget-object v1, p0, La4d;->c:Lc4d;

    .line 4
    .line 5
    iget-object v2, p0, La4d;->d:Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, La4d;-><init>(Lc4d;Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;Lhap;)V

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
    invoke-virtual {p0, p1}, La4d;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La4d;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, La4d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La4d;->b:I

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
    iget-object v0, p0, La4d;->a:Lc4d;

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
    iget-object p1, p0, La4d;->c:Lc4d;

    .line 28
    .line 29
    iget-object v1, p1, Lc4d;->c:Llive/pw/pilens/byoc/data/ByocNetworkService;

    .line 30
    .line 31
    iput-object p1, p0, La4d;->a:Lc4d;

    .line 32
    .line 33
    iput v2, p0, La4d;->b:I

    .line 34
    .line 35
    iget-object v2, p0, La4d;->d:Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;

    .line 36
    .line 37
    invoke-interface {v1, v2, p0}, Llive/pw/pilens/byoc/data/ByocNetworkService;->sendUserFeedback(Llive/pw/pilens/byoc/data/requests/ByocFeedbackRequest;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v0, p1

    .line 45
    move-object p1, v1

    .line 46
    :goto_0
    check-cast p1, Llive/pw/pilens/byoc/data/internal/ApiResponse;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Llive/pw/pilens/byoc/data/internal/a;->j(Llive/pw/pilens/byoc/data/internal/ApiResponse;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method
