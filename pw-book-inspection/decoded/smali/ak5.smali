.class public final Lak5;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;


# instance fields
.field public o:Lyw;

.field public p:Lepa;

.field public q:Lj5c;

.field public r:Z


# virtual methods
.method public final O0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lak5;->r:Z

    .line 3
    .line 4
    return-void
.end method

.method public final a(Lkda;Leda;J)Ljda;
    .locals 7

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
    iget-boolean v0, p0, Lak5;->r:Z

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
    iget-object v2, p0, Lak5;->p:Lepa;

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
    invoke-virtual {v2, v3, v0}, Lepa;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lkotlin/Pair;

    .line 48
    .line 49
    iget-object p4, p0, Lak5;->o:Lyw;

    .line 50
    .line 51
    iget-object v0, p3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lm8a;

    .line 54
    .line 55
    iget-object p3, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, p4, Lyw;->i:Lbic;

    .line 58
    .line 59
    invoke-virtual {p4}, Lyw;->h()Lm8a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-object v2, p4, Lyw;->j:Lbic;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p4, Lyw;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ldh8;

    .line 77
    .line 78
    iget-object v0, v0, Ldh8;->b:Lc3b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lc3b;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    :try_start_0
    iget-object v4, p4, Lyw;->o:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ltw;

    .line 90
    .line 91
    invoke-virtual {p4}, Lyw;->h()Lm8a;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, p3}, Lm8a;->c(Ljava/lang/Object;)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_1

    .line 104
    .line 105
    iget-object v4, v4, Ltw;->a:Lyw;

    .line 106
    .line 107
    iget-object v6, v4, Lyw;->g:Lwhc;

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lwhc;->j(F)V

    .line 110
    .line 111
    .line 112
    iget-object v4, v4, Lyw;->h:Lwhc;

    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v4, v5}, Lwhc;->j(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p4, p3}, Lyw;->n(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Lc3b;->j(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    invoke-virtual {v0, v3}, Lc3b;->j(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_2
    :goto_0
    if-nez v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v1, p3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {p1}, Lsh8;->Z()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_5

    .line 145
    .line 146
    iget-boolean p3, p0, Lak5;->r:Z

    .line 147
    .line 148
    if-eqz p3, :cond_4

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const/4 p3, 0x0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    :goto_1
    const/4 p3, 0x1

    .line 154
    :goto_2
    iput-boolean p3, p0, Lak5;->r:Z

    .line 155
    .line 156
    iget p3, p2, Lcvc;->a:I

    .line 157
    .line 158
    iget p4, p2, Lcvc;->b:I

    .line 159
    .line 160
    new-instance v0, Lhi;

    .line 161
    .line 162
    const/16 v1, 0x19

    .line 163
    .line 164
    invoke-direct {v0, p1, p0, p2, v1}, Lhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {p1, p3, p4, v0}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method
