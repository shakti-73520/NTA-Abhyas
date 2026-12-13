.class public final Lzj5;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;


# instance fields
.field public o:Lyw;

.field public p:Lkotlin/jvm/functions/Function2;

.field public q:Lj5c;

.field public r:Z


# virtual methods
.method public final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzj5;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 6

    .line 1
    invoke-interface {p2, p3, p4}, Leda;->B(J)Lcvc;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lsh8;->Z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lzj5;->r:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    iget v0, p2, Lcvc;->a:I

    .line 16
    .line 17
    iget v1, p2, Lcvc;->b:I

    .line 18
    .line 19
    int-to-long v2, v0

    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    shl-long/2addr v2, v0

    .line 23
    int-to-long v0, v1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v0, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object v2, p0, Lzj5;->p:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    new-instance v3, Lue8;

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lue8;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lzv3;

    .line 39
    .line 40
    invoke-direct {v0, p3, p4}, Lzv3;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lkotlin/Pair;

    .line 48
    .line 49
    iget-object p4, p0, Lzj5;->o:Lyw;

    .line 50
    .line 51
    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ll8a;

    .line 54
    .line 55
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p4}, Lyw;->g()Ll8a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, p4, Lyw;->j:Lbic;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p4, Lyw;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lch8;

    .line 75
    .line 76
    iget-object v0, v0, Lch8;->b:Lc3b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lc3b;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    :try_start_0
    iget-object v3, p4, Lyw;->o:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Luw;

    .line 88
    .line 89
    invoke-virtual {p4}, Lyw;->g()Ll8a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4, p3}, Ll8a;->d(Ljava/lang/Object;)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_1

    .line 102
    .line 103
    invoke-static {v3, v4}, Luw;->a(Luw;F)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v2}, Lyw;->o(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {p4, p3}, Lyw;->n(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lc3b;->j(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    invoke-virtual {v0, v2}, Lc3b;->j(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p4, p3}, Lyw;->o(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-interface {p1}, Lsh8;->Z()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_5

    .line 133
    .line 134
    iget-boolean p3, p0, Lzj5;->r:Z

    .line 135
    .line 136
    if-eqz p3, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const/4 p3, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 142
    :goto_2
    iput-boolean p3, p0, Lzj5;->r:Z

    .line 143
    .line 144
    iget p3, p2, Lcvc;->a:I

    .line 145
    .line 146
    iget p4, p2, Lcvc;->b:I

    .line 147
    .line 148
    new-instance v0, Lhi;

    .line 149
    .line 150
    const/16 v1, 0x18

    .line 151
    .line 152
    invoke-direct {v0, p1, p0, p2, v1}, Lhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p3, p4, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method
