.class public final Lwz50$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.HttpRequestLifecycleKt$HttpRequestLifecycle$1$1"
    f = "HttpRequestLifecycle.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpz50;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;+",
        "Ljava/lang/Object;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lh7b1;

.field public b:I

.field public synthetic c:Lpz50;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lhfj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhfj<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhfj;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhfj<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lwz50$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwz50$a;->e:Lhfj;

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
    check-cast p1, Lpz50;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lwz50$a;

    .line 8
    .line 9
    iget-object v1, p0, Lwz50$a;->e:Lhfj;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lwz50$a;-><init>(Lhfj;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lwz50$a;->c:Lpz50;

    .line 15
    .line 16
    iput-object p2, v0, Lwz50$a;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lwz50$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lwz50$a;->c:Lpz50;

    .line 2
    .line 3
    iget-object v1, p0, Lwz50$a;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lwz50$a;->b:I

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
    iget-object v0, p0, Lwz50$a;->a:Lh7b1;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lpz50;->e:Lh7b1;

    .line 34
    .line 35
    new-instance v3, Lh7b1;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lw990;-><init>(Lkotlinx/coroutines/i;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lwz50$a;->e:Lhfj;

    .line 41
    .line 42
    iget-object p1, p1, Lhfj;->a:Low50;

    .line 43
    .line 44
    iget-object p1, p1, Low50;->d:Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    sget-object v5, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 47
    .line 48
    invoke-interface {p1, v5}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lkotlinx/coroutines/i;

    .line 56
    .line 57
    sget-object v5, Lwz50;->a:Ljae0;

    .line 58
    .line 59
    new-instance v5, Luz50;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Luz50;-><init>(Lh7b1;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v5}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v5, Lvz50;

    .line 69
    .line 70
    invoke-direct {v5, p1}, Lvz50;-><init>(Lhot;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 74
    .line 75
    .line 76
    :try_start_1
    const-string p1, "<set-?>"

    .line 77
    .line 78
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v3, v0, Lpz50;->e:Lh7b1;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lwz50$a;->c:Lpz50;

    .line 85
    .line 86
    iput-object p1, p0, Lwz50$a;->d:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    iput-object v3, p0, Lwz50$a;->a:Lh7b1;

    .line 89
    .line 90
    iput v4, p0, Lwz50$a;->b:I

    .line 91
    .line 92
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-ne p1, v2, :cond_2

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_2
    move-object v0, v3

    .line 100
    :goto_0
    invoke-interface {v0}, Lw9l;->k()Z

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    move-object v0, v3

    .line 108
    :goto_1
    :try_start_2
    invoke-interface {v0, p1}, Lw9l;->r(Ljava/lang/Throwable;)Z

    .line 109
    .line 110
    .line 111
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    :catchall_2
    move-exception p1

    .line 113
    invoke-interface {v0}, Lw9l;->k()Z

    .line 114
    .line 115
    .line 116
    throw p1
.end method
