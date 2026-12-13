.class public final Lz77;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# virtual methods
.method public final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzf8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkk7;

    .line 9
    .line 10
    iget-object v2, v0, Lzf8;->a:Ljava/lang/String;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v4, v0, Lzf8;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, v0, Lzf8;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v5}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v0, Lzf8;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, v0, Lzf8;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v7}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v8, v0, Lzf8;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v8}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v9, v0, Lzf8;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v9}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object v10, v3

    .line 54
    move-object v3, v4

    .line 55
    move-object v4, v5

    .line 56
    move-object v5, v6

    .line 57
    move-object v6, v7

    .line 58
    move-object v7, v8

    .line 59
    move-object v8, v9

    .line 60
    sget-object v9, Leg8;->c:Leg8;

    .line 61
    .line 62
    iget-object v11, v0, Lzf8;->i:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v11}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    iget-object v12, v0, Lzf8;->j:Lsk7;

    .line 69
    .line 70
    if-eqz v12, :cond_2

    .line 71
    .line 72
    new-instance v13, Lpk7;

    .line 73
    .line 74
    iget-object v14, v12, Lsk7;->a:Ljava/lang/Long;

    .line 75
    .line 76
    const-wide/16 v15, 0x0

    .line 77
    .line 78
    if-eqz v14, :cond_0

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v17

    .line 84
    move-object/from16 p0, v1

    .line 85
    .line 86
    move-object/from16 p1, v2

    .line 87
    .line 88
    move-wide/from16 v1, v17

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object/from16 p0, v1

    .line 92
    .line 93
    move-object/from16 p1, v2

    .line 94
    .line 95
    move-wide v1, v15

    .line 96
    :goto_0
    iget-object v12, v12, Lsk7;->b:Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v12, :cond_1

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    :cond_1
    move-wide v14, v15

    .line 105
    invoke-direct {v13, v1, v2, v14, v15}, Lpk7;-><init>(JJ)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object/from16 p0, v1

    .line 110
    .line 111
    move-object/from16 p1, v2

    .line 112
    .line 113
    new-instance v13, Lpk7;

    .line 114
    .line 115
    invoke-direct {v13}, Lpk7;-><init>()V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v1, v0, Lzf8;->k:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    iget-object v1, v0, Lzf8;->o:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v0, v0, Lzf8;->p:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    invoke-static {v10}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    move-object v10, v11

    .line 143
    move-object v11, v13

    .line 144
    move-object v13, v1

    .line 145
    move-object/from16 v1, p0

    .line 146
    .line 147
    invoke-direct/range {v1 .. v15}, Lkk7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Leg8;Ljava/lang/String;Lpk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1
.end method
