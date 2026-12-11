.class public final Lzxc;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$setViewModelBindingData$10"
    f = "BuyTogetherFragment.kt"
    l = {
        0x939,
        0x93a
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic d:Lc910;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lzxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lzxc;->d:Lc910;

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
    new-instance v0, Lzxc;

    .line 2
    .line 3
    iget-object v1, p0, Lzxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lzxc;->d:Lc910;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lzxc;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lzxc;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lzxc;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzxc;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzxc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lzxc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lzxc;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lzxc;->c:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object v0, p0, Lzxc;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput v4, p0, Lzxc;->a:I

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->q(Labb1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v2, p0, Lzxc;->d:Lc910;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-nez p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->l1()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance p1, Lzxc$b;

    .line 78
    .line 79
    invoke-direct {p1, v5, v4}, Lzxc$b;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    invoke-static {v0, v4, v4, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    new-instance p1, Lzxc$c;

    .line 87
    .line 88
    invoke-direct {p1, v4, v2, v5}, Lzxc$c;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v4, v4, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 92
    .line 93
    .line 94
    new-instance p1, Lzxc$d;

    .line 95
    .line 96
    invoke-direct {p1, v4, v2, v5}, Lzxc$d;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v4, v4, p1, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->J1:Lkvx0;

    .line 108
    .line 109
    new-instance v0, Lzxc$a;

    .line 110
    .line 111
    invoke-direct {v0, v5, v2}, Lzxc$a;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lzxc;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, p0, Lzxc;->a:I

    .line 117
    .line 118
    new-instance v2, Ljv00$a;

    .line 119
    .line 120
    invoke-direct {v2, v0}, Ljv00$a;-><init>(Lps00;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 124
    .line 125
    invoke-interface {p1, v2, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_1
    if-ne p1, v1, :cond_7

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method
