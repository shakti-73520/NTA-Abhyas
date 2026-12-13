.class public final Lbjc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public a:D

.field public b:B

.field public synthetic c:Lmgf;

.field public synthetic d:Lmq8;

.field public synthetic e:Lmq8;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lmgf;

    .line 2
    .line 3
    check-cast p2, Lmq8;

    .line 4
    .line 5
    check-cast p3, Lmq8;

    .line 6
    .line 7
    check-cast p4, Lu04;

    .line 8
    .line 9
    new-instance p0, Lbjc;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0, p4}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbjc;->c:Lmgf;

    .line 16
    .line 17
    check-cast p2, Lmq8;

    .line 18
    .line 19
    iput-object p2, p0, Lbjc;->d:Lmq8;

    .line 20
    .line 21
    check-cast p3, Lmq8;

    .line 22
    .line 23
    iput-object p3, p0, Lbjc;->e:Lmq8;

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lbjc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-byte v1, p0, Lbjc;->b:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lbjc;->a:D

    .line 15
    .line 16
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iget-object v1, p0, Lbjc;->d:Lmq8;

    .line 27
    .line 28
    check-cast v1, Lmq8;

    .line 29
    .line 30
    iget-object v4, p0, Lbjc;->c:Lmgf;

    .line 31
    .line 32
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lbjc;->c:Lmgf;

    .line 40
    .line 41
    iget-object v1, p0, Lbjc;->d:Lmq8;

    .line 42
    .line 43
    check-cast v1, Lmq8;

    .line 44
    .line 45
    iget-object v5, p0, Lbjc;->e:Lmq8;

    .line 46
    .line 47
    check-cast v5, Lmq8;

    .line 48
    .line 49
    iput-object p1, p0, Lbjc;->c:Lmgf;

    .line 50
    .line 51
    move-object v6, v5

    .line 52
    check-cast v6, Lmq8;

    .line 53
    .line 54
    iput-object v6, p0, Lbjc;->d:Lmq8;

    .line 55
    .line 56
    iput-byte v4, p0, Lbjc;->b:B

    .line 57
    .line 58
    invoke-interface {p1, v1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-ne v1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v4, p1

    .line 66
    move-object p1, v1

    .line 67
    move-object v1, v5

    .line 68
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    iput-object v2, p0, Lbjc;->c:Lmgf;

    .line 75
    .line 76
    iput-object v2, p0, Lbjc;->d:Lmq8;

    .line 77
    .line 78
    iput-wide v5, p0, Lbjc;->a:D

    .line 79
    .line 80
    iput-byte v3, p0, Lbjc;->b:B

    .line 81
    .line 82
    invoke-interface {v4, v1, p0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    :goto_1
    return-object v0

    .line 89
    :cond_4
    move-wide v0, v5

    .line 90
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    new-instance v0, Ljava/lang/Double;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method
