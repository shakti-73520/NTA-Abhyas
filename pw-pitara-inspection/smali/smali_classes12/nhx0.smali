.class public final Lnhx0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JJJLandroidx/compose/runtime/Composer;I)Lkhx0;
    .locals 19
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Litj;->l:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v0, p4

    .line 9
    .line 10
    :goto_0
    sget-wide v2, Litj;->l:J

    .line 11
    .line 12
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    sget-object v4, Lavj;->a:Lu761;

    .line 15
    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lwuj;

    .line 23
    .line 24
    iget-object v5, v4, Lwuj;->g0:Lkhx0;

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    new-instance v6, Lkhx0;

    .line 29
    .line 30
    sget-object v5, Lvhx0;->d:Lxuj;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lavj;->c(Lwuj;Lxuj;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    sget-object v5, Lvhx0;->f:Lxuj;

    .line 37
    .line 38
    invoke-static {v4, v5}, Lavj;->c(Lwuj;Lxuj;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    sget-object v5, Lvhx0;->a:Lxuj;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lavj;->c(Lwuj;Lxuj;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    const v5, 0x3ec28f5c    # 0.38f

    .line 49
    .line 50
    .line 51
    invoke-static {v11, v12, v5}, Litj;->c(JF)J

    .line 52
    .line 53
    .line 54
    move-result-wide v11

    .line 55
    sget-object v13, Lvhx0;->b:Lxuj;

    .line 56
    .line 57
    invoke-static {v4, v13}, Lavj;->c(Lwuj;Lxuj;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    invoke-static {v13, v14, v5}, Litj;->c(JF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    invoke-direct/range {v6 .. v14}, Lkhx0;-><init>(JJJJ)V

    .line 66
    .line 67
    .line 68
    iput-object v6, v4, Lwuj;->g0:Lkhx0;

    .line 69
    .line 70
    move-object v5, v6

    .line 71
    :cond_1
    const-wide/16 v6, 0x10

    .line 72
    .line 73
    cmp-long v4, p0, v6

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    move-wide/from16 v11, p0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-wide v8, v5, Lkhx0;->a:J

    .line 81
    .line 82
    move-wide v11, v8

    .line 83
    :goto_1
    cmp-long v4, p2, v6

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    move-wide/from16 v13, p2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-wide v8, v5, Lkhx0;->b:J

    .line 91
    .line 92
    move-wide v13, v8

    .line 93
    :goto_2
    cmp-long v4, v0, v6

    .line 94
    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    :goto_3
    move-wide v15, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iget-wide v0, v5, Lkhx0;->c:J

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_4
    cmp-long v0, v2, v6

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    :goto_5
    move-wide/from16 v17, v2

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_5
    iget-wide v2, v5, Lkhx0;->d:J

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :goto_6
    new-instance v10, Lkhx0;

    .line 113
    .line 114
    invoke-direct/range {v10 .. v18}, Lkhx0;-><init>(JJJJ)V

    .line 115
    .line 116
    .line 117
    return-object v10
.end method
