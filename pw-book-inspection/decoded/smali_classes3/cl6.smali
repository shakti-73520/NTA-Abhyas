.class public final Lcl6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lxj;

.field public final b:Luk6;

.field public final c:Ljl6;


# direct methods
.method public constructor <init>(Lxj;Luk6;Ljl6;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcl6;->a:Lxj;

    .line 14
    .line 15
    iput-object p2, p0, Lcl6;->b:Luk6;

    .line 16
    .line 17
    iput-object p3, p0, Lcl6;->c:Ljl6;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lal6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lal6;

    .line 7
    .line 8
    iget v1, v0, Lal6;->c:I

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
    iput v1, v0, Lal6;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lal6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lal6;-><init>(Lcl6;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lal6;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lal6;->c:I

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lal6;->c:I

    .line 51
    .line 52
    iget-object p2, p0, Lcl6;->a:Lxj;

    .line 53
    .line 54
    invoke-virtual {p2, p1, v0}, Lxj;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    invoke-static {p2}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Lh5b;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ltk6;

    .line 76
    .line 77
    iget-object p0, p0, Lcl6;->b:Luk6;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Luk6;->l0(Ltk6;)Lqk6;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lh5b;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 98
    .line 99
    if-eqz p0, :cond_6

    .line 100
    .line 101
    :goto_2
    return-object p1

    .line 102
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 103
    .line 104
    .line 105
    return-object v3
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lbl6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lbl6;

    .line 7
    .line 8
    iget v1, v0, Lbl6;->c:I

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
    iput v1, v0, Lbl6;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbl6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lbl6;-><init>(Lcl6;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lbl6;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lbl6;->c:I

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
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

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
    invoke-static {p4}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lbl6;->c:I

    .line 51
    .line 52
    iget-object p4, p0, Lcl6;->a:Lxj;

    .line 53
    .line 54
    invoke-virtual {p4, p1, p2, p3, v0}, Lxj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-ne p4, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p4, Li5b;

    .line 62
    .line 63
    invoke-static {p4}, Lj5b;->c(Li5b;)Li5b;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p2, p1, Lh5b;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    check-cast p1, Lh5b;

    .line 72
    .line 73
    iget-object p1, p1, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    iget-object p0, p0, Lcl6;->c:Ljl6;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lzh8;->H(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Lh5b;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_4
    instance-of p0, p1, Lf5b;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    instance-of p0, p1, Lg5b;

    .line 95
    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    :goto_2
    return-object p1

    .line 99
    :cond_6
    invoke-static {}, Lki2;->i()V

    .line 100
    .line 101
    .line 102
    return-object v3
.end method
