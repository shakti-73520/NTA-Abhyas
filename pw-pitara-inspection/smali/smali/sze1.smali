.class public final Lsze1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lp5e;Lsye1;)V
    .locals 10
    .param p0    # Lp5e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lsye1;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 6
    .line 7
    iget-object v2, p1, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v2, Landroidx/compose/ui/text/m;->f:I

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    :goto_0
    move v9, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_2
    if-eqz v9, :cond_2

    .line 23
    .line 24
    iget-wide v3, p1, Lsye1;->c:J

    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    shr-long v5, v3, p1

    .line 29
    .line 30
    long-to-int v0, v5

    .line 31
    int-to-float v0, v0

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    long-to-int v3, v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-long v7, v0

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-long v3, v0

    .line 50
    shl-long/2addr v7, p1

    .line 51
    and-long/2addr v3, v5

    .line 52
    or-long/2addr v3, v7

    .line 53
    const-wide/16 v5, 0x0

    .line 54
    .line 55
    invoke-static {v5, v6, v3, v4}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0}, Lp5e;->v()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1}, Lo5e;->d(Lp5e;Landroidx/compose/ui/geometry/Rect;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, v2, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 66
    .line 67
    iget-object p1, p1, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 68
    .line 69
    iget-object v0, p1, Landroidx/compose/ui/text/j;->m:Lqme1;

    .line 70
    .line 71
    iget-object v2, p1, Landroidx/compose/ui/text/j;->a:Landroidx/compose/ui/text/style/d;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lqme1;->b:Lqme1;

    .line 76
    .line 77
    :cond_3
    move-object v6, v0

    .line 78
    iget-object v0, p1, Landroidx/compose/ui/text/j;->n:Luo41;

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget-object v0, Luo41;->d:Luo41;

    .line 83
    .line 84
    :cond_4
    move-object v5, v0

    .line 85
    iget-object p1, p1, Landroidx/compose/ui/text/j;->p:Lz5v;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    sget-object p1, Lr300;->a:Lr300;

    .line 90
    .line 91
    :cond_5
    move-object v7, p1

    .line 92
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/text/style/d;->getBrush()Lqdc;

    .line 93
    .line 94
    .line 95
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 96
    sget-object p1, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 97
    .line 98
    if-eqz v3, :cond_7

    .line 99
    .line 100
    if-eq v2, p1, :cond_6

    .line 101
    .line 102
    :try_start_1
    invoke-interface {v2}, Landroidx/compose/ui/text/style/d;->getAlpha()F

    .line 103
    .line 104
    .line 105
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :goto_3
    move-object v2, p0

    .line 107
    move v4, p1

    .line 108
    goto :goto_4

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    move-object v2, p0

    .line 112
    goto :goto_9

    .line 113
    :cond_6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_4
    :try_start_2
    invoke-static/range {v1 .. v7}, Lto3;->b(Landroidx/compose/ui/text/e;Lp5e;Lqdc;FLuo41;Lqme1;Lz5v;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 117
    .line 118
    .line 119
    move-object p0, v2

    .line 120
    move-object v2, p0

    .line 121
    goto :goto_8

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-object p0, v2

    .line 124
    :goto_5
    move-object p1, v0

    .line 125
    goto :goto_9

    .line 126
    :cond_7
    if-eq v2, p1, :cond_8

    .line 127
    .line 128
    :try_start_3
    invoke-interface {v2}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 132
    :goto_6
    move-wide v3, v2

    .line 133
    goto :goto_7

    .line 134
    :cond_8
    :try_start_4
    sget-wide v2, Litj;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :goto_7
    const/16 v8, 0x20

    .line 138
    .line 139
    move-object v2, p0

    .line 140
    :try_start_5
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/text/e;->l(Landroidx/compose/ui/text/e;Lp5e;JLuo41;Lqme1;Lz5v;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 141
    .line 142
    .line 143
    :goto_8
    if-eqz v9, :cond_9

    .line 144
    .line 145
    invoke-interface {v2}, Lp5e;->o()V

    .line 146
    .line 147
    .line 148
    :cond_9
    return-void

    .line 149
    :catchall_2
    move-exception v0

    .line 150
    goto :goto_5

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    move-object v2, p0

    .line 153
    goto :goto_5

    .line 154
    :goto_9
    if-eqz v9, :cond_a

    .line 155
    .line 156
    invoke-interface {v2}, Lp5e;->o()V

    .line 157
    .line 158
    .line 159
    :cond_a
    throw p1
.end method
