.class public final Lpu9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpu9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpu9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpu9;->a:Lpu9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 10
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lou9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lou9;

    .line 7
    .line 8
    iget v1, v0, Lou9;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lou9;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lou9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lou9;-><init>(Lpu9;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lou9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lou9;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lou9;->c:I

    .line 37
    .line 38
    iget p2, v0, Lou9;->b:I

    .line 39
    .line 40
    iget v2, v0, Lou9;->a:I

    .line 41
    .line 42
    iget-object v4, v0, Lou9;->e:Lrry0;

    .line 43
    .line 44
    iget-object v5, v0, Lou9;->d:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-object p3

    .line 50
    :catch_0
    move-exception p3

    .line 51
    move-object v9, p3

    .line 52
    move p3, p2

    .line 53
    move p2, v2

    .line 54
    move-object v2, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p3}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 v2, 0x0

    .line 69
    move-object v4, p3

    .line 70
    move-object p3, p2

    .line 71
    move p2, p1

    .line 72
    move p1, v2

    .line 73
    :goto_1
    if-ge p1, p2, :cond_4

    .line 74
    .line 75
    :try_start_1
    iput-object p3, v0, Lou9;->d:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    iput-object v4, v0, Lou9;->e:Lrry0;

    .line 78
    .line 79
    iput p2, v0, Lou9;->a:I

    .line 80
    .line 81
    iput p1, v0, Lou9;->b:I

    .line 82
    .line 83
    iput p1, v0, Lou9;->c:I

    .line 84
    .line 85
    iput v3, v0, Lou9;->h:I

    .line 86
    .line 87
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 91
    if-ne p1, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    return-object p1

    .line 95
    :catch_1
    move-exception v2

    .line 96
    move-object v5, p3

    .line 97
    move p3, p1

    .line 98
    :goto_2
    iput-object v2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 99
    .line 100
    add-int/2addr p1, v3

    .line 101
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v6, "/"

    .line 106
    .line 107
    const-string v7, " failed: "

    .line 108
    .line 109
    const-string v8, "Attempt "

    .line 110
    .line 111
    invoke-static {p1, v8, v6, p2, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v2, "BattleApiRetry"

    .line 123
    .line 124
    invoke-static {v2, p1}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 p1, p3, 0x1

    .line 128
    .line 129
    move-object p3, v5

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Exception;

    .line 134
    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string p2, "Battle API retry failed"

    .line 141
    .line 142
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    throw p1
.end method
