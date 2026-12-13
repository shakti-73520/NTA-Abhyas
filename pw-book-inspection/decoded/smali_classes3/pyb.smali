.class public final Lpyb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Laa6;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laa6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpyb;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lpyb;->b:Laa6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Loyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loyb;

    .line 7
    .line 8
    iget v1, v0, Loyb;->f:I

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
    iput v1, v0, Loyb;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loyb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Loyb;-><init>(Lpyb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v0, Loyb;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v1, v0, Loyb;->f:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq v1, p1, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Loyb;->c:Lmq8;

    .line 53
    .line 54
    check-cast p1, Lmq8;

    .line 55
    .line 56
    iget-object v1, v0, Loyb;->b:Lfr8;

    .line 57
    .line 58
    iget-object v4, v0, Loyb;->a:Lmgf;

    .line 59
    .line 60
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast p0, Lmq8;

    .line 64
    .line 65
    iput-object v2, v0, Loyb;->a:Lmgf;

    .line 66
    .line 67
    iput-object v2, v0, Loyb;->b:Lfr8;

    .line 68
    .line 69
    iput-object v2, v0, Loyb;->c:Lmq8;

    .line 70
    .line 71
    iput v3, v0, Loyb;->f:I

    .line 72
    .line 73
    invoke-interface {v1, p1, p0, v4, v0}, Lbr8;->X(Lmq8;Lmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p2, :cond_3

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_3
    :goto_1
    sget-object p0, Lith;->a:Lith;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_4
    invoke-static {p0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :goto_2
    instance-of p0, p1, Lyqa;

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-interface {p1}, Lmgf;->getParent()Lmgf;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    :goto_3
    const-string p0, "Export is only available from modules"

    .line 102
    .line 103
    invoke-static {p0}, Lb08;->c(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method
