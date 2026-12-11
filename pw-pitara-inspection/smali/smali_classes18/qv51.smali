.class public final Lqv51;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.utils.SpaceCheckUtilKt$isFreeSpaceAvailableSuspend$occupiedSpaceBytes$1"
    f = "SpaceCheckUtil.kt"
    l = {
        0x1f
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
        "Ljava/lang/Long;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lxwd0;


# direct methods
.method public constructor <init>(Lkqp;Lxwd0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lxwd0;",
            "Lhap<",
            "-",
            "Lqv51;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqv51;->c:Lkqp;

    .line 2
    .line 3
    iput-object p2, p0, Lqv51;->d:Lxwd0;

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
    new-instance v0, Lqv51;

    .line 2
    .line 3
    iget-object v1, p0, Lqv51;->c:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lqv51;->d:Lxwd0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lqv51;-><init>(Lkqp;Lxwd0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqv51;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lqv51;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqv51;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqv51;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqv51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lqv51;->a:I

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
    return-object p1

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
    new-instance p1, Lqv51$a;

    .line 30
    .line 31
    iget-object v2, p0, Lqv51;->c:Lkqp;

    .line 32
    .line 33
    iget-object v4, p0, Lqv51;->d:Lxwd0;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {p1, v2, v4, v5}, Lqv51$a;-><init>(Lkqp;Lxwd0;Lhap;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-static {v0, v5, v5, p1, v2}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object v5, p0, Lqv51;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput v3, p0, Lqv51;->a:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_2

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    return-object p1
.end method
