.class public final Lq490$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSPromiseFunction$1$1$1"
    f = "JSPromiseFunction.kt"
    l = {
        0x1f,
        0x21,
        0x27
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq490$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkotlinx/coroutines/i;

.field public final synthetic c:Lnid;

.field public final synthetic d:Lpt21;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/i;Lnid;Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i;",
            "Lnid;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lq490$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq490$a$a;->b:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    iput-object p2, p0, Lq490$a$a;->c:Lnid;

    .line 4
    .line 5
    iput-object p3, p0, Lq490$a$a;->d:Lpt21;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lq490$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lq490$a$a;->c:Lnid;

    .line 4
    .line 5
    iget-object v1, p0, Lq490$a$a;->d:Lpt21;

    .line 6
    .line 7
    iget-object v2, p0, Lq490$a$a;->b:Lkotlinx/coroutines/i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lq490$a$a;-><init>(Lkotlinx/coroutines/i;Lnid;Lpt21;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lq490$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq490$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq490$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lq490$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_4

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
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_5

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object p1, p0, Lq490$a$a;->b:Lkotlinx/coroutines/i;

    .line 44
    .line 45
    instance-of v1, p1, Lfgs;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    check-cast p1, Lfgs;

    .line 50
    .line 51
    iput v4, p0, Lq490$a$a;->a:I

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_0
    const-string v1, "null cannot be cast to non-null type io.github.alexzhirkevich.keight.js.JsAny"

    .line 61
    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, Lvb90;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_5
    iput v3, p0, Lq490$a$a;->a:I

    .line 69
    .line 70
    invoke-static {p1, p0}, Ls490;->a(Lkotlinx/coroutines/i;Llap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_6

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    :goto_1
    sget-object p1, Ly2h1;->a:Ly2h1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    return-object p1

    .line 80
    :goto_2
    invoke-static {p1}, Lprf0;->c(Ljava/lang/Throwable;)Lvb90;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v1, Ld690;->a:Lofm0;

    .line 85
    .line 86
    new-instance v1, Li651;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput v2, p0, Lq490$a$a;->a:I

    .line 92
    .line 93
    iget-object p1, p0, Lq490$a$a;->c:Lnid;

    .line 94
    .line 95
    iget-object v2, p0, Lq490$a$a;->d:Lpt21;

    .line 96
    .line 97
    invoke-interface {p1, v1, v2, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_7

    .line 102
    .line 103
    :goto_3
    return-object v0

    .line 104
    :cond_7
    :goto_4
    check-cast p1, Lvb90;

    .line 105
    .line 106
    return-object p1

    .line 107
    :goto_5
    throw p1
.end method
