.class public final Lajg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.room.TriggerBasedInvalidationTracker$createFlow$1"
    f = "InvalidationTracker.kt"
    l = {
        0xe9,
        0xe9,
        0xed
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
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

.field public final synthetic c:Lyig1;

.field public final synthetic d:[I

.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyig1;[I[Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajg1;->c:Lyig1;

    .line 2
    .line 3
    iput-object p2, p0, Lajg1;->d:[I

    .line 4
    .line 5
    iput-object p3, p0, Lajg1;->e:[Ljava/lang/String;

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
    .locals 4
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
    new-instance v0, Lajg1;

    .line 2
    .line 3
    iget-object v1, p0, Lajg1;->d:[I

    .line 4
    .line 5
    iget-object v2, p0, Lajg1;->e:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lajg1;->c:Lyig1;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lajg1;-><init>(Lyig1;[I[Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lajg1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lajg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lajg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lajg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lajg1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lajg1;->d:[I

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lajg1;->c:Lyig1;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-eq v1, v4, :cond_0

    .line 20
    .line 21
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
    :cond_0
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lmma0;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    iget-object v1, p0, Lajg1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lps00;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iget-object v1, p0, Lajg1;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lps00;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lajg1;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lps00;

    .line 62
    .line 63
    iget-object v1, v7, Lyig1;->h:Lfcl0;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lfcl0;->a([I)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    iget-object v1, v7, Lyig1;->a:Lfi01;

    .line 72
    .line 73
    iput-object p1, p0, Lajg1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v6, p0, Lajg1;->a:I

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static {v1, v6, p0}, Lcuj;->i(Lfi01;ZLlap;)Lkotlin/coroutines/CoroutineContext;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v0, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v9, v1

    .line 86
    move-object v1, p1

    .line 87
    move-object p1, v9

    .line 88
    :goto_0
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    new-instance v6, Lajg1$a;

    .line 91
    .line 92
    invoke-direct {v6, v7, v2}, Lajg1$a;-><init>(Lyig1;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lajg1;->b:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, p0, Lajg1;->a:I

    .line 98
    .line 99
    invoke-static {p1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    :goto_1
    return-object v0

    .line 106
    :cond_5
    :goto_2
    move-object p1, v1

    .line 107
    :cond_6
    :try_start_1
    new-instance v1, Lrry0;

    .line 108
    .line 109
    invoke-direct {v1}, Lrry0;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v5, v7, Lyig1;->i:Lhcl0;

    .line 113
    .line 114
    new-instance v6, Lajg1$b;

    .line 115
    .line 116
    iget-object v8, p0, Lajg1;->e:[Ljava/lang/String;

    .line 117
    .line 118
    invoke-direct {v6, v1, p1, v8, v3}, Lajg1$b;-><init>(Lrry0;Lps00;[Ljava/lang/String;[I)V

    .line 119
    .line 120
    .line 121
    iput-object v2, p0, Lajg1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, p0, Lajg1;->a:I

    .line 124
    .line 125
    invoke-virtual {v5, v6, p0}, Lhcl0;->a(Lajg1$b;Llap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :goto_3
    iget-object v0, v7, Lyig1;->h:Lfcl0;

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lfcl0;->b([I)Z

    .line 132
    .line 133
    .line 134
    throw p1
.end method
