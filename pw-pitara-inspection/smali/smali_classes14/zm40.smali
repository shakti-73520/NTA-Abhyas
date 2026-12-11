.class public final Lzm40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$checkForCoachMark$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x711,
        0x712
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

.field public final synthetic b:Lcm;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruViewModel;


# direct methods
.method public constructor <init>(Lcm;Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm40;->b:Lcm;

    .line 2
    .line 3
    iput-object p3, p0, Lzm40;->c:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lzm40;

    .line 2
    .line 3
    iget-object v0, p0, Lzm40;->b:Lcm;

    .line 4
    .line 5
    iget-object v1, p0, Lzm40;->c:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p2, v1}, Lzm40;-><init>(Lcm;Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;)V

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
    invoke-virtual {p0, p1, p2}, Lzm40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzm40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lzm40;->c:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->l:Lehr;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lzm40;->a:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    if-eq v3, v5, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lzm40;->b:Lcm;

    .line 37
    .line 38
    sget-object v3, Lcm;->b:Lcm;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-ne p1, v3, :cond_4

    .line 42
    .line 43
    sget-object p1, Lumr;->a:Lumr;

    .line 44
    .line 45
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 46
    .line 47
    sget-object p1, Ltnt;->a:Lobs;

    .line 48
    .line 49
    sget-object p1, Lr8s;->b:Lr8s;

    .line 50
    .line 51
    new-instance v3, Lzm40$a;

    .line 52
    .line 53
    invoke-direct {v3, v1, v6}, Lzm40$a;-><init>(Lxhr;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lzm40;->a:I

    .line 57
    .line 58
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    sget-object p1, Lumr;->a:Lumr;

    .line 69
    .line 70
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 71
    .line 72
    sget-object p1, Ltnt;->a:Lobs;

    .line 73
    .line 74
    sget-object p1, Lr8s;->b:Lr8s;

    .line 75
    .line 76
    new-instance v3, Lzm40$b;

    .line 77
    .line 78
    invoke-direct {v3, v1, v6}, Lzm40$b;-><init>(Lxhr;Lhap;)V

    .line 79
    .line 80
    .line 81
    iput v4, p0, Lzm40;->a:I

    .line 82
    .line 83
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v2, :cond_5

    .line 88
    .line 89
    :goto_1
    return-object v2

    .line 90
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    :goto_3
    iget-object v0, v0, Lcom/gyanguru/ui/GyanGuruViewModel;->D0:Lq461;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
