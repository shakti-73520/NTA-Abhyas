.class public final Lob7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lc3b;

.field public b:Ljava/lang/Object;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lob7;->c:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    invoke-static {}, Ld3b;->a()Lc3b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lob7;->a:Lc3b;

    .line 11
    .line 12
    sget-object p1, Lcyc;->j:Lcyc;

    .line 13
    .line 14
    iput-object p1, p0, Lob7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lmgf;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lnb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnb7;

    .line 7
    .line 8
    iget v1, v0, Lnb7;->f:I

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
    iput v1, v0, Lnb7;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnb7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnb7;-><init>(Lob7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnb7;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lnb7;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lnb7;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lob7;

    .line 43
    .line 44
    iget-object v0, v0, Lnb7;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, La3b;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Lnb7;->c:La47;

    .line 61
    .line 62
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    iget-object v2, v0, Lnb7;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, La3b;

    .line 67
    .line 68
    iget-object v4, v0, Lnb7;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lmgf;

    .line 71
    .line 72
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object p2, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lnb7;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p2, p0, Lob7;->a:Lc3b;

    .line 83
    .line 84
    iput-object p2, v0, Lnb7;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v2, p0, Lob7;->c:Lkotlin/jvm/functions/Function2;

    .line 87
    .line 88
    move-object v6, v2

    .line 89
    check-cast v6, La47;

    .line 90
    .line 91
    iput-object v6, v0, Lnb7;->c:La47;

    .line 92
    .line 93
    iput v4, v0, Lnb7;->f:I

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lc3b;->b(Lu04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v4, v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v4, p1

    .line 103
    move-object p1, v2

    .line 104
    :goto_1
    :try_start_1
    iget-object v2, p0, Lob7;->b:Ljava/lang/Object;

    .line 105
    .line 106
    sget-object v6, Lcyc;->j:Lcyc;

    .line 107
    .line 108
    if-ne v2, v6, :cond_6

    .line 109
    .line 110
    iput-object p2, v0, Lnb7;->a:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object p0, v0, Lnb7;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v5, v0, Lnb7;->c:La47;

    .line 115
    .line 116
    iput v3, v0, Lnb7;->f:I

    .line 117
    .line 118
    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    if-ne p1, v1, :cond_5

    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :cond_5
    move-object v0, p2

    .line 126
    move-object p2, p1

    .line 127
    move-object p1, p0

    .line 128
    :goto_3
    :try_start_2
    iput-object p2, p1, Lob7;->b:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    move-object v0, p2

    .line 133
    goto :goto_5

    .line 134
    :cond_6
    move-object v0, p2

    .line 135
    :goto_4
    iget-object p0, p0, Lob7;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lmq8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    invoke-interface {v0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :goto_5
    invoke-interface {v0, v5}, La3b;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    throw p0
.end method
