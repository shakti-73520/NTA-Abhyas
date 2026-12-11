.class public final Ltz00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld010;)Z
    .locals 10
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ld010;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lk321;->a:Lu761;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh321;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "pfc"

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget v2, v2, Landroidx/compose/ui/node/e;->h:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lh321;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    iput-object v0, p0, Ld010;->f:Ljava/lang/Integer;

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Ld010;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string v0, "visitChildren called on an unattached node"

    .line 63
    .line 64
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v0, Lpti0;

    .line 68
    .line 69
    const/16 v2, 0x10

    .line 70
    .line 71
    new-array v3, v2, [Landroidx/compose/ui/Modifier$c;

    .line 72
    .line 73
    invoke-direct {v0, v1, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v0, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_0
    iget v3, v0, Lpti0;->c:I

    .line 98
    .line 99
    if-eqz v3, :cond_10

    .line 100
    .line 101
    add-int/lit8 v3, v3, -0x1

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lpti0;->m(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Landroidx/compose/ui/Modifier$c;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    and-int/lit16 v4, v4, 0x400

    .line 114
    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    invoke-static {v0, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    :goto_1
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    and-int/lit16 v4, v4, 0x400

    .line 128
    .line 129
    if-eqz v4, :cond_f

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v5, v4

    .line 133
    :goto_2
    if-eqz v3, :cond_4

    .line 134
    .line 135
    instance-of v6, v3, Ld010;

    .line 136
    .line 137
    const/4 v7, 0x1

    .line 138
    if-eqz v6, :cond_8

    .line 139
    .line 140
    check-cast v3, Ld010;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_e

    .line 147
    .line 148
    invoke-static {v3}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget v6, v6, Landroidx/compose/ui/node/e;->h:I

    .line 153
    .line 154
    iget-object v8, p0, Ld010;->f:Ljava/lang/Integer;

    .line 155
    .line 156
    if-nez v8, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-ne v6, v8, :cond_e

    .line 164
    .line 165
    invoke-static {v3}, Ltz00;->a(Ld010;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_7

    .line 170
    .line 171
    invoke-virtual {v3}, Ld010;->y1()Lkz00;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-boolean p0, p0, Lkz00;->b:Z

    .line 176
    .line 177
    if-eqz p0, :cond_10

    .line 178
    .line 179
    const/4 p0, 0x7

    .line 180
    invoke-virtual {v3, p0}, Ld010;->A0(I)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_10

    .line 185
    .line 186
    :cond_7
    return v7

    .line 187
    :cond_8
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    and-int/lit16 v6, v6, 0x400

    .line 192
    .line 193
    if-eqz v6, :cond_e

    .line 194
    .line 195
    instance-of v6, v3, Lais;

    .line 196
    .line 197
    if-eqz v6, :cond_e

    .line 198
    .line 199
    move-object v6, v3

    .line 200
    check-cast v6, Lais;

    .line 201
    .line 202
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 203
    .line 204
    move v8, v1

    .line 205
    :goto_3
    if-eqz v6, :cond_d

    .line 206
    .line 207
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    and-int/lit16 v9, v9, 0x400

    .line 212
    .line 213
    if-eqz v9, :cond_c

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    if-ne v8, v7, :cond_9

    .line 218
    .line 219
    move-object v3, v6

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    if-nez v5, :cond_a

    .line 222
    .line 223
    new-instance v5, Lpti0;

    .line 224
    .line 225
    new-array v9, v2, [Landroidx/compose/ui/Modifier$c;

    .line 226
    .line 227
    invoke-direct {v5, v1, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    if-eqz v3, :cond_b

    .line 231
    .line 232
    invoke-virtual {v5, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v4

    .line 236
    :cond_b
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_3

    .line 244
    :cond_d
    if-ne v8, v7, :cond_e

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_e
    :goto_5
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    goto :goto_2

    .line 252
    :cond_f
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_10
    :goto_6
    return v1
.end method

.method public static final b(Ld010;)Z
    .locals 10
    .param p0    # Ld010;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ld010;->B1()Lwz00;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lwz00;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "visitChildren called on an unattached node"

    .line 25
    .line 26
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v0, Lpti0;

    .line 30
    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    new-array v3, v2, [Landroidx/compose/ui/Modifier$c;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v0, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    iget v3, v0, Lpti0;->c:I

    .line 60
    .line 61
    if-eqz v3, :cond_e

    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lpti0;->m(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroidx/compose/ui/Modifier$c;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    and-int/lit16 v4, v4, 0x400

    .line 76
    .line 77
    if-nez v4, :cond_4

    .line 78
    .line 79
    invoke-static {v0, v3}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_1
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    and-int/lit16 v4, v4, 0x400

    .line 90
    .line 91
    if-eqz v4, :cond_d

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    move-object v5, v4

    .line 95
    :goto_2
    if-eqz v3, :cond_3

    .line 96
    .line 97
    instance-of v6, v3, Ld010;

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    check-cast v3, Ld010;

    .line 103
    .line 104
    invoke-virtual {v3}, Ld010;->B1()Lwz00;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Lwz00;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_c

    .line 113
    .line 114
    invoke-static {v3}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v0, v0, Landroidx/compose/ui/node/e;->h:I

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Ld010;->f:Ljava/lang/Integer;

    .line 125
    .line 126
    sget-object v1, Lk321;->a:Lu761;

    .line 127
    .line 128
    invoke-static {p0, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lh321;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v3, "pfc"

    .line 139
    .line 140
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget p0, p0, Landroidx/compose/ui/node/e;->h:I

    .line 148
    .line 149
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance v2, Ltz00$a;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Ltz00$a;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, p0, v2}, Lh321;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lh321$a;

    .line 162
    .line 163
    .line 164
    :cond_5
    return v7

    .line 165
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    and-int/lit16 v6, v6, 0x400

    .line 170
    .line 171
    if-eqz v6, :cond_c

    .line 172
    .line 173
    instance-of v6, v3, Lais;

    .line 174
    .line 175
    if-eqz v6, :cond_c

    .line 176
    .line 177
    move-object v6, v3

    .line 178
    check-cast v6, Lais;

    .line 179
    .line 180
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 181
    .line 182
    move v8, v1

    .line 183
    :goto_3
    if-eqz v6, :cond_b

    .line 184
    .line 185
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    and-int/lit16 v9, v9, 0x400

    .line 190
    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    add-int/lit8 v8, v8, 0x1

    .line 194
    .line 195
    if-ne v8, v7, :cond_7

    .line 196
    .line 197
    move-object v3, v6

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    if-nez v5, :cond_8

    .line 200
    .line 201
    new-instance v5, Lpti0;

    .line 202
    .line 203
    new-array v9, v2, [Landroidx/compose/ui/Modifier$c;

    .line 204
    .line 205
    invoke-direct {v5, v1, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_8
    if-eqz v3, :cond_9

    .line 209
    .line 210
    invoke-virtual {v5, v3}, Lpti0;->d(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v3, v4

    .line 214
    :cond_9
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    goto :goto_3

    .line 222
    :cond_b
    if-ne v8, v7, :cond_c

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_c
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :cond_d
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_e
    :goto_5
    return v1
.end method
