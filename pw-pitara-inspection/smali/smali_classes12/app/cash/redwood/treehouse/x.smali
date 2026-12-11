.class public final Lapp/cash/redwood/treehouse/x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.redwood.treehouse.ViewContentCodeBinding$start$1"
    f = "TreehouseAppContent.kt"
    l = {
        0x1f8
    }
    m = "invokeSuspend"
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
.field public a:Lapp/cash/redwood/treehouse/c0;

.field public b:Lapp/cash/redwood/treehouse/v;

.field public c:I

.field public final synthetic d:Lapp/cash/redwood/treehouse/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/v<",
            "Lit4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/v;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/v<",
            "Lit4;",
            ">;",
            "Lhap<",
            "-",
            "Lapp/cash/redwood/treehouse/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lapp/cash/redwood/treehouse/x;->d:Lapp/cash/redwood/treehouse/v;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lapp/cash/redwood/treehouse/x;

    .line 2
    .line 3
    iget-object v0, p0, Lapp/cash/redwood/treehouse/x;->d:Lapp/cash/redwood/treehouse/v;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lapp/cash/redwood/treehouse/x;-><init>(Lapp/cash/redwood/treehouse/v;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/treehouse/x;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/redwood/treehouse/x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/redwood/treehouse/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lapp/cash/redwood/treehouse/x;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lapp/cash/redwood/treehouse/x;->d:Lapp/cash/redwood/treehouse/v;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lapp/cash/redwood/treehouse/x;->b:Lapp/cash/redwood/treehouse/v;

    .line 13
    .line 14
    iget-object v1, p0, Lapp/cash/redwood/treehouse/x;->a:Lapp/cash/redwood/treehouse/c0;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v3, Lapp/cash/redwood/treehouse/v;->m:Lapp/cash/redwood/treehouse/h$b;

    .line 32
    .line 33
    iget-object v1, v3, Lapp/cash/redwood/treehouse/v;->d:Lapp/cash/redwood/treehouse/h;

    .line 34
    .line 35
    iget-object v1, v1, Lapp/cash/redwood/treehouse/h;->d:Lit4;

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lapp/cash/redwood/treehouse/h$b;->a(Lit4;)Lit4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, v3, Lapp/cash/redwood/treehouse/v;->n:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, p1}, Lchg1;->a(Lit4;)Lapp/cash/redwood/treehouse/c0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v3, Lapp/cash/redwood/treehouse/v;->o:Lapp/cash/redwood/treehouse/c0;

    .line 51
    .line 52
    iget-object p1, v3, Lapp/cash/redwood/treehouse/v;->p:Lopx;

    .line 53
    .line 54
    iput-object v1, p1, Lopx;->c:Lapp/cash/redwood/treehouse/c0;

    .line 55
    .line 56
    iget-object p1, v3, Lapp/cash/redwood/treehouse/v;->k:Lapp/cash/redwood/treehouse/u;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-interface {p1}, Lapp/cash/redwood/treehouse/u;->getStateSnapshotId-kwWZ-Q0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v4, v3, Lapp/cash/redwood/treehouse/v;->h:Lkig0;

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const-string p1, ""

    .line 69
    .line 70
    :cond_2
    iput-object v1, p0, Lapp/cash/redwood/treehouse/x;->a:Lapp/cash/redwood/treehouse/c0;

    .line 71
    .line 72
    iput-object v3, p0, Lapp/cash/redwood/treehouse/x;->b:Lapp/cash/redwood/treehouse/v;

    .line 73
    .line 74
    iput v2, p0, Lapp/cash/redwood/treehouse/x;->c:I

    .line 75
    .line 76
    iget-object v2, v4, Lkig0;->a:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    move-object v0, v3

    .line 86
    :goto_0
    check-cast p1, Lapp/cash/redwood/treehouse/r;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const/4 p1, 0x0

    .line 90
    move-object v0, v3

    .line 91
    :goto_1
    iput-object p1, v0, Lapp/cash/redwood/treehouse/v;->u:Lapp/cash/redwood/treehouse/r;

    .line 92
    .line 93
    invoke-interface {v1, v3}, Lapp/cash/redwood/treehouse/c0;->C1(Lapp/cash/redwood/treehouse/c0$a;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
