.class public abstract Lcx2;
.super Lax2;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lqq6;


# direct methods
.method public constructor <init>(Lqq6;Lkotlin/coroutines/CoroutineContext;ILkb2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lax2;-><init>(Lkotlin/coroutines/CoroutineContext;ILkb2;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcx2;->d:Lqq6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lax2;->b:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    invoke-interface {p2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    new-instance v2, Llm3;

    .line 13
    .line 14
    const/16 v3, 0x19

    .line 15
    .line 16
    invoke-direct {v2, v3}, Llm3;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lax2;->a:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lkotlin/coroutines/CoroutineContext;->O0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v3, v1}, Lg74;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lcx2;->j(Lsq6;Lu04;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Lt74;->a:Lt74;

    .line 54
    .line 55
    if-ne p0, p1, :cond_1

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    sget-object v2, Lkotlin/coroutines/d;->G0:Lx04;

    .line 62
    .line 63
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-interface {p2}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v2, p1, Lypf;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    instance-of v2, p1, Lifb;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance v2, Lyc0;

    .line 91
    .line 92
    invoke-direct {v2, p1, v0}, Lyc0;-><init>(Lsq6;Lkotlin/coroutines/CoroutineContext;)V

    .line 93
    .line 94
    .line 95
    move-object p1, v2

    .line 96
    :cond_4
    :goto_1
    new-instance v0, Lzv1;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x5

    .line 100
    invoke-direct {v0, p0, v2, v3}, Lzv1;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Ln9h;->b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v1, p1, p0, v0, p2}, Lw1i;->W(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lt74;->a:Lt74;

    .line 112
    .line 113
    if-ne p0, p1, :cond_5

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_6
    invoke-super {p0, p1, p2}, Lax2;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    sget-object p1, Lt74;->a:Lt74;

    .line 124
    .line 125
    if-ne p0, p1, :cond_7

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0
.end method

.method public final f(Lafd;Lu04;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lypf;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lypf;-><init>(Lafd;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p2}, Lcx2;->j(Lsq6;Lu04;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lt74;->a:Lt74;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method public j(Lsq6;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcx2;->d:Lqq6;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lt74;->a:Lt74;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcx2;->d:Lqq6;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lax2;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
