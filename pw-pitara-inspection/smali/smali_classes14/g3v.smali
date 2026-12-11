.class public final Lg3v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lg3v;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ll8s0;Lc8s0;Llap;)Ljava/lang/Object;
    .locals 8
    .param p0    # Ll8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lc8s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Le3v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le3v;

    .line 7
    .line 8
    iget v1, v0, Le3v;->d:I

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
    iput v1, v0, Le3v;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3v;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le3v;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Le3v;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Le3v;->b:Lrry0;

    .line 38
    .line 39
    iget-object p1, v0, Le3v;->a:Lc8s0;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbof1; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v2, Lrry0;

    .line 58
    .line 59
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, v2, Lrry0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {p0}, Ll8s0;->getViewConfiguration()Ly6k1;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5}, Ly6k1;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    :try_start_1
    new-instance v7, Lf3v;

    .line 73
    .line 74
    invoke-direct {v7, p0, v2, p2, v4}, Lf3v;-><init>(Ll8s0;Lrry0;Lrry0;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Le3v;->a:Lc8s0;

    .line 78
    .line 79
    iput-object p2, v0, Le3v;->b:Lrry0;

    .line 80
    .line 81
    iput v3, v0, Le3v;->d:I

    .line 82
    .line 83
    invoke-static {v5, v6, v7, v0}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catch Lbof1; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    if-ne p0, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    return-object v4

    .line 91
    :catch_0
    move-object p0, p2

    .line 92
    :catch_1
    iget-object p0, p0, Lrry0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lc8s0;

    .line 95
    .line 96
    if-nez p0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    move-object p1, p0

    .line 100
    :goto_1
    return-object p1
.end method
