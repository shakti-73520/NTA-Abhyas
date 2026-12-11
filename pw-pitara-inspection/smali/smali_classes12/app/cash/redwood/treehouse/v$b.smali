.class public final Lapp/cash/redwood/treehouse/v$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.redwood.treehouse.ViewContentCodeBinding$addOnBackPressedCallback$cancellableJob$1"
    f = "TreehouseAppContent.kt"
    l = {
        0x274
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/redwood/treehouse/v;->R4(Lfpl0;)Lv4e;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ln4e;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfpl0;

.field public final synthetic e:Lapp/cash/redwood/treehouse/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfpl0;Lapp/cash/redwood/treehouse/v;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfpl0;",
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;",
            "Lhap<",
            "-",
            "Lapp/cash/redwood/treehouse/v$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v$b;->d:Lfpl0;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/cash/redwood/treehouse/v$b;->e:Lapp/cash/redwood/treehouse/v;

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
    new-instance v0, Lapp/cash/redwood/treehouse/v$b;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/redwood/treehouse/v$b;->d:Lfpl0;

    .line 4
    .line 5
    iget-object v2, p0, Lapp/cash/redwood/treehouse/v$b;->e:Lapp/cash/redwood/treehouse/v;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lapp/cash/redwood/treehouse/v$b;-><init>(Lfpl0;Lapp/cash/redwood/treehouse/v;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lapp/cash/redwood/treehouse/v$b;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/treehouse/v$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/redwood/treehouse/v$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/redwood/treehouse/v$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v$b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lapp/cash/redwood/treehouse/v$b;->b:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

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
    iget-object p1, p0, Lapp/cash/redwood/treehouse/v$b;->d:Lfpl0;

    .line 30
    .line 31
    invoke-interface {p1}, Lfpl0;->isEnabled()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v4, Lapp/cash/redwood/treehouse/v$b$c;

    .line 46
    .line 47
    iget-object v5, p0, Lapp/cash/redwood/treehouse/v$b;->e:Lapp/cash/redwood/treehouse/v;

    .line 48
    .line 49
    invoke-direct {v4, v5, p1, v2}, Lapp/cash/redwood/treehouse/v$b$c;-><init>(Lapp/cash/redwood/treehouse/v;Lfpl0;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v5, Lapp/cash/redwood/treehouse/v;->e:Lppl0;

    .line 53
    .line 54
    invoke-interface {v2, v4}, Lppl0;->a(Lapp/cash/redwood/treehouse/v$b$c;)Ldhg1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v5, Lapp/cash/redwood/treehouse/v$b$a;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v5, p1, v4, v6}, Lapp/cash/redwood/treehouse/v$b$a;-><init>(Lfpl0;Lapp/cash/redwood/treehouse/v$b$c;Lhap;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {v0, v6, v6, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 66
    .line 67
    .line 68
    iput-object v6, p0, Lapp/cash/redwood/treehouse/v$b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v2, p0, Lapp/cash/redwood/treehouse/v$b;->a:Ln4e;

    .line 71
    .line 72
    iput v3, p0, Lapp/cash/redwood/treehouse/v$b;->b:I

    .line 73
    .line 74
    new-instance p1, Lkotlinx/coroutines/c;

    .line 75
    .line 76
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v3, v0}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lapp/cash/redwood/treehouse/v$b$b;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lapp/cash/redwood/treehouse/v$b$b;-><init>(Ln4e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->t(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_2

    .line 99
    .line 100
    const-string v0, "frame"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-ne p1, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
