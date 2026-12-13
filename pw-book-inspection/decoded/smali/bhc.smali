.class public final Lbhc;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lahc;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lxgc;

    .line 9
    .line 10
    iget-object v2, v0, Lahc;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lahc;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object v4, v0, Lahc;->d:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v5, v0, Lahc;->c:Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v0, v0, Lahc;->b:Ljava/lang/Long;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    :cond_0
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-wide v8, v6

    .line 34
    :goto_0
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-wide v10, v6

    .line 42
    :goto_1
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v12

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-wide v12, v6

    .line 50
    :goto_2
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-wide v14, v6

    .line 58
    :goto_3
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move-wide/from16 v16, v6

    .line 66
    .line 67
    :goto_4
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v18

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move-wide/from16 v18, v6

    .line 75
    .line 76
    :goto_5
    add-long v16, v16, v18

    .line 77
    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    move-wide v4, v6

    .line 86
    :goto_6
    add-long v16, v16, v4

    .line 87
    .line 88
    if-eqz v3, :cond_8

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    :cond_8
    add-long v16, v16, v6

    .line 95
    .line 96
    move-wide v3, v8

    .line 97
    move-wide v5, v10

    .line 98
    move-wide v7, v12

    .line 99
    move-wide v9, v14

    .line 100
    move-wide/from16 v11, v16

    .line 101
    .line 102
    invoke-direct/range {v1 .. v12}, Lxgc;-><init>(Ljava/lang/String;JJJJJ)V

    .line 103
    .line 104
    .line 105
    return-object v1
.end method
