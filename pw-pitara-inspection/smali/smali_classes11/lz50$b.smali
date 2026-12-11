.class public final Llz50$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpRedirectKt$HttpRedirect$2$1"
    f = "HttpRedirect.kt"
    l = {
        0x70,
        0x75
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llz50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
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


# instance fields
.field public a:I

.field public synthetic b:Ljz31$a;

.field public synthetic c:Lpz50;

.field public final synthetic d:Lhfj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhfj<",
            "Ljz50;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhfj;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz50$b;->d:Lhfj;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljz31$a;

    .line 2
    .line 3
    check-cast p2, Lpz50;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Llz50$b;

    .line 8
    .line 9
    iget-object v1, p0, Llz50$b;->d:Lhfj;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Llz50$b;-><init>(Lhfj;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Llz50$b;->b:Ljz31$a;

    .line 15
    .line 16
    iput-object p2, v0, Llz50$b;->c:Lpz50;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Llz50$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llz50$b;->b:Ljz31$a;

    .line 2
    .line 3
    iget-object v1, p0, Llz50$b;->c:Lpz50;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Llz50$b;->a:I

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
    return-object p1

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
    iput-object v0, p0, Llz50$b;->b:Ljz31$a;

    .line 37
    .line 38
    iput-object v1, p0, Llz50$b;->c:Lpz50;

    .line 39
    .line 40
    iput v5, p0, Llz50$b;->a:I

    .line 41
    .line 42
    iget-object p1, v0, Ljz31$a;->a:Lw241;

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Lw241;->a(Lpz50;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lqw50;

    .line 52
    .line 53
    sget-object v3, Llz50;->a:Ljava/util/Set;

    .line 54
    .line 55
    invoke-virtual {p1}, Lqw50;->d()Lnz50;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Lnz50;->getMethod()Lio/ktor/http/HttpMethod;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_4
    iget-object v3, p0, Llz50$b;->d:Lhfj;

    .line 71
    .line 72
    iget-object v3, v3, Lhfj;->a:Low50;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    iput-object v5, p0, Llz50$b;->b:Ljz31$a;

    .line 76
    .line 77
    iput-object v5, p0, Llz50$b;->c:Lpz50;

    .line 78
    .line 79
    iput v4, p0, Llz50$b;->a:I

    .line 80
    .line 81
    invoke-static {v0, v1, p1, v3, p0}, Llz50;->a(Ljz31$a;Lpz50;Lqw50;Low50;Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    :goto_1
    return-object v2

    .line 88
    :cond_5
    return-object p1
.end method
