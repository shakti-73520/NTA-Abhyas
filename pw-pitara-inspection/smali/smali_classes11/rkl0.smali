.class public final Lrkl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Loao0;Lkotlin/coroutines/CoroutineContext;)Lokhttp3/RequestBody;
    .locals 3
    .param p0    # Loao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callContext"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Loao0$a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move-object p1, p0

    .line 17
    check-cast p1, Loao0$a;

    .line 18
    .line 19
    invoke-virtual {p1}, Loao0$a;->e()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 24
    .line 25
    sget-object v2, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Loao0;->b()Lb7p;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    array-length v2, p1

    .line 40
    invoke-virtual {v0, p1, p0, v1, v2}, Lokhttp3/RequestBody$Companion;->create([BLokhttp3/MediaType;II)Lokhttp3/RequestBody;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of v0, p0, Loao0$d;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Lls61;

    .line 50
    .line 51
    invoke-virtual {p0}, Loao0;->a()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lpkl0;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lpkl0;-><init>(Loao0;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lls61;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_1
    instance-of v0, p0, Loao0$e;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance v0, Lls61;

    .line 69
    .line 70
    invoke-virtual {p0}, Loao0;->a()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Lqkl0;

    .line 75
    .line 76
    invoke-direct {v2, p0, p1}, Lqkl0;-><init>(Loao0;Lkotlin/coroutines/CoroutineContext;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v2}, Lls61;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    instance-of v0, p0, Loao0$c;

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object p0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 89
    .line 90
    new-array p1, v1, [B

    .line 91
    .line 92
    invoke-virtual {p0, p1, v2, v1, v1}, Lokhttp3/RequestBody$Companion;->create([BLokhttp3/MediaType;II)Lokhttp3/RequestBody;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_3
    instance-of p0, p0, Loao0$b;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-static {v2, p1}, Lrkl0;->a(Loao0;Lkotlin/coroutines/CoroutineContext;)Lokhttp3/RequestBody;

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_4
    new-instance p0, Ltok0;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
