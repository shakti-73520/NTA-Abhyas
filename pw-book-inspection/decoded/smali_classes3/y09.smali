.class public final Ly09;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lf79;

.field public final b:Le59;


# direct methods
.method public constructor <init>(Lf79;Le59;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ly09;->a:Lf79;

    .line 11
    .line 12
    iput-object p2, p0, Ly09;->b:Le59;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lx09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx09;

    .line 7
    .line 8
    iget v1, v0, Lx09;->c:I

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
    iput v1, v0, Lx09;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx09;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx09;-><init>(Ly09;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx09;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lx09;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lx09;->c:I

    .line 51
    .line 52
    iget-object p1, p0, Ly09;->a:Lf79;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lf79;->a(Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Li5b;

    .line 62
    .line 63
    instance-of v0, p1, Lh5b;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    check-cast p1, Lh5b;

    .line 68
    .line 69
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ld59;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Ly09;->b:Le59;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Le59;->l0(Ld59;)Lf59;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_4
    new-instance p0, Lh5b;

    .line 85
    .line 86
    invoke-direct {p0, v3}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_5
    instance-of p0, p1, Lf5b;

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    instance-of p0, p1, Lg5b;

    .line 96
    .line 97
    if-eqz p0, :cond_7

    .line 98
    .line 99
    :goto_2
    return-object p1

    .line 100
    :cond_7
    invoke-static {}, Lki2;->i()V

    .line 101
    .line 102
    .line 103
    return-object v3
.end method
