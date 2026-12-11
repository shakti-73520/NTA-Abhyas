.class public final Lxtm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderDetailsViewModel$handleBannerClick$1"
    f = "OrderDetailsViewModel.kt"
    l = {
        0x9b,
        0xa2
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
.field public a:Llum0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Llum0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llum0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llum0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxtm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxtm0;->f:Llum0;

    .line 2
    .line 3
    iput-object p2, p0, Lxtm0;->g:Ljava/lang/String;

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
    new-instance v0, Lxtm0;

    .line 2
    .line 3
    iget-object v1, p0, Lxtm0;->f:Llum0;

    .line 4
    .line 5
    iget-object v2, p0, Lxtm0;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lxtm0;-><init>(Llum0;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxtm0;->e:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxtm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxtm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxtm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lxtm0;->f:Llum0;

    .line 2
    .line 3
    iget-object v1, v0, Llum0;->g:Lqoj;

    .line 4
    .line 5
    iget-object v2, p0, Lxtm0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lxtm0;->d:I

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_2

    .line 16
    .line 17
    if-eq v4, v6, :cond_1

    .line 18
    .line 19
    if-ne v4, v5, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lxtm0;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lxtm0;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lxtm0;->a:Llum0;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v7, v1

    .line 31
    move-object v1, v0

    .line 32
    move-object v0, v2

    .line 33
    move-object v2, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lxtm0;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iput v6, p0, Lxtm0;->d:I

    .line 53
    .line 54
    invoke-interface {v1, p0}, Lqoj;->b(Llap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    new-instance p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 66
    .line 67
    const-string v1, "Something went wrong"

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_4
    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lxtm0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, p0, Lxtm0;->a:Llum0;

    .line 82
    .line 83
    iget-object v2, p0, Lxtm0;->g:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v2, p0, Lxtm0;->b:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p1, p0, Lxtm0;->c:Ljava/lang/String;

    .line 88
    .line 89
    iput v5, p0, Lxtm0;->d:I

    .line 90
    .line 91
    invoke-interface {v1, p0}, Lqoj;->d(Llap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v3, :cond_5

    .line 96
    .line 97
    :goto_1
    return-object v3

    .line 98
    :cond_5
    move-object v7, v1

    .line 99
    move-object v1, p1

    .line 100
    move-object p1, v7

    .line 101
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance v3, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$LoadBannerDeepLink;

    .line 108
    .line 109
    invoke-direct {v3, v2, v1, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$LoadBannerDeepLink;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v3}, Lj9f0;->setEffect(Lmyg1;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
