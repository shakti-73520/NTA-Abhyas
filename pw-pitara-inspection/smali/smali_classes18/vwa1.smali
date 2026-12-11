.class public final Lvwa1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.data.datasource.SubscriptionDataSourceImpl$enrollPlan$$inlined$ioBlocking$1"
    f = "SubscriptionDataSourceImpl.kt"
    l = {
        0xe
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
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lwax;",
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

.field public final synthetic b:Lxxa1;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;


# direct methods
.method public constructor <init>(Lhap;Lxxa1;Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvwa1;->b:Lxxa1;

    .line 2
    .line 3
    iput-object p3, p0, Lvwa1;->c:Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lvwa1;

    .line 2
    .line 3
    iget-object v0, p0, Lvwa1;->b:Lxxa1;

    .line 4
    .line 5
    iget-object v1, p0, Lvwa1;->c:Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lvwa1;-><init>(Lhap;Lxxa1;Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;)V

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
    invoke-virtual {p0, p1, p2}, Lvwa1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvwa1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvwa1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lvwa1;->a:I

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
    goto :goto_0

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
    new-instance p1, Lwwa1;

    .line 26
    .line 27
    iget-object v1, p0, Lvwa1;->b:Lxxa1;

    .line 28
    .line 29
    iget-object v3, p0, Lvwa1;->c:Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {p1, v4, v1, v3}, Lwwa1;-><init>(Lhap;Lxxa1;Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lvwa1;->a:I

    .line 36
    .line 37
    invoke-static {p1, p0}, Llive/pw/kmp/common/network/result/a;->b(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 45
    .line 46
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->f(Llive/pw/kmp/common/network/result/MyResult;)Llive/pw/kmp/common/network/result/MyResult;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
