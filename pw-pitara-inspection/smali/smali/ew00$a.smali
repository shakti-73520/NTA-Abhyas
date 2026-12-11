.class public final Lew00$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1"
    f = "FlowLiveData.kt"
    l = {
        0x69,
        0x6a,
        0x6c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lew00;->a(Landroidx/lifecycle/q;)Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-TT;>;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroidx/lifecycle/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q<",
            "TT;>;",
            "Lhap<",
            "-",
            "Lew00$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lew00$a;->c:Landroidx/lifecycle/q;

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
    new-instance v0, Lew00$a;

    .line 2
    .line 3
    iget-object v1, p0, Lew00$a;->c:Landroidx/lifecycle/q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lew00$a;-><init>(Landroidx/lifecycle/q;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lew00$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lew00$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lew00$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lew00$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lew00$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lew00$a;->c:Landroidx/lifecycle/q;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v6, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-eq v1, v4, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_0
    iget-object v0, p0, Lew00$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v1, p0, Lew00$a;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljcl0;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lmma0;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v1, p0, Lew00$a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Ljcl0;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lew00$a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Lm4u0;

    .line 64
    .line 65
    new-instance v1, Ldw00;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ldw00;-><init>(Lm4u0;)V

    .line 68
    .line 69
    .line 70
    :try_start_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 71
    .line 72
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 73
    .line 74
    invoke-virtual {p1}, Lwkf0;->l0()Lwkf0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v7, Lew00$a$a;

    .line 79
    .line 80
    invoke-direct {v7, v3, v1, v2}, Lew00$a$a;-><init>(Landroidx/lifecycle/q;Ldw00;Lhap;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lew00$a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v6, p0, Lew00$a;->a:I

    .line 86
    .line 87
    invoke-static {p1, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_0
    iput-object v1, p0, Lew00$a;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput v5, p0, Lew00$a;->a:I

    .line 97
    .line 98
    invoke-static {p0}, Lhhs;->a(Llap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :goto_1
    sget-object v5, Ltnt;->a:Lobs;

    .line 103
    .line 104
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 105
    .line 106
    invoke-virtual {v5}, Lwkf0;->l0()Lwkf0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    new-instance v6, Lew00$a$b;

    .line 117
    .line 118
    invoke-direct {v6, v3, v1, v2}, Lew00$a$b;-><init>(Landroidx/lifecycle/q;Ljcl0;Lhap;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lew00$a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, p0, Lew00$a;->a:I

    .line 124
    .line 125
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v0, :cond_5

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    :cond_5
    move-object v0, p1

    .line 133
    :goto_3
    throw v0
.end method
