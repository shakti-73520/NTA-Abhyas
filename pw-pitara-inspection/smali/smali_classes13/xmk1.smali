.class public final Lxmk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.offers.WalletFragment$apiCall$1$2"
    f = "WalletFragment.kt"
    l = {
        0xd8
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
.field public a:Lvmk1;

.field public b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lvmk1;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhap;Lvmk1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxmk1;->d:Lvmk1;

    .line 2
    .line 3
    iput-object p3, p0, Lxmk1;->e:Ljava/lang/Object;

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
    new-instance p1, Lxmk1;

    .line 2
    .line 3
    iget-object v0, p0, Lxmk1;->d:Lvmk1;

    .line 4
    .line 5
    iget-object v1, p0, Lxmk1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lxmk1;-><init>(Lhap;Lvmk1;Ljava/lang/Object;)V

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
    invoke-virtual {p0, p1, p2}, Lxmk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxmk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxmk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxmk1;->c:I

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
    iget-object v0, p0, Lxmk1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v1, p0, Lxmk1;->a:Lvmk1;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lxmk1;->d:Lvmk1;

    .line 30
    .line 31
    invoke-virtual {v1}, Lvmk1;->getDataStoreDefault()Lehr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v3, Lumr;->a:Lumr;

    .line 36
    .line 37
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 38
    .line 39
    sget-object v3, Ltnt;->a:Lobs;

    .line 40
    .line 41
    sget-object v3, Lr8s;->b:Lr8s;

    .line 42
    .line 43
    new-instance v4, Lxmk1$a;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v4, p1, v5}, Lxmk1$a;-><init>(Lehr;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lxmk1;->a:Lvmk1;

    .line 50
    .line 51
    iget-object p1, p0, Lxmk1;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object p1, p0, Lxmk1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput v2, p0, Lxmk1;->c:I

    .line 56
    .line 57
    invoke-static {v3, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    move-object v0, p1

    .line 65
    move-object p1, v2

    .line 66
    :goto_0
    const-string v2, ". Use Coupon Code : "

    .line 67
    .line 68
    invoke-static {v0, v2, p1}, Lc901;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, v1, Lvmk1;->g:Ljava/lang/String;

    .line 73
    .line 74
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
