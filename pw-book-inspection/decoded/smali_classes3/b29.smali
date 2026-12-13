.class public final Lb29;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Ljv4;

.field public final synthetic c:Lzhc;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Ljv4;Lzhc;FFLu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb29;->b:Ljv4;

    .line 2
    .line 3
    iput-object p2, p0, Lb29;->c:Lzhc;

    .line 4
    .line 5
    iput p3, p0, Lb29;->d:F

    .line 6
    .line 7
    iput p4, p0, Lb29;->e:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 6

    .line 1
    new-instance v0, Lb29;

    .line 2
    .line 3
    iget v3, p0, Lb29;->d:F

    .line 4
    .line 5
    iget v4, p0, Lb29;->e:F

    .line 6
    .line 7
    iget-object v1, p0, Lb29;->b:Ljv4;

    .line 8
    .line 9
    iget-object v2, p0, Lb29;->c:Lzhc;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lb29;-><init>(Ljv4;Lzhc;FFLu04;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb29;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb29;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Lb29;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, p0, Lb29;->a:Z

    .line 25
    .line 26
    iget-object p1, p0, Lb29;->c:Lzhc;

    .line 27
    .line 28
    invoke-virtual {p1}, Lzhc;->h()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-wide/16 v6, 0x64

    .line 33
    .line 34
    cmp-long p1, v4, v6

    .line 35
    .line 36
    if-gez p1, :cond_5

    .line 37
    .line 38
    const/high16 p1, 0x40000000    # 2.0f

    .line 39
    .line 40
    iget v1, p0, Lb29;->e:F

    .line 41
    .line 42
    div-float/2addr v1, p1

    .line 43
    iget p1, p0, Lb29;->d:F

    .line 44
    .line 45
    cmpl-float p1, p1, v1

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    iget-object v4, p0, Lb29;->b:Ljv4;

    .line 49
    .line 50
    if-ltz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v4}, Lyfc;->l()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4}, Ljv4;->o()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sub-int/2addr v5, v3

    .line 61
    if-eq p1, v5, :cond_5

    .line 62
    .line 63
    invoke-virtual {v4}, Lyfc;->l()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    add-int/2addr p1, v3

    .line 68
    invoke-static {v4, p1, v2, p0, v1}, Lyfc;->g(Lyfc;ILqoh;Lu04;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v4}, Lyfc;->l()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v4}, Lyfc;->l()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sub-int/2addr p1, v3

    .line 89
    invoke-static {v4, p1, v2, p0, v1}, Lyfc;->g(Lyfc;ILqoh;Lu04;I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    :goto_0
    if-ne p0, v0, :cond_6

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0
.end method
