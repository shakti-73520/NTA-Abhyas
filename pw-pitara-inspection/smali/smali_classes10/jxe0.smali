.class public final Ljxe0;
.super Lkli1;
.source "SourceFile"


# direct methods
.method public constructor <init>(JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lkli1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lkli1;->h:I

    .line 8
    .line 9
    iput-boolean v1, v0, Lkli1;->g:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    div-long v3, p3, p1

    .line 17
    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-wide v5, v3

    .line 33
    move-wide/from16 v3, p3

    .line 34
    .line 35
    :goto_0
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmp-long v7, v5, v7

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    long-to-double v7, v5

    .line 42
    invoke-static {v7, v8}, Ljava/lang/Math;->log10(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    .line 51
    .line 52
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    div-double/2addr v7, v9

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    mul-double/2addr v7, v9

    .line 62
    double-to-long v7, v7

    .line 63
    mul-long v9, v7, p1

    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    sub-long/2addr v3, v9

    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sub-long/2addr v5, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    new-array v3, v3, [Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, [Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Ljp01;

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    const/high16 v9, 0x3f000000    # 0.5f

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const v5, 0x40266666    # 2.6f

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x1

    .line 105
    invoke-direct/range {v3 .. v9}, Ljp01;-><init>(FFIIIF)V

    .line 106
    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    move v5, v4

    .line 110
    :goto_1
    array-length v6, v2

    .line 111
    if-ge v5, v6, :cond_4

    .line 112
    .line 113
    new-instance v6, Ldsb1;

    .line 114
    .line 115
    aget-object v7, v2, v5

    .line 116
    .line 117
    invoke-direct {v6, v7}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v6, v6, Ldsb1;->b:Lhc5;

    .line 121
    .line 122
    rem-int/lit8 v7, v5, 0x2

    .line 123
    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    new-instance v7, Lek01;

    .line 127
    .line 128
    invoke-direct {v7, v6}, Lek01;-><init>(Lhc5;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v3}, Lek01;->f(Lhc5;)V

    .line 132
    .line 133
    .line 134
    if-nez v5, :cond_1

    .line 135
    .line 136
    iget-object v6, v0, Lkli1;->d:Ljava/util/LinkedList;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_1
    new-instance v6, Lc3h1;

    .line 144
    .line 145
    invoke-direct {v6, v7}, Lc3h1;-><init>(Lhc5;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v0, Lkli1;->d:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    if-ne v5, v1, :cond_3

    .line 155
    .line 156
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v8, Ldsb1;->f:[Ljava/lang/String;

    .line 161
    .line 162
    const/16 v9, 0x29

    .line 163
    .line 164
    aget-object v8, v8, v9

    .line 165
    .line 166
    invoke-static {v8}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    new-instance v10, Lk4b;

    .line 171
    .line 172
    invoke-direct {v10, v8, v1}, Lk4b;-><init>(Lyeb1;I)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Lroq0;

    .line 176
    .line 177
    invoke-direct {v8, v10, v4, v1, v1}, Lroq0;-><init>(Lhc5;ZZZ)V

    .line 178
    .line 179
    .line 180
    new-instance v9, Lek01;

    .line 181
    .line 182
    invoke-direct {v9, v8}, Lek01;-><init>(Lhc5;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v9

    .line 186
    new-instance v9, Lyhx0;

    .line 187
    .line 188
    const/16 v15, 0xd

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v11, 0xd

    .line 193
    .line 194
    const/high16 v12, 0x40600000    # 3.5f

    .line 195
    .line 196
    const/16 v13, 0xd

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    invoke-direct/range {v9 .. v16}, Lyhx0;-><init>(Lhc5;IFIFIF)V

    .line 200
    .line 201
    .line 202
    new-instance v10, Lnj51;

    .line 203
    .line 204
    invoke-direct {v10}, Lhc5;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-boolean v1, v10, Lnj51;->e:Z

    .line 208
    .line 209
    iput-boolean v1, v10, Lnj51;->f:Z

    .line 210
    .line 211
    iput-object v9, v10, Lnj51;->d:Lhc5;

    .line 212
    .line 213
    invoke-virtual {v8, v10}, Lek01;->f(Lhc5;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v6}, Lek01;->f(Lhc5;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lpdo0;

    .line 220
    .line 221
    invoke-direct {v6, v8}, Lpdo0;-><init>(Lhc5;)V

    .line 222
    .line 223
    .line 224
    new-instance v8, Lek01;

    .line 225
    .line 226
    new-instance v9, Ldsb1;

    .line 227
    .line 228
    invoke-direct {v9, v7}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v9, Ldsb1;->b:Lhc5;

    .line 232
    .line 233
    invoke-direct {v8, v7}, Lek01;-><init>(Lhc5;)V

    .line 234
    .line 235
    .line 236
    new-instance v7, Lnv51;

    .line 237
    .line 238
    invoke-direct {v7, v1}, Lnv51;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v7}, Lek01;->f(Lhc5;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v6}, Lek01;->f(Lhc5;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lkli1;->d:Ljava/util/LinkedList;

    .line 248
    .line 249
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_3
    new-instance v7, Lek01;

    .line 254
    .line 255
    invoke-direct {v7, v6}, Lek01;-><init>(Lhc5;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v3}, Lek01;->f(Lhc5;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, v0, Lkli1;->d:Ljava/util/LinkedList;

    .line 262
    .line 263
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_4
    return-void
.end method
