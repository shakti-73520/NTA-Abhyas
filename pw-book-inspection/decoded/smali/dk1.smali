.class public final Ldk1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lnj1;

.field public final b:Lek1;


# direct methods
.method public constructor <init>(Lnj1;Lek1;)V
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
    iput-object p1, p0, Ldk1;->a:Lnj1;

    .line 11
    .line 12
    iput-object p2, p0, Ldk1;->b:Lek1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lck1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lck1;

    .line 7
    .line 8
    iget v1, v0, Lck1;->c:I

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
    iput v1, v0, Lck1;->c:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lck1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lck1;-><init>(Ldk1;Lw04;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v4, Lck1;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v4, Lck1;->c:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v2, v4, Lck1;->c:I

    .line 53
    .line 54
    iget-object v1, p0, Ldk1;->a:Lnj1;

    .line 55
    .line 56
    move v2, p1

    .line 57
    move v3, p2

    .line 58
    move-object v5, p4

    .line 59
    move-object v6, p5

    .line 60
    invoke-virtual/range {v1 .. v6}, Lnj1;->a(IILw04;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-ne p3, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_2
    check-cast p3, Li5b;

    .line 68
    .line 69
    instance-of p1, p3, Lh5b;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    check-cast p3, Lh5b;

    .line 74
    .line 75
    iget-object p1, p3, Lh5b;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lzg0;

    .line 78
    .line 79
    iget-object p1, p1, Lzg0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    iget-object p0, p0, Ldk1;->b:Lek1;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Lh5b;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    instance-of p0, p3, Lf5b;

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    instance-of p0, p3, Lg5b;

    .line 104
    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    :goto_3
    return-object p3

    .line 108
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 109
    .line 110
    .line 111
    return-object v7
.end method
