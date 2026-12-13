.class public final Luld;
.super Lzh8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static l0(Ltld;)Lqld;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqld;

    .line 7
    .line 8
    sget-object v2, La4i;->a:Ly77;

    .line 9
    .line 10
    iget-object v3, v0, Ltld;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ly77;->j(Ljava/lang/String;)La4i;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v0, Ltld;->b:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lqkg;->a:Lqkg;

    .line 24
    .line 25
    invoke-static {v3}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    iget-object v4, v0, Ltld;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Lqkg;->a:Lqkg;

    .line 34
    .line 35
    invoke-static {v4}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    :cond_1
    iget-object v5, v0, Ltld;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    sget-object v5, Lqkg;->a:Lqkg;

    .line 44
    .line 45
    invoke-static {v5}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_2
    iget-object v6, v0, Ltld;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    sget-object v6, Lqkg;->a:Lqkg;

    .line 54
    .line 55
    invoke-static {v6}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :cond_3
    iget-object v7, v0, Ltld;->f:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    sget-object v7, Lqkg;->a:Lqkg;

    .line 64
    .line 65
    invoke-static {v7}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :cond_4
    iget-object v8, v0, Ltld;->g:Lg18;

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    iget-object v10, v8, Lg18;->a:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    move-object v10, v9

    .line 78
    :goto_0
    const-string v11, ""

    .line 79
    .line 80
    if-nez v10, :cond_6

    .line 81
    .line 82
    move-object v10, v11

    .line 83
    :cond_6
    if-eqz v8, :cond_7

    .line 84
    .line 85
    iget-object v9, v8, Lg18;->c:Ljava/lang/String;

    .line 86
    .line 87
    :cond_7
    if-nez v9, :cond_8

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    move-object v11, v9

    .line 91
    :goto_1
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-object v9, v0, Ltld;->h:Ljava/lang/Double;

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    if-eqz v9, :cond_9

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    move-wide v12, v10

    .line 107
    :goto_2
    iget-object v9, v0, Ltld;->i:Ljava/lang/Double;

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    goto :goto_3

    .line 116
    :cond_a
    move-wide v14, v10

    .line 117
    :goto_3
    iget-object v9, v0, Ltld;->j:Ljava/lang/Double;

    .line 118
    .line 119
    if-eqz v9, :cond_b

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v16

    .line 125
    goto :goto_4

    .line 126
    :cond_b
    move-wide/from16 v16, v10

    .line 127
    .line 128
    :goto_4
    iget-object v9, v0, Ltld;->k:Ljava/lang/Double;

    .line 129
    .line 130
    if-eqz v9, :cond_c

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v18

    .line 136
    goto :goto_5

    .line 137
    :cond_c
    move-wide/from16 v18, v10

    .line 138
    .line 139
    :goto_5
    iget-object v9, v0, Ltld;->l:Ljava/lang/Double;

    .line 140
    .line 141
    if-eqz v9, :cond_d

    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 144
    .line 145
    .line 146
    move-result-wide v20

    .line 147
    goto :goto_6

    .line 148
    :cond_d
    move-wide/from16 v20, v10

    .line 149
    .line 150
    :goto_6
    iget-object v9, v0, Ltld;->m:Ljava/lang/Double;

    .line 151
    .line 152
    if-eqz v9, :cond_e

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    :cond_e
    iget-object v0, v0, Ltld;->n:Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v0, :cond_f

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_7
    move-wide/from16 v22, v20

    .line 167
    .line 168
    move/from16 v20, v0

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    move-object v1, v2

    .line 172
    move-object v2, v3

    .line 173
    move-object v3, v4

    .line 174
    move-object v4, v5

    .line 175
    move-object v5, v6

    .line 176
    move-object v6, v7

    .line 177
    move-object v7, v8

    .line 178
    move-wide v8, v12

    .line 179
    move-wide/from16 v12, v16

    .line 180
    .line 181
    move-wide/from16 v16, v22

    .line 182
    .line 183
    move-wide/from16 v22, v18

    .line 184
    .line 185
    move-wide/from16 v18, v10

    .line 186
    .line 187
    move-wide v10, v14

    .line 188
    move-wide/from16 v14, v22

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_f
    const/4 v0, 0x0

    .line 192
    goto :goto_7

    .line 193
    :goto_8
    invoke-direct/range {v0 .. v20}, Lqld;-><init>(La4i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDDZ)V

    .line 194
    .line 195
    .line 196
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltld;

    .line 2
    .line 3
    invoke-static {p1}, Luld;->l0(Ltld;)Lqld;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
