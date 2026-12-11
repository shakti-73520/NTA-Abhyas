.class public final Ls1f1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj3h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj3h1<",
            "Lu1f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance p1, Lj3h1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Lj3h1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ls1f1;->a:Lj3h1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ls1f1;->b:Lfti0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Ls1f1;->b:Lfti0;

    .line 2
    .line 3
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v3, v2

    .line 16
    :goto_0
    invoke-static {v1}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :try_start_0
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lu1f1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    invoke-static {v1, v4, v3}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Ls1f1;->a:Lj3h1;

    .line 32
    .line 33
    iget-object v3, v1, Lj3h1;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 34
    .line 35
    iget-object v4, v1, Lj3h1;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    add-int/2addr v7, v6

    .line 49
    iget v6, v1, Lj3h1;->a:I

    .line 50
    .line 51
    add-int/lit8 v6, v6, -0x1

    .line 52
    .line 53
    if-le v7, v6, :cond_1

    .line 54
    .line 55
    invoke-static {v3}, Lbtj;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    invoke-static {v1, v4, v3}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final b(Lu1f1;)V
    .locals 28
    .param p1    # Lu1f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ls1f1;->b:Lfti0;

    .line 6
    .line 7
    iget-object v3, v0, Lu1f1;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lxo51$a;->a()Lxo51;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4}, Lxo51;->e()Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    :goto_0
    invoke-static {v4}, Lxo51$a;->b(Lxo51;)Lxo51;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    :try_start_0
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, Lu1f1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v4, v7, v6}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-boolean v4, v8, Lu1f1;->g:Z

    .line 41
    .line 42
    iget-object v6, v8, Lu1f1;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v8, Lu1f1;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget v9, v8, Lu1f1;->a:I

    .line 47
    .line 48
    iget-object v10, v8, Lu1f1;->h:Lcne1;

    .line 49
    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    iget-boolean v4, v0, Lu1f1;->g:Z

    .line 53
    .line 54
    iget-object v11, v0, Lu1f1;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget v12, v0, Lu1f1;->a:I

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-wide v13, v0, Lu1f1;->f:J

    .line 62
    .line 63
    move-object v4, v6

    .line 64
    iget-wide v5, v8, Lu1f1;->f:J

    .line 65
    .line 66
    cmp-long v15, v13, v5

    .line 67
    .line 68
    if-ltz v15, :cond_6

    .line 69
    .line 70
    sub-long/2addr v13, v5

    .line 71
    const/16 v5, 0x1388

    .line 72
    .line 73
    int-to-long v5, v5

    .line 74
    cmp-long v5, v13, v5

    .line 75
    .line 76
    if-ltz v5, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v5, "\n"

    .line 80
    .line 81
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    const-string v6, "\r\n"

    .line 88
    .line 89
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object v5, v0, Lu1f1;->h:Lcne1;

    .line 110
    .line 111
    if-eq v10, v5, :cond_7

    .line 112
    .line 113
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_7
    sget-object v5, Lcne1;->a:Lcne1;

    .line 117
    .line 118
    if-ne v10, v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    add-int/2addr v5, v9

    .line 125
    if-ne v5, v12, :cond_8

    .line 126
    .line 127
    new-instance v15, Lu1f1;

    .line 128
    .line 129
    iget v4, v8, Lu1f1;->a:I

    .line 130
    .line 131
    invoke-static {v7, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    iget-wide v5, v8, Lu1f1;->d:J

    .line 136
    .line 137
    iget-wide v9, v0, Lu1f1;->e:J

    .line 138
    .line 139
    iget-wide v7, v8, Lu1f1;->f:J

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x40

    .line 144
    .line 145
    const-string v17, ""

    .line 146
    .line 147
    move/from16 v16, v4

    .line 148
    .line 149
    move-wide/from16 v19, v5

    .line 150
    .line 151
    move-wide/from16 v23, v7

    .line 152
    .line 153
    move-wide/from16 v21, v9

    .line 154
    .line 155
    invoke-direct/range {v15 .. v26}, Lu1f1;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 156
    .line 157
    .line 158
    :goto_2
    move-object v5, v15

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    sget-object v3, Lcne1;->b:Lcne1;

    .line 161
    .line 162
    if-ne v10, v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v8}, Lu1f1;->a()Lvme1;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0}, Lu1f1;->a()Lvme1;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-ne v3, v5, :cond_6

    .line 173
    .line 174
    invoke-virtual {v8}, Lu1f1;->a()Lvme1;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v5, Lvme1;->a:Lvme1;

    .line 179
    .line 180
    if-eq v3, v5, :cond_9

    .line 181
    .line 182
    invoke-virtual {v8}, Lu1f1;->a()Lvme1;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v5, Lvme1;->b:Lvme1;

    .line 187
    .line 188
    if-ne v3, v5, :cond_6

    .line 189
    .line 190
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    add-int/2addr v3, v12

    .line 195
    if-ne v9, v3, :cond_a

    .line 196
    .line 197
    new-instance v15, Lu1f1;

    .line 198
    .line 199
    iget v3, v0, Lu1f1;->a:I

    .line 200
    .line 201
    invoke-static {v11, v4}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    iget-wide v4, v8, Lu1f1;->d:J

    .line 206
    .line 207
    iget-wide v6, v0, Lu1f1;->e:J

    .line 208
    .line 209
    iget-wide v8, v8, Lu1f1;->f:J

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x40

    .line 214
    .line 215
    const-string v18, ""

    .line 216
    .line 217
    move/from16 v16, v3

    .line 218
    .line 219
    move-wide/from16 v19, v4

    .line 220
    .line 221
    move-wide/from16 v21, v6

    .line 222
    .line 223
    move-wide/from16 v23, v8

    .line 224
    .line 225
    invoke-direct/range {v15 .. v26}, Lu1f1;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_a
    iget v3, v8, Lu1f1;->a:I

    .line 230
    .line 231
    if-ne v3, v12, :cond_6

    .line 232
    .line 233
    move v5, v3

    .line 234
    new-instance v3, Lu1f1;

    .line 235
    .line 236
    invoke-static {v4, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-wide v6, v8, Lu1f1;->d:J

    .line 241
    .line 242
    iget-wide v9, v0, Lu1f1;->e:J

    .line 243
    .line 244
    iget-wide v11, v8, Lu1f1;->f:J

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    const/16 v14, 0x40

    .line 248
    .line 249
    move-wide v7, v6

    .line 250
    const-string v6, ""

    .line 251
    .line 252
    move/from16 v27, v5

    .line 253
    .line 254
    move-object v5, v4

    .line 255
    move/from16 v4, v27

    .line 256
    .line 257
    invoke-direct/range {v3 .. v14}, Lu1f1;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 258
    .line 259
    .line 260
    move-object v5, v3

    .line 261
    :goto_3
    if-eqz v5, :cond_b

    .line 262
    .line 263
    invoke-interface {v2, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_b
    invoke-virtual {v1}, Ls1f1;->a()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    invoke-static {v4, v7, v6}, Lxo51$a;->e(Lxo51;Lxo51;Lkotlin/jvm/functions/Function1;)V

    .line 276
    .line 277
    .line 278
    throw v0
.end method
