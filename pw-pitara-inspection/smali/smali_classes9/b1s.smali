.class public final Lb1s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lt101;->b:Lt101$a;

    .line 2
    .line 3
    sget-object v0, Llqp;->a:Llqp;

    .line 4
    .line 5
    sput-object v0, Lb1s;->a:Llqp;

    .line 6
    .line 7
    return-void
.end method

.method public static final a(La1s;Lkotlin/Unit;)Ljava/lang/Object;
    .locals 7
    .param p0    # La1s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ld1s;

    .line 7
    .line 8
    iget-object p0, p0, La1s;->a:Lai90;

    .line 9
    .line 10
    const-string v2, "block"

    .line 11
    .line 12
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2}, Lc1s;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Ld1s;->a:Lai90;

    .line 20
    .line 21
    iput-object p1, v1, Ld1s;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v1, Ld1s;->c:Lhap;

    .line 24
    .line 25
    sget-object p0, Lb1s;->a:Llqp;

    .line 26
    .line 27
    iput-object p0, v1, Ld1s;->d:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object p1, v1, Ld1s;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v1, Ld1s;->c:Lhap;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    sget-object v3, Lt101;->b:Lt101$a;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    :try_start_0
    iget-object p1, v1, Ld1s;->a:Lai90;

    .line 48
    .line 49
    iget-object v3, v1, Ld1s;->b:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p1}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x3

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "completion"

    .line 62
    .line 63
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 74
    .line 75
    if-ne v4, v6, :cond_2

    .line 76
    .line 77
    new-instance v4, Lge80;

    .line 78
    .line 79
    invoke-direct {v4, v2}, Lge80;-><init>(Lhap;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance v6, Lhe80;

    .line 84
    .line 85
    invoke-direct {v6, v2, v4}, Lhe80;-><init>(Lhap;Lkotlin/coroutines/CoroutineContext;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v6

    .line 89
    :goto_1
    invoke-static {v5, p1}, Lyrg1;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 93
    .line 94
    invoke-interface {p1, v1, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v5, p1}, Lyrg1;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 103
    .line 104
    invoke-interface {p1, v1, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :goto_2
    sget-object v3, Llqp;->a:Llqp;

    .line 109
    .line 110
    if-eq p1, v3, :cond_0

    .line 111
    .line 112
    invoke-interface {v2, p1}, Lhap;->resumeWith(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    sget-object v3, Lt101;->b:Lt101$a;

    .line 118
    .line 119
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v2, p1}, Lhap;->resumeWith(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iput-object p0, v1, Ld1s;->d:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v2, p1}, Lhap;->resumeWith(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0
.end method
