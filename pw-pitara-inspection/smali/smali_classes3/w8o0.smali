.class public final Lw8o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw8o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw8o0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw8o0;->a:Lw8o0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li7h1;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Li7h1;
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
    instance-of v0, p2, Lu8o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lu8o0;

    .line 7
    .line 8
    iget v1, v0, Lu8o0;->c:I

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
    iput v1, v0, Lu8o0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu8o0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lu8o0;-><init>(Lw8o0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lu8o0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lu8o0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v4, v0, Lu8o0;->c:I

    .line 60
    .line 61
    sget-object p2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    new-instance v2, Lv8o0;

    .line 64
    .line 65
    invoke-direct {v2, p1, v5}, Lv8o0;-><init>(Li7h1;Lhap;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    return-object v5

    .line 84
    :cond_5
    sget-object p1, Lw8o0;->c:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_6
    iput v3, v0, Lu8o0;->c:I

    .line 90
    .line 91
    sget-object p1, Lokr;->b:Lf0a0;

    .line 92
    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    sget-object p2, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {p2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v2, "USER_ID"

    .line 102
    .line 103
    invoke-interface {p1, v2, p2, v0}, Lf0a0;->g(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object p2, p1

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object p2, v5

    .line 110
    :goto_2
    if-ne p2, v1, :cond_8

    .line 111
    .line 112
    :goto_3
    return-object v1

    .line 113
    :cond_8
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 114
    .line 115
    sput-object p2, Lw8o0;->c:Ljava/lang/String;

    .line 116
    .line 117
    return-object p2
.end method
