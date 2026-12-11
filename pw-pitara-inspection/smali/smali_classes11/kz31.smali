.class public final Lkz31;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.api.Send$install$1"
    f = "CommonHooks.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lw241;",
        "Lpz50;",
        "Lhap<",
        "-",
        "Lqw50;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lw241;

.field public synthetic c:Lpz50;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljz31$a;",
            "Lpz50;",
            "Lhap<",
            "-",
            "Lqw50;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Low50;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Low50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljz31$a;",
            "-",
            "Lpz50;",
            "-",
            "Lhap<",
            "-",
            "Lqw50;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Low50;",
            "Lhap<",
            "-",
            "Lkz31;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkz31;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iput-object p2, p0, Lkz31;->e:Low50;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lw241;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lkz31;

    .line 8
    .line 9
    iget-object v1, p0, Lkz31;->d:Lkotlin/jvm/functions/Function3;

    .line 10
    .line 11
    iget-object v2, p0, Lkz31;->e:Low50;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p3}, Lkz31;-><init>(Lkotlin/jvm/functions/Function3;Low50;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lkz31;->b:Lw241;

    .line 17
    .line 18
    iput-object p2, v0, Lkz31;->c:Lpz50;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lkz31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lkz31;->b:Lw241;

    .line 2
    .line 3
    iget-object v1, p0, Lkz31;->c:Lpz50;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lkz31;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    new-instance p1, Ljz31$a;

    .line 30
    .line 31
    iget-object v3, p0, Lkz31;->e:Low50;

    .line 32
    .line 33
    iget-object v3, v3, Low50;->d:Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    invoke-direct {p1, v0, v3}, Ljz31$a;-><init>(Lw241;Lkotlin/coroutines/CoroutineContext;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lkz31;->b:Lw241;

    .line 40
    .line 41
    iput-object v0, p0, Lkz31;->c:Lpz50;

    .line 42
    .line 43
    iput v4, p0, Lkz31;->a:I

    .line 44
    .line 45
    iget-object v0, p0, Lkz31;->d:Lkotlin/jvm/functions/Function3;

    .line 46
    .line 47
    invoke-interface {v0, p1, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    return-object p1
.end method
