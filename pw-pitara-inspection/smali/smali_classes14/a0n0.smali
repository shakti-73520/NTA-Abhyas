.class public final La0n0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.checkoutOrderSummary.entryPoint.OrderSummaryAppEntryKt$OrderSummaryAppEntry$3$1"
    f = "OrderSummaryAppEntry.kt"
    l = {
        0x120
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

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lj2q0;

.field public final synthetic f:Lc0n0;

.field public final synthetic g:Lq201;

.field public final synthetic h:Lvzh;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lq201;


# direct methods
.method public constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;Lj2q0;Lc0n0;Lq201;Lvzh;Lfti0;Lq201;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0n0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 2
    .line 3
    iput-object p2, p0, La0n0;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, La0n0;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, La0n0;->e:Lj2q0;

    .line 8
    .line 9
    iput-object p5, p0, La0n0;->f:Lc0n0;

    .line 10
    .line 11
    iput-object p6, p0, La0n0;->g:Lq201;

    .line 12
    .line 13
    iput-object p7, p0, La0n0;->h:Lvzh;

    .line 14
    .line 15
    iput-object p8, p0, La0n0;->i:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, La0n0;->j:Lq201;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, La0n0;

    .line 2
    .line 3
    iget-object v8, p0, La0n0;->i:Lfti0;

    .line 4
    .line 5
    iget-object v9, p0, La0n0;->j:Lq201;

    .line 6
    .line 7
    iget-object v1, p0, La0n0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 8
    .line 9
    iget-object v2, p0, La0n0;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, La0n0;->d:Lfti0;

    .line 12
    .line 13
    iget-object v4, p0, La0n0;->e:Lj2q0;

    .line 14
    .line 15
    iget-object v5, p0, La0n0;->f:Lc0n0;

    .line 16
    .line 17
    iget-object v6, p0, La0n0;->g:Lq201;

    .line 18
    .line 19
    iget-object v7, p0, La0n0;->h:Lvzh;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, La0n0;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lfti0;Lj2q0;Lc0n0;Lq201;Lvzh;Lfti0;Lq201;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, La0n0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La0n0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La0n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, La0n0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v10, p0, La0n0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 26
    .line 27
    invoke-virtual {v10}, Lj9f0;->getEffect()Lnt41;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, La0n0$a;

    .line 32
    .line 33
    iget-object v11, p0, La0n0;->i:Lfti0;

    .line 34
    .line 35
    iget-object v12, p0, La0n0;->j:Lq201;

    .line 36
    .line 37
    iget-object v4, p0, La0n0;->c:Lfti0;

    .line 38
    .line 39
    iget-object v5, p0, La0n0;->d:Lfti0;

    .line 40
    .line 41
    iget-object v6, p0, La0n0;->e:Lj2q0;

    .line 42
    .line 43
    iget-object v7, p0, La0n0;->f:Lc0n0;

    .line 44
    .line 45
    iget-object v8, p0, La0n0;->g:Lq201;

    .line 46
    .line 47
    iget-object v9, p0, La0n0;->h:Lvzh;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v12}, La0n0$a;-><init>(Lfti0;Lfti0;Lj2q0;Lc0n0;Lq201;Lvzh;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lfti0;Lq201;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, La0n0;->a:I

    .line 53
    .line 54
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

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
    :goto_0
    new-instance p1, Lmma0;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method
