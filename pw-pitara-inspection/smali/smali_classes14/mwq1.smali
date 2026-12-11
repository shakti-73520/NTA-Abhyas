.class public abstract Lmwq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyxq1;


# instance fields
.field public final a:Lmwq1;

.field public final b:Ljava/util/UUID;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lxxq1;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iput-object p1, p0, Lmwq1;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lmwq1;->a:Lmwq1;

    iput-object p2, p0, Lmwq1;->b:Ljava/util/UUID;

    iput-object p3, p0, Lmwq1;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lmwq1;->e:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmwq1;Lxxq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lmwq1;->d:Ljava/lang/String;

    iput-object p2, p0, Lmwq1;->a:Lmwq1;

    .line 4
    iget-object p1, p2, Lmwq1;->b:Ljava/util/UUID;

    .line 5
    iput-object p1, p0, Lmwq1;->b:Ljava/util/UUID;

    .line 6
    iget-object p1, p2, Lmwq1;->c:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lmwq1;->c:Ljava/lang/String;

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lmwq1;->e:Ljava/lang/Thread;

    return-void
.end method

.method public static i(Ljava/util/UUID;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x1

    .line 6
    ushr-long/2addr v0, p0

    .line 7
    const/16 p0, 0x24

    .line 8
    .line 9
    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "tk-trace-id: "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwq1;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lyxq1;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwq1;->a:Lmwq1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/UUID;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwq1;->b:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 6

    .line 1
    invoke-static {}, Lvwq1;->b()Lxxq1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lxxq1;->b:Lyxq1;

    .line 6
    .line 7
    iget-object v2, p0, Lmwq1;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lyxq1;->b()Lyxq1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lvwq1;->a(Lxxq1;Lyxq1;)Lyxq1;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lmwq1;->e:Ljava/lang/Thread;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v1}, Lyxq1;->e()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ltwq1;

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int/lit8 v3, v3, 0x4f

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const-string v3, "Tried to end span "

    .line 57
    .line 58
    const-string v5, ", but that span is not the current span. The current span is "

    .line 59
    .line 60
    invoke-static {v4, v3, v2, v5, v0}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "."

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_1
    new-instance v0, Lswq1;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x65

    .line 89
    .line 90
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v1, "Tried to end ["

    .line 94
    .line 95
    const-string v4, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 96
    .line 97
    invoke-static {v3, v1, v2, v4}, Lizp;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwq1;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lmwq1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    sget-object v0, Lvwq1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    move v2, v0

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    invoke-interface {v1}, Lyxq1;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    add-int/2addr v3, v4

    .line 21
    invoke-interface {v1}, Lyxq1;->b()Lyxq1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v1, 0xfa

    .line 31
    .line 32
    const-string v4, " -> "

    .line 33
    .line 34
    if-le v2, v1, :cond_1f

    .line 35
    .line 36
    add-int/lit8 v1, v2, -0x1

    .line 37
    .line 38
    new-array v5, v2, [Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 v6, p0

    .line 41
    .line 42
    :goto_1
    if-ltz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v6}, Lyxq1;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    aput-object v7, v5, v1

    .line 49
    .line 50
    invoke-interface {v6}, Lyxq1;->b()Lyxq1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Lx970;->a()Lx970$a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    if-eq v2, v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2, v7}, Ly970;->p(I[Ljava/lang/Object;)Ly970;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    aget-object v7, v5, v0

    .line 78
    .line 79
    new-instance v8, Lbb51;

    .line 80
    .line 81
    invoke-direct {v8, v7}, Lbb51;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v7, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object v7, Lt6z0;->j:Lt6z0;

    .line 87
    .line 88
    :goto_2
    invoke-virtual {v7}, Ln970;->n()Lq8h1;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move v8, v0

    .line 93
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    add-int/lit8 v10, v8, 0x1

    .line 104
    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v1, v9, v8}, Lx970$a;->c(Ljava/lang/Object;Ljava/lang/Object;)Lx970$a;

    .line 110
    .line 111
    .line 112
    move v8, v10

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-virtual {v1, v6}, Lx970$a;->a(Z)Ls6z0;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget v7, v1, Ls6z0;->f:I

    .line 119
    .line 120
    shr-int/lit8 v8, v2, 0x2

    .line 121
    .line 122
    if-le v7, v8, :cond_6

    .line 123
    .line 124
    :goto_4
    const/4 v9, 0x0

    .line 125
    goto/16 :goto_11

    .line 126
    .line 127
    :cond_6
    add-int/lit8 v7, v2, 0x1

    .line 128
    .line 129
    new-array v10, v7, [I

    .line 130
    .line 131
    move v11, v0

    .line 132
    :goto_5
    if-ge v11, v2, :cond_7

    .line 133
    .line 134
    aget-object v12, v5, v11

    .line 135
    .line 136
    invoke-virtual {v1, v12}, Ls6z0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    aput v12, v10, v11

    .line 147
    .line 148
    add-int/lit8 v11, v11, 0x1

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    iget v1, v1, Ls6z0;->f:I

    .line 152
    .line 153
    aput v1, v10, v2

    .line 154
    .line 155
    new-instance v1, Lwxq1;

    .line 156
    .line 157
    invoke-direct {v1, v10}, Lwxq1;-><init>([I)V

    .line 158
    .line 159
    .line 160
    move v11, v0

    .line 161
    :goto_6
    const/4 v12, -0x1

    .line 162
    if-ge v11, v7, :cond_10

    .line 163
    .line 164
    iget v13, v1, Lwxq1;->f:I

    .line 165
    .line 166
    add-int/2addr v13, v6

    .line 167
    iput v13, v1, Lwxq1;->f:I

    .line 168
    .line 169
    aget v13, v10, v11

    .line 170
    .line 171
    :goto_7
    const/4 v14, 0x0

    .line 172
    :goto_8
    iget v15, v1, Lwxq1;->f:I

    .line 173
    .line 174
    if-lez v15, :cond_f

    .line 175
    .line 176
    iget v15, v1, Lwxq1;->e:I

    .line 177
    .line 178
    const/high16 v9, 0x40000000    # 2.0f

    .line 179
    .line 180
    if-nez v15, :cond_b

    .line 181
    .line 182
    iget-object v15, v1, Lwxq1;->c:Luxq1;

    .line 183
    .line 184
    iget-object v15, v15, Luxq1;->d:Ljava/util/HashMap;

    .line 185
    .line 186
    move/from16 v16, v6

    .line 187
    .line 188
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v15, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_9

    .line 197
    .line 198
    new-instance v15, Luxq1;

    .line 199
    .line 200
    invoke-direct {v15, v11, v9}, Luxq1;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iget-object v9, v1, Lwxq1;->c:Luxq1;

    .line 204
    .line 205
    iget-object v9, v9, Luxq1;->d:Ljava/util/HashMap;

    .line 206
    .line 207
    invoke-virtual {v9, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    if-eqz v14, :cond_8

    .line 211
    .line 212
    iget-object v6, v1, Lwxq1;->c:Luxq1;

    .line 213
    .line 214
    iput-object v6, v14, Luxq1;->c:Luxq1;

    .line 215
    .line 216
    :cond_8
    iget v6, v1, Lwxq1;->f:I

    .line 217
    .line 218
    add-int/2addr v6, v12

    .line 219
    iput v6, v1, Lwxq1;->f:I

    .line 220
    .line 221
    invoke-virtual {v1}, Lwxq1;->b()V

    .line 222
    .line 223
    .line 224
    move/from16 v6, v16

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    if-eqz v14, :cond_a

    .line 228
    .line 229
    iget-object v6, v1, Lwxq1;->c:Luxq1;

    .line 230
    .line 231
    iput-object v6, v14, Luxq1;->c:Luxq1;

    .line 232
    .line 233
    :cond_a
    iput v11, v1, Lwxq1;->d:I

    .line 234
    .line 235
    iget v6, v1, Lwxq1;->e:I

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    iput v6, v1, Lwxq1;->e:I

    .line 240
    .line 241
    invoke-virtual {v1}, Lwxq1;->a()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_b
    move/from16 v16, v6

    .line 247
    .line 248
    iget-object v6, v1, Lwxq1;->c:Luxq1;

    .line 249
    .line 250
    iget-object v6, v6, Luxq1;->d:Ljava/util/HashMap;

    .line 251
    .line 252
    iget v15, v1, Lwxq1;->d:I

    .line 253
    .line 254
    aget v15, v10, v15

    .line 255
    .line 256
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Luxq1;

    .line 265
    .line 266
    iget v6, v6, Luxq1;->a:I

    .line 267
    .line 268
    iget v15, v1, Lwxq1;->e:I

    .line 269
    .line 270
    add-int/2addr v6, v15

    .line 271
    aget v6, v10, v6

    .line 272
    .line 273
    if-ne v6, v13, :cond_d

    .line 274
    .line 275
    if-eqz v14, :cond_c

    .line 276
    .line 277
    iget-object v6, v1, Lwxq1;->c:Luxq1;

    .line 278
    .line 279
    iput-object v6, v14, Luxq1;->c:Luxq1;

    .line 280
    .line 281
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 282
    .line 283
    iput v15, v1, Lwxq1;->e:I

    .line 284
    .line 285
    invoke-virtual {v1}, Lwxq1;->a()V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_d
    iget-object v6, v1, Lwxq1;->c:Luxq1;

    .line 290
    .line 291
    iget-object v6, v6, Luxq1;->d:Ljava/util/HashMap;

    .line 292
    .line 293
    iget v15, v1, Lwxq1;->d:I

    .line 294
    .line 295
    aget v15, v10, v15

    .line 296
    .line 297
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Luxq1;

    .line 306
    .line 307
    new-instance v15, Luxq1;

    .line 308
    .line 309
    iget v0, v6, Luxq1;->a:I

    .line 310
    .line 311
    move/from16 v17, v12

    .line 312
    .line 313
    iget v12, v1, Lwxq1;->e:I

    .line 314
    .line 315
    add-int/2addr v12, v0

    .line 316
    add-int/lit8 v12, v12, -0x1

    .line 317
    .line 318
    invoke-direct {v15, v0, v12}, Luxq1;-><init>(II)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v1, Lwxq1;->c:Luxq1;

    .line 322
    .line 323
    iget-object v0, v0, Luxq1;->d:Ljava/util/HashMap;

    .line 324
    .line 325
    iget v12, v1, Lwxq1;->d:I

    .line 326
    .line 327
    aget v12, v10, v12

    .line 328
    .line 329
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v0, v12, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    iget v0, v15, Luxq1;->b:I

    .line 337
    .line 338
    add-int/lit8 v0, v0, 0x1

    .line 339
    .line 340
    aget v12, v10, v0

    .line 341
    .line 342
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    iget-object v9, v15, Luxq1;->d:Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-virtual {v9, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iput v0, v6, Luxq1;->a:I

    .line 352
    .line 353
    if-eqz v14, :cond_e

    .line 354
    .line 355
    iput-object v15, v14, Luxq1;->c:Luxq1;

    .line 356
    .line 357
    :cond_e
    new-instance v0, Luxq1;

    .line 358
    .line 359
    const/high16 v6, 0x40000000    # 2.0f

    .line 360
    .line 361
    invoke-direct {v0, v11, v6}, Luxq1;-><init>(II)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v9, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget v0, v1, Lwxq1;->f:I

    .line 372
    .line 373
    add-int/lit8 v0, v0, -0x1

    .line 374
    .line 375
    iput v0, v1, Lwxq1;->f:I

    .line 376
    .line 377
    invoke-virtual {v1}, Lwxq1;->b()V

    .line 378
    .line 379
    .line 380
    move-object v14, v15

    .line 381
    move/from16 v6, v16

    .line 382
    .line 383
    move/from16 v12, v17

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    goto/16 :goto_8

    .line 387
    .line 388
    :cond_f
    move/from16 v16, v6

    .line 389
    .line 390
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 391
    .line 392
    move/from16 v6, v16

    .line 393
    .line 394
    const/4 v0, 0x0

    .line 395
    goto/16 :goto_6

    .line 396
    .line 397
    :cond_10
    move/from16 v16, v6

    .line 398
    .line 399
    move/from16 v17, v12

    .line 400
    .line 401
    new-instance v0, Ljava/util/ArrayDeque;

    .line 402
    .line 403
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v6, Ltxq1;

    .line 407
    .line 408
    iget-object v7, v1, Lwxq1;->b:Luxq1;

    .line 409
    .line 410
    move/from16 v9, v17

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-direct {v6, v7, v11, v9, v9}, Ltxq1;-><init>(Luxq1;III)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_a
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    if-nez v9, :cond_16

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, Ltxq1;

    .line 430
    .line 431
    iget-object v11, v9, Ltxq1;->d:Luxq1;

    .line 432
    .line 433
    iget-object v11, v11, Luxq1;->d:Ljava/util/HashMap;

    .line 434
    .line 435
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v12

    .line 447
    if-eqz v12, :cond_15

    .line 448
    .line 449
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    check-cast v12, Luxq1;

    .line 454
    .line 455
    iget v13, v9, Ltxq1;->b:I

    .line 456
    .line 457
    iget v14, v9, Ltxq1;->c:I

    .line 458
    .line 459
    iget v15, v12, Luxq1;->a:I

    .line 460
    .line 461
    move-object/from16 v17, v7

    .line 462
    .line 463
    iget v7, v12, Luxq1;->b:I

    .line 464
    .line 465
    invoke-virtual {v1, v13, v14, v15, v7}, Lwxq1;->d(IIII)Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    if-nez v15, :cond_13

    .line 470
    .line 471
    iget-object v15, v12, Luxq1;->d:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v15}, Ljava/util/HashMap;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v15

    .line 477
    if-eqz v15, :cond_11

    .line 478
    .line 479
    iget v15, v12, Luxq1;->a:I

    .line 480
    .line 481
    add-int v18, v15, v14

    .line 482
    .line 483
    move-object/from16 v19, v11

    .line 484
    .line 485
    sub-int v11, v18, v13

    .line 486
    .line 487
    invoke-virtual {v1, v13, v14, v15, v11}, Lwxq1;->d(IIII)Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    if-eqz v11, :cond_12

    .line 492
    .line 493
    :goto_c
    move/from16 v15, v16

    .line 494
    .line 495
    goto :goto_d

    .line 496
    :cond_11
    move-object/from16 v19, v11

    .line 497
    .line 498
    :cond_12
    new-instance v11, Ltxq1;

    .line 499
    .line 500
    iget v13, v12, Luxq1;->a:I

    .line 501
    .line 502
    move/from16 v15, v16

    .line 503
    .line 504
    invoke-direct {v11, v12, v15, v13, v7}, Ltxq1;-><init>(Luxq1;III)V

    .line 505
    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_13
    move-object/from16 v19, v11

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :goto_d
    new-instance v11, Ltxq1;

    .line 512
    .line 513
    iget v7, v9, Ltxq1;->a:I

    .line 514
    .line 515
    add-int/2addr v7, v15

    .line 516
    invoke-direct {v11, v12, v7, v13, v14}, Ltxq1;-><init>(Luxq1;III)V

    .line 517
    .line 518
    .line 519
    :goto_e
    iget v7, v6, Ltxq1;->a:I

    .line 520
    .line 521
    iget v12, v11, Ltxq1;->a:I

    .line 522
    .line 523
    if-ge v7, v12, :cond_14

    .line 524
    .line 525
    move-object v6, v11

    .line 526
    :cond_14
    invoke-virtual {v0, v11}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v7, v17

    .line 530
    .line 531
    move-object/from16 v11, v19

    .line 532
    .line 533
    const/16 v16, 0x1

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_15
    const/16 v16, 0x1

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_16
    move-object/from16 v17, v7

    .line 540
    .line 541
    iget v0, v6, Ltxq1;->c:I

    .line 542
    .line 543
    const/16 v16, 0x1

    .line 544
    .line 545
    add-int/lit8 v0, v0, 0x1

    .line 546
    .line 547
    array-length v1, v10

    .line 548
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const/4 v11, 0x0

    .line 553
    :cond_17
    iget v1, v6, Ltxq1;->b:I

    .line 554
    .line 555
    sub-int v9, v0, v1

    .line 556
    .line 557
    rem-int v12, v11, v9

    .line 558
    .line 559
    add-int/2addr v12, v1

    .line 560
    aget v12, v10, v12

    .line 561
    .line 562
    iget-object v7, v7, Luxq1;->d:Ljava/util/HashMap;

    .line 563
    .line 564
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    invoke-virtual {v7, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    check-cast v7, Luxq1;

    .line 573
    .line 574
    if-nez v7, :cond_18

    .line 575
    .line 576
    goto :goto_10

    .line 577
    :cond_18
    iget v12, v7, Luxq1;->a:I

    .line 578
    .line 579
    :goto_f
    iget v13, v7, Luxq1;->b:I

    .line 580
    .line 581
    const/16 v16, 0x1

    .line 582
    .line 583
    add-int/lit8 v13, v13, 0x1

    .line 584
    .line 585
    if-ge v12, v13, :cond_17

    .line 586
    .line 587
    array-length v13, v10

    .line 588
    if-ge v12, v13, :cond_17

    .line 589
    .line 590
    rem-int v13, v11, v9

    .line 591
    .line 592
    add-int/2addr v13, v1

    .line 593
    aget v13, v10, v13

    .line 594
    .line 595
    aget v14, v10, v12

    .line 596
    .line 597
    if-ne v13, v14, :cond_19

    .line 598
    .line 599
    add-int/lit8 v11, v11, 0x1

    .line 600
    .line 601
    add-int/lit8 v12, v12, 0x1

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_19
    :goto_10
    new-instance v6, Lvxq1;

    .line 605
    .line 606
    div-int/2addr v11, v9

    .line 607
    invoke-direct {v6, v1, v0, v11}, Lvxq1;-><init>(III)V

    .line 608
    .line 609
    .line 610
    mul-int/2addr v9, v11

    .line 611
    if-ge v9, v8, :cond_1a

    .line 612
    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :cond_1a
    move-object v9, v6

    .line 616
    :goto_11
    const-string v0, ""

    .line 617
    .line 618
    if-nez v9, :cond_1b

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_1b
    iget v1, v9, Lvxq1;->a:I

    .line 622
    .line 623
    if-lez v1, :cond_1c

    .line 624
    .line 625
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-static {v4, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    goto :goto_12

    .line 642
    :cond_1c
    move-object v6, v0

    .line 643
    :goto_12
    iget v7, v9, Lvxq1;->b:I

    .line 644
    .line 645
    iget v8, v9, Lvxq1;->c:I

    .line 646
    .line 647
    sub-int v9, v7, v1

    .line 648
    .line 649
    mul-int/2addr v9, v8

    .line 650
    add-int/2addr v9, v1

    .line 651
    if-ge v9, v2, :cond_1d

    .line 652
    .line 653
    invoke-static {v5, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    :cond_1d
    invoke-static {v5, v1, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 678
    .line 679
    new-instance v2, Ljava/lang/StringBuilder;

    .line 680
    .line 681
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v5, "{"

    .line 688
    .line 689
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string v1, "}x"

    .line 696
    .line 697
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_1e

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_1e
    return-object v0

    .line 718
    :cond_1f
    :goto_14
    new-array v0, v3, [C

    .line 719
    .line 720
    move-object/from16 v1, p0

    .line 721
    .line 722
    :cond_20
    :goto_15
    if-eqz v1, :cond_21

    .line 723
    .line 724
    invoke-interface {v1}, Lyxq1;->e()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    sub-int/2addr v3, v5

    .line 733
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    const/4 v11, 0x0

    .line 738
    invoke-virtual {v2, v11, v5, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v1}, Lyxq1;->b()Lyxq1;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-eqz v1, :cond_20

    .line 746
    .line 747
    add-int/lit8 v3, v3, -0x4

    .line 748
    .line 749
    const/4 v2, 0x4

    .line 750
    invoke-virtual {v4, v11, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 751
    .line 752
    .line 753
    goto :goto_15

    .line 754
    :cond_21
    new-instance v1, Ljava/lang/String;

    .line 755
    .line 756
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 757
    .line 758
    .line 759
    return-object v1
.end method
