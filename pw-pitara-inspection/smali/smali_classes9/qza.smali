.class public final Lqza;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.auth.providers.BearerAuthProvider$refreshToken$newToken$1"
    f = "BearerAuthProvider.kt"
    l = {
        0xa2,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Ltza;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Low50;

.field public c:Lj060;

.field public d:I

.field public final synthetic e:Lrza;

.field public final synthetic f:Lj060;


# direct methods
.method public constructor <init>(Lrza;Lj060;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrza;",
            "Lj060;",
            "Lhap<",
            "-",
            "Lqza;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqza;->e:Lrza;

    .line 2
    .line 3
    iput-object p2, p0, Lqza;->f:Lj060;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqza;

    .line 2
    .line 3
    iget-object v1, p0, Lqza;->e:Lrza;

    .line 4
    .line 5
    iget-object v2, p0, Lqza;->f:Lj060;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lqza;-><init>(Lrza;Lj060;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqza;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lqza;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lqza;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqza;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Lqza;->c:Lj060;

    .line 26
    .line 27
    iget-object v3, p0, Lqza;->b:Low50;

    .line 28
    .line 29
    iget-object v4, p0, Lqza;->a:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lqza;->e:Lrza;

    .line 39
    .line 40
    iget-object v4, p1, Lrza;->a:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v1, p0, Lqza;->f:Lj060;

    .line 43
    .line 44
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v5, v5, Lqw50;->a:Low50;

    .line 49
    .line 50
    iget-object p1, p1, Lrza;->c:Ltn5;

    .line 51
    .line 52
    iput-object v4, p0, Lqza;->a:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iput-object v5, p0, Lqza;->b:Low50;

    .line 55
    .line 56
    iput-object v1, p0, Lqza;->c:Lj060;

    .line 57
    .line 58
    iput v3, p0, Lqza;->d:I

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ltn5;->a(Llap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v3, v5

    .line 68
    :goto_0
    check-cast p1, Ltza;

    .line 69
    .line 70
    new-instance v5, Lz2z0;

    .line 71
    .line 72
    invoke-direct {v5, v3, v1, p1}, Lz2z0;-><init>(Low50;Lj060;Ltza;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p0, Lqza;->a:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    iput-object p1, p0, Lqza;->b:Low50;

    .line 79
    .line 80
    iput-object p1, p0, Lqza;->c:Lj060;

    .line 81
    .line 82
    iput v2, p0, Lqza;->d:I

    .line 83
    .line 84
    invoke-interface {v4, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    return-object p1
.end method
