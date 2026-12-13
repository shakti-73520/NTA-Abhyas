.class public final Liv0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Liv0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liv0;->a:Liv0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls18;Lx28;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lhv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhv0;

    .line 7
    .line 8
    iget v1, v0, Lhv0;->d:I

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
    iput v1, v0, Lhv0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhv0;-><init>(Liv0;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lhv0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v1, v0, Lhv0;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lhv0;->a:Lx28;

    .line 38
    .line 39
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, v0, Lhv0;->a:Lx28;

    .line 53
    .line 54
    iput v2, v0, Lhv0;->d:I

    .line 55
    .line 56
    check-cast p1, Lnie;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v0}, Lnie;->b(Lx28;Lw04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, p3, :cond_3

    .line 63
    .line 64
    return-object p3

    .line 65
    :cond_3
    :goto_1
    check-cast p0, Lj38;

    .line 66
    .line 67
    instance-of p1, p0, Lxpg;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    new-instance p1, Ldv0;

    .line 72
    .line 73
    check-cast p0, Lxpg;

    .line 74
    .line 75
    iget-object p3, p0, Lxpg;->a:Lvy7;

    .line 76
    .line 77
    iget-object p2, p2, Lx28;->a:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p3, p2, v2}, Lc78;->r(Lvy7;Landroid/content/Context;I)Logc;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2, p0}, Ldv0;-><init>(Logc;Lxpg;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_4
    instance-of p1, p0, Lky5;

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    new-instance p1, Lbv0;

    .line 92
    .line 93
    check-cast p0, Lky5;

    .line 94
    .line 95
    iget-object p3, p0, Lky5;->a:Lvy7;

    .line 96
    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    iget-object p2, p2, Lx28;->a:Landroid/content/Context;

    .line 100
    .line 101
    invoke-static {p3, p2, v2}, Lc78;->r(Lvy7;Landroid/content/Context;I)Logc;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_5
    invoke-direct {p1, v3, p0}, Lbv0;-><init>(Logc;Lky5;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 110
    .line 111
    .line 112
    return-object v3
.end method
