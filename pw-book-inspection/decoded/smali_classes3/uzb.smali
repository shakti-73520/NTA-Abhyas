.class public final Luzb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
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
    iput-object p1, p0, Luzb;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ltzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltzb;

    .line 7
    .line 8
    iget v1, v0, Ltzb;->i:I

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
    iput v1, v0, Ltzb;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltzb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Ltzb;-><init>(Luzb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Ltzb;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Ltzb;->i:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p0, v0, Ltzb;->f:I

    .line 39
    .line 40
    iget p1, v0, Ltzb;->e:I

    .line 41
    .line 42
    iget-object v2, v0, Ltzb;->d:Lyme;

    .line 43
    .line 44
    iget-object v4, v0, Ltzb;->c:Ljava/util/List;

    .line 45
    .line 46
    iget-object v5, v0, Ltzb;->b:Lyme;

    .line 47
    .line 48
    iget-object v6, v0, Ltzb;->a:Lmgf;

    .line 49
    .line 50
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-static {p2}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v2, Lith;->a:Lith;

    .line 66
    .line 67
    iput-object v2, p2, Lyme;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Luzb;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x0

    .line 76
    move v7, v4

    .line 77
    move-object v4, p0

    .line 78
    move p0, v2

    .line 79
    move-object v2, p2

    .line 80
    move-object p2, p1

    .line 81
    move p1, v7

    .line 82
    :goto_1
    if-ge p1, p0, :cond_4

    .line 83
    .line 84
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Laa6;

    .line 89
    .line 90
    iput-object p2, v0, Ltzb;->a:Lmgf;

    .line 91
    .line 92
    iput-object v2, v0, Ltzb;->b:Lyme;

    .line 93
    .line 94
    iput-object v4, v0, Ltzb;->c:Ljava/util/List;

    .line 95
    .line 96
    iput-object v2, v0, Ltzb;->d:Lyme;

    .line 97
    .line 98
    iput p1, v0, Ltzb;->e:I

    .line 99
    .line 100
    iput p0, v0, Ltzb;->f:I

    .line 101
    .line 102
    iput v3, v0, Ltzb;->i:I

    .line 103
    .line 104
    invoke-virtual {v5, p2, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ne v5, v1, :cond_3

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_3
    move-object v6, p2

    .line 112
    move-object p2, v5

    .line 113
    move-object v5, v2

    .line 114
    :goto_2
    iput-object p2, v2, Lyme;->a:Ljava/lang/Object;

    .line 115
    .line 116
    add-int/2addr p1, v3

    .line 117
    move-object v2, v5

    .line 118
    move-object p2, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p0, v2, Lyme;->a:Ljava/lang/Object;

    .line 121
    .line 122
    return-object p0
.end method
