.class public final Ljzb;
.super Laa6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Laa6;

.field public final b:Laa6;

.field public final c:Z


# direct methods
.method public constructor <init>(Laa6;Laa6;Z)V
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
    iput-object p1, p0, Ljzb;->a:Laa6;

    .line 11
    .line 12
    iput-object p2, p0, Ljzb;->b:Laa6;

    .line 13
    .line 14
    iput-boolean p3, p0, Ljzb;->c:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Lmgf;Lu04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lizb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lizb;

    .line 7
    .line 8
    iget v1, v0, Lizb;->e:I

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
    iput v1, v0, Lizb;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lizb;

    .line 22
    .line 23
    check-cast p2, Lw04;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lizb;-><init>(Ljzb;Lw04;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p2, v6, Lizb;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v1, v6, Lizb;->e:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    if-ne v1, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :cond_2
    iget-object p1, v6, Lizb;->b:Lmq8;

    .line 58
    .line 59
    check-cast p1, Lmq8;

    .line 60
    .line 61
    iget-object v1, v6, Lizb;->a:Lmgf;

    .line 62
    .line 63
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v5, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    iget-object p1, v6, Lizb;->a:Lmgf;

    .line 69
    .line 70
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v6, Lizb;->a:Lmgf;

    .line 78
    .line 79
    iput v5, v6, Lizb;->e:I

    .line 80
    .line 81
    iget-object p2, p0, Ljzb;->a:Laa6;

    .line 82
    .line 83
    invoke-virtual {p2, p1, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v0, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_2
    check-cast p2, Lmq8;

    .line 91
    .line 92
    iget-boolean v1, p0, Ljzb;->c:Z

    .line 93
    .line 94
    if-eqz v1, :cond_7

    .line 95
    .line 96
    sget-object v1, Lith;->a:Lith;

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    :cond_6
    return-object v1

    .line 107
    :cond_7
    invoke-static {p2}, Lq1c;->l(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast p2, Lmq8;

    .line 111
    .line 112
    iput-object p1, v6, Lizb;->a:Lmgf;

    .line 113
    .line 114
    move-object v1, p2

    .line 115
    check-cast v1, Lmq8;

    .line 116
    .line 117
    iput-object v1, v6, Lizb;->b:Lmq8;

    .line 118
    .line 119
    iput v4, v6, Lizb;->e:I

    .line 120
    .line 121
    iget-object v1, p0, Ljzb;->b:Laa6;

    .line 122
    .line 123
    invoke-virtual {v1, p1, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v0, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move-object v5, p1

    .line 131
    move-object p1, p2

    .line 132
    move-object p2, v1

    .line 133
    :goto_3
    move-object v4, p2

    .line 134
    check-cast v4, Lmq8;

    .line 135
    .line 136
    iput-object v2, v6, Lizb;->a:Lmgf;

    .line 137
    .line 138
    iput-object v2, v6, Lizb;->b:Lmq8;

    .line 139
    .line 140
    iput v3, v6, Lizb;->e:I

    .line 141
    .line 142
    sget-object v1, Lzyb;->e:Lzw9;

    .line 143
    .line 144
    iget-boolean v3, p0, Ljzb;->c:Z

    .line 145
    .line 146
    move-object v2, p1

    .line 147
    invoke-virtual/range {v1 .. v6}, Lzw9;->y(Lmq8;ZLmq8;Lmgf;Lw04;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v0, :cond_9

    .line 152
    .line 153
    :goto_4
    return-object v0

    .line 154
    :cond_9
    return-object p0
.end method
