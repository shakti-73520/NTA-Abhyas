.class public final Ljke;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Like;)Lfke;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Like;->e:Lir1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v2, v1, Lir1;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    move-object v7, v2

    .line 16
    goto :goto_4

    .line 17
    :cond_1
    :goto_1
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v3, v1, Lir1;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object v3, v2

    .line 24
    :goto_2
    const-string v4, ""

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    move-object v3, v4

    .line 29
    :cond_3
    if-eqz v1, :cond_4

    .line 30
    .line 31
    iget-object v2, v1, Lir1;->c:Ljava/lang/String;

    .line 32
    .line 33
    :cond_4
    if-nez v2, :cond_5

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_5
    move-object v4, v2

    .line 37
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :goto_4
    new-instance v3, Lfke;

    .line 43
    .line 44
    iget-object v1, v0, Like;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_6

    .line 47
    .line 48
    sget-object v1, Lqkg;->a:Lqkg;

    .line 49
    .line 50
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_6
    move-object v4, v1

    .line 55
    iget-object v1, v0, Like;->b:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_5
    move v5, v1

    .line 64
    goto :goto_6

    .line 65
    :cond_7
    const/4 v1, 0x0

    .line 66
    goto :goto_5

    .line 67
    :goto_6
    iget-object v1, v0, Like;->d:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    sget-object v1, Lqkg;->a:Lqkg;

    .line 72
    .line 73
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_8
    move-object v6, v1

    .line 78
    iget-object v1, v0, Like;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v1, :cond_9

    .line 81
    .line 82
    sget-object v1, Lqkg;->a:Lqkg;

    .line 83
    .line 84
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_9
    move-object v8, v1

    .line 89
    iget-object v1, v0, Like;->g:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v1, :cond_a

    .line 92
    .line 93
    sget-object v1, Lqkg;->a:Lqkg;

    .line 94
    .line 95
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_a
    move-object v9, v1

    .line 100
    iget-object v1, v0, Like;->h:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v1, :cond_b

    .line 103
    .line 104
    sget-object v1, Lqkg;->a:Lqkg;

    .line 105
    .line 106
    invoke-static {v1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_b
    move-object v10, v1

    .line 111
    iget-object v1, v0, Like;->i:Ljava/lang/Double;

    .line 112
    .line 113
    const-wide/16 v11, 0x0

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    goto :goto_7

    .line 122
    :cond_c
    move-wide v1, v11

    .line 123
    :goto_7
    iget-object v13, v0, Like;->j:Ljava/lang/Double;

    .line 124
    .line 125
    if-eqz v13, :cond_d

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    goto :goto_8

    .line 132
    :cond_d
    move-wide v13, v11

    .line 133
    :goto_8
    iget-object v15, v0, Like;->k:Ljava/lang/Double;

    .line 134
    .line 135
    if-eqz v15, :cond_e

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    :cond_e
    move-wide v15, v11

    .line 142
    iget-object v11, v0, Like;->l:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v11, :cond_f

    .line 145
    .line 146
    sget-object v11, Lqkg;->a:Lqkg;

    .line 147
    .line 148
    invoke-static {v11}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    :cond_f
    move-object/from16 v17, v11

    .line 153
    .line 154
    iget-object v0, v0, Like;->c:Ljava/lang/String;

    .line 155
    .line 156
    if-nez v0, :cond_10

    .line 157
    .line 158
    sget-object v0, Lqkg;->a:Lqkg;

    .line 159
    .line 160
    invoke-static {v0}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_10
    move-object/from16 v18, v0

    .line 165
    .line 166
    move-wide v11, v1

    .line 167
    invoke-direct/range {v3 .. v18}, Lfke;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Like;

    .line 2
    .line 3
    invoke-static {p1}, Ljke;->l0(Like;)Lfke;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
