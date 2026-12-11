.class public final Ldmg1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.instacart.truetime.time.TrueTimeImpl$initialize$ntpResult$2"
    f = "TrueTimeImpl.kt"
    l = {
        0xa8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-[J>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lgmg1;

.field public final synthetic e:Lhmg1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lgmg1;Lhmg1;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldmg1;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ldmg1;->d:Lgmg1;

    .line 4
    .line 5
    iput-object p3, p0, Ldmg1;->e:Lhmg1;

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
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ldmg1;

    .line 2
    .line 3
    iget-object v1, p0, Ldmg1;->d:Lgmg1;

    .line 4
    .line 5
    iget-object v2, p0, Ldmg1;->e:Lhmg1;

    .line 6
    .line 7
    iget-object v3, p0, Ldmg1;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ldmg1;-><init>(Ljava/util/ArrayList;Lgmg1;Lhmg1;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ldmg1;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ldmg1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldmg1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldmg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldmg1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldmg1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkqp;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ldmg1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkqp;

    .line 33
    .line 34
    iget-object v1, p0, Ldmg1;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v3, p0, Ldmg1;->d:Lgmg1;

    .line 37
    .line 38
    iget-object v4, p0, Ldmg1;->e:Lhmg1;

    .line 39
    .line 40
    iput-object p1, p0, Ldmg1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput v2, p0, Ldmg1;->a:I

    .line 43
    .line 44
    new-instance v5, Lri31;

    .line 45
    .line 46
    invoke-direct {v5, p0}, Lri31;-><init>(Ldmg1;)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v5, Lri31;->g:Lkotlinx/coroutines/c;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/net/InetAddress;

    .line 67
    .line 68
    new-instance v9, Ldmg1$a;

    .line 69
    .line 70
    invoke-direct {v9, v3, v4, v8, v7}, Ldmg1$a;-><init>(Lgmg1;Lhmg1;Ljava/net/InetAddress;Lhap;)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x3

    .line 74
    invoke-static {p1, v7, v7, v9, v8}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Lkotlinx/coroutines/j;->Q()Lml31;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    new-instance v9, Ldmg1$b;

    .line 83
    .line 84
    const/4 v10, 0x2

    .line 85
    invoke-direct {v9, v10, v7}, Labb1;-><init>(ILhap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v8, v9}, Lim31;->i(Lml31;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    sget-object v3, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    invoke-static {v1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v6, v1}, Lkotlinx/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v6}, Lkotlinx/coroutines/c;->w()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v6}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    iget-object v1, v5, Lim31;->a:Lkotlin/coroutines/CoroutineContext;

    .line 114
    .line 115
    invoke-static {v1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v3, Lnqp;->d:Lnqp;

    .line 120
    .line 121
    new-instance v4, Lqi31;

    .line 122
    .line 123
    invoke-direct {v4, v5, v7}, Lqi31;-><init>(Lri31;Lhap;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v7, v3, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_1
    sget-object v2, Llqp;->a:Llqp;

    .line 134
    .line 135
    if-ne v1, v2, :cond_4

    .line 136
    .line 137
    const-string v2, "frame"

    .line 138
    .line 139
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    if-ne v1, v0, :cond_5

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_5
    move-object v0, p1

    .line 146
    move-object p1, v1

    .line 147
    :goto_2
    move-object v1, p1

    .line 148
    check-cast v1, [J

    .line 149
    .line 150
    invoke-interface {v0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lz990;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method
