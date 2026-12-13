.class public final Lf29;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lpk9;


# direct methods
.method public constructor <init>(Lpk9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf29;->a:Lpk9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lc29;Lw04;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Le29;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le29;

    .line 7
    .line 8
    iget v1, v0, Le29;->d:I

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
    iput v1, v0, Le29;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le29;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le29;-><init>(Lf29;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le29;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Le29;->d:I

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Le29;->a:Lc29;

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Le29;->a:Lc29;

    .line 54
    .line 55
    iput v5, v0, Le29;->d:I

    .line 56
    .line 57
    iget-object p0, p0, Lf29;->a:Lpk9;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p2, Lume;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-boolean v5, p2, Lume;->a:Z

    .line 68
    .line 69
    new-instance v0, Lx13;

    .line 70
    .line 71
    invoke-direct {v0, p0, p1, p2, v4}, Lx13;-><init>(Lpk9;Lc29;Lume;Lu04;)V

    .line 72
    .line 73
    .line 74
    new-instance p2, Lsv3;

    .line 75
    .line 76
    invoke-direct {p2, v0, v3}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p2, Lqq6;

    .line 83
    .line 84
    new-instance p0, Lrj2;

    .line 85
    .line 86
    invoke-direct {p0, p2, v4, p1}, Lrj2;-><init>(Lqq6;Lu04;Lc29;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lsv3;

    .line 90
    .line 91
    invoke-direct {p1, p0, v3}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method
