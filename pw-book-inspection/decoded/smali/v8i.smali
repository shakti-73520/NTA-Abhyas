.class public final Lv8i;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lu8i;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Le8i;

    .line 9
    .line 10
    iget-object v2, v0, Lu8i;->h:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, ""

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    :cond_0
    iget-object v4, v0, Lu8i;->a:Lg18;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v6, v4, Lg18;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v6, v5

    .line 26
    :goto_0
    if-nez v6, :cond_2

    .line 27
    .line 28
    move-object v6, v3

    .line 29
    :cond_2
    if-eqz v4, :cond_3

    .line 30
    .line 31
    iget-object v5, v4, Lg18;->c:Ljava/lang/String;

    .line 32
    .line 33
    :cond_3
    if-nez v5, :cond_4

    .line 34
    .line 35
    move-object v5, v3

    .line 36
    :cond_4
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lu8i;->i:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    move-object v5, v3

    .line 45
    :cond_5
    iget-object v6, v0, Lu8i;->j:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v6, :cond_6

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    :cond_6
    iget-object v7, v0, Lu8i;->q:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v7, :cond_7

    .line 53
    .line 54
    const-string v7, "penpencilvdo"

    .line 55
    .line 56
    :cond_7
    iget-object v8, v0, Lu8i;->r:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v8, :cond_8

    .line 59
    .line 60
    move-object v8, v3

    .line 61
    :cond_8
    iget-object v9, v0, Lu8i;->p:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v9, :cond_9

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_9
    move-object v3, v9

    .line 67
    :goto_1
    iget-object v9, v0, Lu8i;->f:Ljava/lang/Long;

    .line 68
    .line 69
    const-wide/16 v10, 0x0

    .line 70
    .line 71
    if-eqz v9, :cond_a

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    goto :goto_2

    .line 78
    :cond_a
    move-wide v12, v10

    .line 79
    :goto_2
    const-wide/16 v14, 0x3e8

    .line 80
    .line 81
    mul-long/2addr v12, v14

    .line 82
    iget-object v9, v0, Lu8i;->g:Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz v9, :cond_b

    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    :cond_b
    const-wide/16 v16, 0x1

    .line 91
    .line 92
    sub-long v10, v10, v16

    .line 93
    .line 94
    mul-long/2addr v10, v14

    .line 95
    iget-object v0, v0, Lu8i;->s:Ljava/lang/String;

    .line 96
    .line 97
    move-wide/from16 v18, v12

    .line 98
    .line 99
    move-wide v11, v10

    .line 100
    move-wide/from16 v9, v18

    .line 101
    .line 102
    move-object/from16 v18, v8

    .line 103
    .line 104
    move-object v8, v3

    .line 105
    move-object v3, v4

    .line 106
    move-object v4, v5

    .line 107
    move-object v5, v6

    .line 108
    move-object v6, v7

    .line 109
    move-object/from16 v7, v18

    .line 110
    .line 111
    move-object v13, v0

    .line 112
    invoke-direct/range {v1 .. v13}, Le8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method
