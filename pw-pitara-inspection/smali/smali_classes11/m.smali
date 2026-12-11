.class public final Lm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnvx0;Lp8d;IJJ)J
    .locals 15
    .param p0    # Lnvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lp8d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "bytes"

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lp8d;->h()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v3, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    int-to-long v5, v1

    .line 20
    move/from16 v1, p2

    .line 21
    .line 22
    int-to-long v7, v1

    .line 23
    invoke-static/range {v3 .. v8}, Lo;->b(JJJ)V

    .line 24
    .line 25
    .line 26
    move-wide v8, v7

    .line 27
    iget-boolean v3, p0, Lnvx0;->c:Z

    .line 28
    .line 29
    iget-object v10, p0, Lnvx0;->b:Lcfc;

    .line 30
    .line 31
    if-nez v3, :cond_6

    .line 32
    .line 33
    move-wide/from16 v3, p3

    .line 34
    .line 35
    :goto_0
    iget-object v1, p0, Lnvx0;->b:Lcfc;

    .line 36
    .line 37
    move/from16 v7, p2

    .line 38
    .line 39
    move-wide/from16 v5, p5

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lc;->a(Lcfc;Lp8d;JJI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    const-wide/16 v5, -0x1

    .line 46
    .line 47
    cmp-long v1, v11, v5

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    return-wide v11

    .line 52
    :cond_0
    iget-wide v11, v10, Lcfc;->b:J

    .line 53
    .line 54
    sub-long v13, v11, v8

    .line 55
    .line 56
    move-wide/from16 p3, v5

    .line 57
    .line 58
    const-wide/16 v5, 0x1

    .line 59
    .line 60
    add-long/2addr v13, v5

    .line 61
    cmp-long v1, v13, p5

    .line 62
    .line 63
    if-ltz v1, :cond_1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    cmp-long v1, v11, p5

    .line 67
    .line 68
    if-gez v1, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sub-long v11, v11, p5

    .line 72
    .line 73
    add-long/2addr v11, v5

    .line 74
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    long-to-int v1, v11

    .line 79
    iget-wide v11, v10, Lcfc;->b:J

    .line 80
    .line 81
    sub-long/2addr v11, v3

    .line 82
    add-long/2addr v11, v5

    .line 83
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    long-to-int v5, v5

    .line 88
    add-int/lit8 v5, v5, -0x1

    .line 89
    .line 90
    if-gt v1, v5, :cond_5

    .line 91
    .line 92
    :goto_1
    iget-wide v6, v10, Lcfc;->b:J

    .line 93
    .line 94
    int-to-long v11, v5

    .line 95
    sub-long/2addr v6, v11

    .line 96
    invoke-virtual {v10, v5, v6, v7, v2}, Lcfc;->w(IJLp8d;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    :goto_2
    iget-object v1, p0, Lnvx0;->a:Lou51;

    .line 103
    .line 104
    const-wide/16 v5, 0x2000

    .line 105
    .line 106
    invoke-interface {v1, v10, v5, v6}, Lou51;->read(Lcfc;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    cmp-long v1, v5, p3

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    if-eq v5, v1, :cond_5

    .line 121
    .line 122
    add-int/lit8 v5, v5, -0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    :goto_3
    return-wide p3

    .line 126
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string v1, "closed"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
.end method
