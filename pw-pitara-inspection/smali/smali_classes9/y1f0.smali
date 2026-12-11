.class public final Ly1f0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.LottieCompositionKt$rememberLottieComposition$3$1"
    f = "LottieComposition.kt"
    l = {
        0x65,
        0x66,
        0x68,
        0x6b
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/CancellationException;

.field public b:I

.field public final synthetic c:Lh2f0;

.field public final synthetic d:Lj2f0;


# direct methods
.method public constructor <init>(Lh2f0;Lj2f0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2f0;",
            "Lj2f0;",
            "Lhap<",
            "-",
            "Ly1f0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly1f0;->c:Lh2f0;

    .line 2
    .line 3
    iput-object p2, p0, Ly1f0;->d:Lj2f0;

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
    new-instance p1, Ly1f0;

    .line 2
    .line 3
    iget-object v0, p0, Ly1f0;->c:Lh2f0;

    .line 4
    .line 5
    iget-object v1, p0, Ly1f0;->d:Lj2f0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ly1f0;-><init>(Lh2f0;Lj2f0;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ly1f0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly1f0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly1f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly1f0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Ly1f0;->c:Lh2f0;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v5, :cond_3

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Ly1f0;->a:Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_5

    .line 40
    :cond_2
    iget-object v1, p0, Ly1f0;->a:Ljava/util/concurrent/CancellationException;

    .line 41
    .line 42
    check-cast v1, Lx0f0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    sget-object p1, Lc8o;->a:Lc8o;

    .line 60
    .line 61
    const-string v1, "<this>"

    .line 62
    .line 63
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object p1, Lr8s;->b:Lr8s;

    .line 69
    .line 70
    new-instance v1, Ly1f0$a;

    .line 71
    .line 72
    iget-object v8, p0, Ly1f0;->d:Lj2f0;

    .line 73
    .line 74
    invoke-direct {v1, v8, v7}, Ly1f0$a;-><init>(Lj2f0;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput v5, p0, Ly1f0;->b:I

    .line 78
    .line 79
    invoke-static {p1, v1, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    :goto_0
    check-cast p1, Lx0f0;

    .line 87
    .line 88
    iput-object v7, p0, Ly1f0;->a:Ljava/util/concurrent/CancellationException;

    .line 89
    .line 90
    iput v4, p0, Ly1f0;->b:I

    .line 91
    .line 92
    invoke-virtual {v6, p1, p0}, Lh2f0;->j(Lx0f0;Llap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    if-ne p1, v0, :cond_6

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :goto_1
    new-instance v1, Ld8o;

    .line 100
    .line 101
    const-string v3, "msg"

    .line 102
    .line 103
    const-string v4, "Composition failed to load"

    .line 104
    .line 105
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v4, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    iput-object v7, p0, Ly1f0;->a:Ljava/util/concurrent/CancellationException;

    .line 112
    .line 113
    iput v2, p0, Ly1f0;->b:I

    .line 114
    .line 115
    invoke-virtual {v6, v1, p0}, Lh2f0;->k(Ljava/lang/Exception;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_6

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :goto_3
    iput-object p1, p0, Ly1f0;->a:Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    iput v3, p0, Ly1f0;->b:I

    .line 128
    .line 129
    invoke-virtual {v6, p1, p0}, Lh2f0;->k(Ljava/lang/Exception;Llap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-ne v1, v0, :cond_7

    .line 134
    .line 135
    :goto_4
    return-object v0

    .line 136
    :cond_7
    move-object v0, p1

    .line 137
    :goto_5
    throw v0
.end method
