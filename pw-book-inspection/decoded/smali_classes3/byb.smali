.class public final Lbyb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Le45;

.field public final b:Lt3i;

.field public final c:Laa6;


# direct methods
.method public constructor <init>(Le45;Lt3i;Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbyb;->a:Le45;

    .line 11
    .line 12
    iput-object p2, p0, Lbyb;->b:Lt3i;

    .line 13
    .line 14
    iput-object p3, p0, Lbyb;->c:Laa6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Layb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Layb;

    .line 7
    .line 8
    iget v1, v0, Layb;->e:I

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
    iput v1, v0, Layb;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Layb;

    .line 22
    .line 23
    check-cast p2, Lw04;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Layb;-><init>(Lbyb;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Layb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v6, Layb;->e:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object p1, v6, Layb;->b:Le45;

    .line 55
    .line 56
    iget-object v1, v6, Layb;->a:Lmgf;

    .line 57
    .line 58
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v4, v1

    .line 62
    move-object v1, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v6, Layb;->a:Lmgf;

    .line 68
    .line 69
    iget-object p2, p0, Lbyb;->a:Le45;

    .line 70
    .line 71
    iput-object p2, v6, Layb;->b:Le45;

    .line 72
    .line 73
    iput v4, v6, Layb;->e:I

    .line 74
    .line 75
    iget-object v1, p0, Lbyb;->c:Laa6;

    .line 76
    .line 77
    invoke-virtual {v1, p1, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v4, v1

    .line 85
    move-object v1, p2

    .line 86
    move-object p2, v4

    .line 87
    move-object v4, p1

    .line 88
    :goto_2
    check-cast p2, Lmq8;

    .line 89
    .line 90
    iput-object v2, v6, Layb;->a:Lmgf;

    .line 91
    .line 92
    iput-object v2, v6, Layb;->b:Le45;

    .line 93
    .line 94
    iput v3, v6, Layb;->e:I

    .line 95
    .line 96
    iget-object v3, p0, Lbyb;->b:Lt3i;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v2, p2

    .line 100
    invoke-interface/range {v1 .. v6}, Le45;->b(Lmq8;Lt3i;Lmgf;Lob7;Lw04;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_5

    .line 105
    .line 106
    :goto_3
    return-object v0

    .line 107
    :cond_5
    :goto_4
    sget-object p0, Lith;->a:Lith;

    .line 108
    .line 109
    return-object p0
.end method
