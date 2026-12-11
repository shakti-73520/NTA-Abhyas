.class public final Lhqb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgqb0;)I
    .locals 12
    .param p0    # Lgqb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lgqb0;->a()Lmhn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmhn0;->a:Lmhn0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-interface {p0}, Lgqb0;->h()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    move v3, v2

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v3, v6, :cond_7

    .line 32
    .line 33
    invoke-interface {p0}, Lgqb0;->h()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lnpb0;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v6}, Lnpb0;->i()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v6}, Lnpb0;->d()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    const/4 v7, -0x1

    .line 55
    if-ne v6, v7, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v7, v2

    .line 61
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-ge v3, v8, :cond_6

    .line 66
    .line 67
    invoke-interface {p0}, Lgqb0;->h()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lnpb0;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v8}, Lnpb0;->i()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-interface {v8}, Lnpb0;->d()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    :goto_4
    if-ne v8, v6, :cond_6

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lnpb0;

    .line 97
    .line 98
    invoke-interface {v8}, Lnpb0;->a()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    const-wide v10, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v8, v10

    .line 108
    :goto_5
    long-to-int v8, v8

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lnpb0;

    .line 115
    .line 116
    invoke-interface {v8}, Lnpb0;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    const/16 v10, 0x20

    .line 121
    .line 122
    shr-long/2addr v8, v10

    .line 123
    goto :goto_5

    .line 124
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    add-int/2addr v4, v7

    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    div-int/2addr v4, v5

    .line 136
    invoke-interface {p0}, Lgqb0;->f()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr p0, v4

    .line 141
    return p0
.end method
