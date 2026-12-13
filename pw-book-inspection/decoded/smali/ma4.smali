.class public final Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Lz84;)Lj84;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lz84;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v4, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v4, v1

    .line 15
    :goto_0
    iget-object v1, v0, Lz84;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    move-object v5, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v5, v1

    .line 22
    :goto_1
    iget-object v1, v0, Lz84;->g:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v6, v1

    .line 29
    :goto_2
    iget-object v1, v0, Lz84;->c:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    move-object v7, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v7, v1

    .line 36
    :goto_3
    iget-object v1, v0, Lz84;->j:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_4
    invoke-static {}, Li94;->values()[Li94;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    array-length v9, v8

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_4
    if-ge v10, v9, :cond_6

    .line 49
    .line 50
    aget-object v11, v8, v10

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_5

    .line 61
    .line 62
    move-object v3, v11

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    :goto_5
    if-nez v3, :cond_7

    .line 68
    .line 69
    sget-object v3, Li94;->b:Li94;

    .line 70
    .line 71
    :cond_7
    move-object v8, v3

    .line 72
    iget-object v1, v0, Lz84;->i:Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    goto :goto_6

    .line 81
    :cond_8
    const-wide/16 v11, 0x0

    .line 82
    .line 83
    :goto_6
    iget-object v1, v0, Lz84;->p:Ljava/lang/Double;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v13

    .line 91
    goto :goto_7

    .line 92
    :cond_9
    const-wide/16 v13, 0x0

    .line 93
    .line 94
    :goto_7
    iget-object v1, v0, Lz84;->q:Ljava/lang/Double;

    .line 95
    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    goto :goto_8

    .line 103
    :cond_a
    const-wide/16 v15, 0x0

    .line 104
    .line 105
    :goto_8
    iget-object v1, v0, Lz84;->k:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v1, :cond_b

    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :cond_b
    iget-object v3, v0, Lz84;->l:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v3, :cond_c

    .line 113
    .line 114
    move-object v3, v2

    .line 115
    :cond_c
    iget-object v9, v0, Lz84;->r:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v9, :cond_d

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_d
    move-object v2, v9

    .line 121
    :goto_9
    iget-object v9, v0, Lz84;->s:Ljava/util/List;

    .line 122
    .line 123
    if-nez v9, :cond_e

    .line 124
    .line 125
    sget-object v9, Lyt5;->a:Lyt5;

    .line 126
    .line 127
    :cond_e
    iget-object v10, v0, Lz84;->t:Ljava/util/List;

    .line 128
    .line 129
    if-nez v10, :cond_f

    .line 130
    .line 131
    sget-object v10, Lyt5;->a:Lyt5;

    .line 132
    .line 133
    :cond_f
    move-object/from16 v19, v10

    .line 134
    .line 135
    iget-object v10, v0, Lz84;->u:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-eqz v10, :cond_10

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    :goto_a
    move/from16 v20, v10

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_10
    const/4 v10, 0x1

    .line 147
    goto :goto_a

    .line 148
    :goto_b
    iget-object v10, v0, Lz84;->v:Ljava/lang/Double;

    .line 149
    .line 150
    if-eqz v10, :cond_11

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v21

    .line 156
    goto :goto_c

    .line 157
    :cond_11
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    :goto_c
    iget-object v0, v0, Lz84;->w:Ljava/lang/Double;

    .line 160
    .line 161
    if-eqz v0, :cond_12

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v17

    .line 167
    move-wide/from16 v23, v17

    .line 168
    .line 169
    :goto_d
    move-object/from16 v18, v9

    .line 170
    .line 171
    move-wide v9, v11

    .line 172
    move-wide v11, v13

    .line 173
    move-wide v13, v15

    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :cond_12
    const-wide/16 v23, 0x0

    .line 178
    .line 179
    goto :goto_d

    .line 180
    :goto_e
    new-instance v3, Lj84;

    .line 181
    .line 182
    move-object v15, v1

    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    invoke-direct/range {v3 .. v24}, Lj84;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li94;DDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZDD)V

    .line 186
    .line 187
    .line 188
    return-object v3
.end method
