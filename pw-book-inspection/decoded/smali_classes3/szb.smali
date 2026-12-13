.class public final Lszb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Laa6;


# direct methods
.method public constructor <init>(Laa6;)V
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
    iput-object p1, p0, Lszb;->a:Laa6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrzb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrzb;

    .line 7
    .line 8
    iget v1, v0, Lrzb;->e:I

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
    iput v1, v0, Lrzb;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrzb;

    .line 21
    .line 22
    check-cast p2, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lrzb;-><init>(Lszb;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lrzb;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lrzb;->e:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v5, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_2
    iget-object p0, v0, Lrzb;->b:Lmq8;

    .line 56
    .line 57
    check-cast p0, Lmq8;

    .line 58
    .line 59
    iget-object p1, v0, Lrzb;->a:Lmgf;

    .line 60
    .line 61
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p1, v0, Lrzb;->a:Lmgf;

    .line 66
    .line 67
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lrzb;->a:Lmgf;

    .line 75
    .line 76
    iput v5, v0, Lrzb;->e:I

    .line 77
    .line 78
    iget-object p0, p0, Lszb;->a:Laa6;

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    move-object p0, p2

    .line 88
    check-cast p0, Lmq8;

    .line 89
    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    new-instance p2, Lyr8;

    .line 93
    .line 94
    const-string v2, "Symbol.iterator"

    .line 95
    .line 96
    invoke-direct {p2, v2}, Lyr8;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, v0, Lrzb;->a:Lmgf;

    .line 100
    .line 101
    move-object v2, p0

    .line 102
    check-cast v2, Lmq8;

    .line 103
    .line 104
    iput-object v2, v0, Lrzb;->b:Lmq8;

    .line 105
    .line 106
    iput v4, v0, Lrzb;->e:I

    .line 107
    .line 108
    invoke-interface {p0, p2, p1, v0}, Lmq8;->a(Lmq8;Lmgf;Lu04;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_2
    check-cast p2, Lmq8;

    .line 116
    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    instance-of v2, p2, Lsj2;

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    check-cast p2, Lsj2;

    .line 124
    .line 125
    sget-object v2, Lyt5;->a:Lyt5;

    .line 126
    .line 127
    iput-object v6, v0, Lrzb;->a:Lmgf;

    .line 128
    .line 129
    iput-object v6, v0, Lrzb;->b:Lmq8;

    .line 130
    .line 131
    iput v3, v0, Lrzb;->e:I

    .line 132
    .line 133
    invoke-interface {p2, p0, v2, p1, v0}, Lsj2;->V(Lmq8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-ne p2, v1, :cond_7

    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    :cond_7
    :goto_4
    check-cast p2, Lmq8;

    .line 141
    .line 142
    :cond_8
    return-object p2

    .line 143
    :cond_9
    return-object v6
.end method
