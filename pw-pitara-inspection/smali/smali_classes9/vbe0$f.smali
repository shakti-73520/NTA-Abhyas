.class public final Lvbe0$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$responseObserver$1$2"
    f = "Logging.kt"
    l = {
        0x290,
        0x291
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvbe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj060;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lww50;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Li8e0;


# direct methods
.method public constructor <init>(Li8e0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li8e0;",
            "Lhap<",
            "-",
            "Lvbe0$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvbe0$f;->d:Li8e0;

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
    new-instance v0, Lvbe0$f;

    .line 2
    .line 3
    iget-object v1, p0, Lvbe0$f;->d:Li8e0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lvbe0$f;-><init>(Li8e0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lvbe0$f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj060;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvbe0$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvbe0$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvbe0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lvbe0$f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj060;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lvbe0$f;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lvbe0$f;->a:Lww50;

    .line 31
    .line 32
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
    iget-object p1, p0, Lvbe0$f;->d:Li8e0;

    .line 40
    .line 41
    sget-object v2, Li8e0;->h:Li8e0;

    .line 42
    .line 43
    if-eq p1, v2, :cond_6

    .line 44
    .line 45
    invoke-virtual {v0}, Lj060;->a()Lqw50;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lqw50;->getAttributes()Llf5;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v2, Lvbe0;->b:Lio/ktor/util/AttributeKey;

    .line 54
    .line 55
    invoke-interface {p1, v2}, Llf5;->d(Lio/ktor/util/AttributeKey;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v0}, Lj060;->a()Lqw50;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lqw50;->getAttributes()Llf5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v2, Lvbe0;->a:Lio/ktor/util/AttributeKey;

    .line 71
    .line 72
    invoke-interface {p1, v2}, Llf5;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lww50;

    .line 77
    .line 78
    iput-object v5, p0, Lvbe0$f;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p1, p0, Lvbe0$f;->a:Lww50;

    .line 81
    .line 82
    iput v4, p0, Lvbe0$f;->b:I

    .line 83
    .line 84
    invoke-static {p1, v0, p0}, Lace0;->d(Lww50;Lj060;Llap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v1, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v0, p1

    .line 92
    :goto_0
    iput-object v5, p0, Lvbe0$f;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, p0, Lvbe0$f;->a:Lww50;

    .line 95
    .line 96
    iput v3, p0, Lvbe0$f;->b:I

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Lww50;->b(Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1
.end method
