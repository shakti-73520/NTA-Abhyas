.class public final Lmw11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SarthiHomeFragment$setupSarthiHomeUiObservers$5"
    f = "SarthiHomeFragment.kt"
    l = {
        0x1ce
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

.field public final synthetic c:Lae10;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lae10;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;",
            "Lae10;",
            "Lhap<",
            "-",
            "Lmw11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmw11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lmw11;->c:Lae10;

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
    new-instance p1, Lmw11;

    .line 2
    .line 3
    iget-object v0, p0, Lmw11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lmw11;->c:Lae10;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lmw11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lae10;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lmw11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmw11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmw11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmw11;->a:I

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
    iget-object p1, p0, Lmw11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->E0:Lkvx0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->J0:Lkvx0;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->Y0:Lp461;

    .line 44
    .line 45
    new-instance v4, Lmw11$a;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x4

    .line 49
    invoke-direct {v4, v6, v5}, Labb1;-><init>(ILhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v3, p1, v4}, Lrt00;->i(Los00;Los00;Los00;Lvr10;)Lmv00;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lmw11$b;

    .line 57
    .line 58
    iget-object v3, p0, Lmw11;->c:Lae10;

    .line 59
    .line 60
    invoke-direct {v1, v3}, Lmw11$b;-><init>(Lae10;)V

    .line 61
    .line 62
    .line 63
    iput v2, p0, Lmw11;->a:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, p0}, Lmv00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_2

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
