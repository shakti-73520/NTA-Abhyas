.class public final Lawx0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil.RealImageLoader$execute$2"
    f = "RealImageLoader.kt"
    l = {
        0x8a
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
        "Lm470;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ll370;

.field public final synthetic d:Lzvx0;


# direct methods
.method public constructor <init>(Lhap;Ll370;Lzvx0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lawx0;->c:Ll370;

    .line 2
    .line 3
    iput-object p3, p0, Lawx0;->d:Lzvx0;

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
    new-instance v0, Lawx0;

    .line 2
    .line 3
    iget-object v1, p0, Lawx0;->c:Ll370;

    .line 4
    .line 5
    iget-object v2, p0, Lawx0;->d:Lzvx0;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Lawx0;-><init>(Lhap;Ll370;Lzvx0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lawx0;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lawx0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lawx0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lawx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lawx0;->a:I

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
    iget-object p1, p0, Lawx0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkqp;

    .line 28
    .line 29
    sget-object v1, Ltnt;->a:Lobs;

    .line 30
    .line 31
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 32
    .line 33
    invoke-virtual {v1}, Lwkf0;->l0()Lwkf0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lawx0$a;

    .line 38
    .line 39
    iget-object v4, p0, Lawx0;->d:Lzvx0;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iget-object v6, p0, Lawx0;->c:Ll370;

    .line 43
    .line 44
    invoke-direct {v3, v5, v6, v4}, Lawx0$a;-><init>(Lhap;Ll370;Lzvx0;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-static {p1, v1, v5, v3, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, v6, Ll370;->c:Lgqb1;

    .line 53
    .line 54
    check-cast v1, Lnfk1;

    .line 55
    .line 56
    invoke-interface {v1}, Lnfk1;->a()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lq;->c(Landroid/view/View;)Lvfk1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Lvfk1;->a(Lhgs;)Lpfk1;

    .line 65
    .line 66
    .line 67
    iput v2, p0, Lawx0;->a:I

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    return-object p1
.end method
