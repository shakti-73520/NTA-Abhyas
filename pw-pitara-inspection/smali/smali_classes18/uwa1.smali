.class public final Luwa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.SubscriptionDataSourceImpl$directPaymentForPlan$2$1"
    f = "SubscriptionDataSourceImpl.kt"
    l = {
        0x56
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
        "Lde/jensklingenberg/ktorfit/Response<",
        "Llive/pw/kmp/common/network/response/ApiResponse<",
        "Lwax;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lxxa1;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/usecase/b;


# direct methods
.method public constructor <init>(Lhap;Lxxa1;Lcom/penpencil/ottPlay/domain/usecase/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Luwa1;->b:Lxxa1;

    .line 2
    .line 3
    iput-object p3, p0, Luwa1;->c:Lcom/penpencil/ottPlay/domain/usecase/b;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Luwa1;

    .line 2
    .line 3
    iget-object v1, p0, Luwa1;->b:Lxxa1;

    .line 4
    .line 5
    iget-object v2, p0, Luwa1;->c:Lcom/penpencil/ottPlay/domain/usecase/b;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Luwa1;-><init>(Lhap;Lxxa1;Lcom/penpencil/ottPlay/domain/usecase/b;)V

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
    invoke-virtual {p0, p1}, Luwa1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Luwa1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Luwa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luwa1;->a:I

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
    iget-object p1, p0, Luwa1;->b:Lxxa1;

    .line 26
    .line 27
    iget-object p1, p1, Lxxa1;->a:Lawa1;

    .line 28
    .line 29
    iget-object v1, p0, Luwa1;->c:Lcom/penpencil/ottPlay/domain/usecase/b;

    .line 30
    .line 31
    iget-object v3, v1, Lcom/penpencil/ottPlay/domain/usecase/b;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput v2, p0, Luwa1;->a:I

    .line 38
    .line 39
    invoke-interface {p1, v1, v3, p0}, Lawa1;->n(Lcom/penpencil/ottPlay/domain/usecase/b;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object p1
.end method
