.class public final Lalm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzkm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, -0xa2e6c95

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lalm;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lxif0;Lbuf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lxif0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lbuf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p5, Lat20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lat20;

    .line 7
    .line 8
    iget v1, v0, Lat20;->f:I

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
    iput v1, v0, Lat20;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lat20;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lat20;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lat20;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p5

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    iget-object p4, v0, Lat20;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p3, v0, Lat20;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p2, v0, Lat20;->b:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, v0, Lat20;->a:Lxif0;

    .line 58
    .line 59
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p5, Lpj00;->a:Lpj00;

    .line 67
    .line 68
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lpj00;->B()Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-eqz p5, :cond_5

    .line 76
    .line 77
    iput-object p0, v0, Lat20;->a:Lxif0;

    .line 78
    .line 79
    iput-object p2, v0, Lat20;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p3, v0, Lat20;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, v0, Lat20;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, v0, Lat20;->f:I

    .line 86
    .line 87
    invoke-interface {p1, v0}, Lbuf0;->a(Lat20;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    if-ne p5, v1, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_1
    check-cast p5, Ljava/util/Map;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    :goto_2
    const/4 p1, 0x0

    .line 102
    iput-object p1, v0, Lat20;->a:Lxif0;

    .line 103
    .line 104
    iput-object p1, v0, Lat20;->b:Ljava/lang/String;

    .line 105
    .line 106
    iput-object p1, v0, Lat20;->c:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, v0, Lat20;->d:Ljava/lang/String;

    .line 109
    .line 110
    iput v3, v0, Lat20;->f:I

    .line 111
    .line 112
    move-object p1, v0

    .line 113
    invoke-virtual/range {p0 .. p5}, Lxif0;->h(Llap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v1, :cond_6

    .line 118
    .line 119
    :goto_3
    return-object v1

    .line 120
    :cond_6
    return-object p0
.end method

.method public static synthetic b(Lxif0;Lbuf0;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v1 .. v6}, Lalm;->a(Lxif0;Lbuf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
