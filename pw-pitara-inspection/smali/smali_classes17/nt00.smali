.class public final Lnt00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpt00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/penpencil/core/flowid/FlowIdEntry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpt00;)V
    .locals 1
    .param p1    # Lpt00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lnt00;->a:Lpt00;

    .line 10
    .line 11
    new-instance p1, Lavi0;

    .line 12
    .line 13
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lnt00;->b:Lavi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v2, "flow_id"

    .line 6
    .line 7
    instance-of v3, v0, Ljt00;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Ljt00;

    .line 13
    .line 14
    iget v4, v3, Ljt00;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ljt00;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ljt00;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Ljt00;-><init>(Lnt00;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Ljt00;->f:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Ljt00;->h:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v9, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget-object v2, v3, Ljt00;->c:Lxui0;

    .line 51
    .line 52
    iget-object v3, v3, Ljt00;->b:Ljava/util/Map;

    .line 53
    .line 54
    check-cast v3, Ljava/util/Map;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto/16 :goto_9

    .line 63
    .line 64
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    iget v5, v3, Ljt00;->e:I

    .line 73
    .line 74
    iget v7, v3, Ljt00;->d:I

    .line 75
    .line 76
    iget-object v9, v3, Ljt00;->c:Lxui0;

    .line 77
    .line 78
    iget-object v11, v3, Ljt00;->b:Ljava/util/Map;

    .line 79
    .line 80
    check-cast v11, Ljava/util/Map;

    .line 81
    .line 82
    iget-object v12, v3, Ljt00;->a:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_1
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    move/from16 v18, v7

    .line 88
    .line 89
    move v7, v5

    .line 90
    move-object v5, v9

    .line 91
    move/from16 v9, v18

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v2, v9

    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :cond_3
    iget v5, v3, Ljt00;->d:I

    .line 99
    .line 100
    iget-object v9, v3, Ljt00;->c:Lxui0;

    .line 101
    .line 102
    iget-object v11, v3, Ljt00;->b:Ljava/util/Map;

    .line 103
    .line 104
    check-cast v11, Ljava/util/Map;

    .line 105
    .line 106
    iget-object v12, v3, Ljt00;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v0, v5

    .line 112
    move-object v5, v9

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Let00;->a(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    move-object/from16 v0, p1

    .line 127
    .line 128
    iput-object v0, v3, Ljt00;->a:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v5, p2

    .line 131
    .line 132
    check-cast v5, Ljava/util/Map;

    .line 133
    .line 134
    iput-object v5, v3, Ljt00;->b:Ljava/util/Map;

    .line 135
    .line 136
    iget-object v5, v1, Lnt00;->b:Lavi0;

    .line 137
    .line 138
    iput-object v5, v3, Ljt00;->c:Lxui0;

    .line 139
    .line 140
    iput v8, v3, Ljt00;->d:I

    .line 141
    .line 142
    iput v9, v3, Ljt00;->h:I

    .line 143
    .line 144
    invoke-virtual {v5, v3, v10}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    if-ne v9, v4, :cond_6

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_6
    move-object/from16 v11, p2

    .line 153
    .line 154
    move-object v12, v0

    .line 155
    move v0, v8

    .line 156
    :goto_1
    :try_start_2
    iput-object v12, v3, Ljt00;->a:Ljava/lang/String;

    .line 157
    .line 158
    move-object v9, v11

    .line 159
    check-cast v9, Ljava/util/Map;

    .line 160
    .line 161
    iput-object v9, v3, Ljt00;->b:Ljava/util/Map;

    .line 162
    .line 163
    iput-object v5, v3, Ljt00;->c:Lxui0;

    .line 164
    .line 165
    iput v0, v3, Ljt00;->d:I

    .line 166
    .line 167
    iput v8, v3, Ljt00;->e:I

    .line 168
    .line 169
    iput v7, v3, Ljt00;->h:I

    .line 170
    .line 171
    invoke-virtual {v1, v3}, Lnt00;->c(Llap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    if-ne v7, v4, :cond_7

    .line 176
    .line 177
    goto/16 :goto_7

    .line 178
    .line 179
    :cond_7
    move v9, v0

    .line 180
    move-object v0, v7

    .line 181
    move v7, v8

    .line 182
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    iget-object v13, v1, Lnt00;->c:Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 187
    .line 188
    if-nez v13, :cond_8

    .line 189
    .line 190
    :goto_3
    move-object v13, v10

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    invoke-virtual {v13}, Lcom/penpencil/core/flowid/FlowIdEntry;->getTimeStamp()J

    .line 197
    .line 198
    .line 199
    move-result-wide v16

    .line 200
    sub-long v14, v14, v16

    .line 201
    .line 202
    const-wide/16 v16, 0x2710

    .line 203
    .line 204
    cmp-long v14, v14, v16

    .line 205
    .line 206
    if-gtz v14, :cond_9

    .line 207
    .line 208
    invoke-virtual {v13}, Lcom/penpencil/core/flowid/FlowIdEntry;->getFlowId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    iput-object v10, v1, Lnt00;->c:Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_4
    move-object v2, v5

    .line 217
    goto :goto_9

    .line 218
    :cond_a
    move-object v13, v0

    .line 219
    :goto_5
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-nez v14, :cond_b

    .line 224
    .line 225
    if-eqz v13, :cond_b

    .line 226
    .line 227
    invoke-interface {v11, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    goto :goto_4

    .line 233
    :cond_b
    :goto_6
    sget-object v2, Let00;->a:Ljava/util/Set;

    .line 234
    .line 235
    const-string v2, "eventType"

    .line 236
    .line 237
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v2, Let00;->b:Ljava/util/Set;

    .line 241
    .line 242
    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_c

    .line 247
    .line 248
    const-string v2, "transaction_success_"

    .line 249
    .line 250
    invoke-static {v12, v2, v8}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_d

    .line 255
    .line 256
    :cond_c
    if-eqz v0, :cond_d

    .line 257
    .line 258
    new-instance v2, Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v11

    .line 264
    invoke-direct {v2, v0, v11, v12}, Lcom/penpencil/core/flowid/FlowIdEntry;-><init>(Ljava/lang/String;J)V

    .line 265
    .line 266
    .line 267
    iput-object v2, v1, Lnt00;->c:Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 268
    .line 269
    iget-object v0, v1, Lnt00;->a:Lpt00;

    .line 270
    .line 271
    iput-object v10, v3, Ljt00;->a:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v10, v3, Ljt00;->b:Ljava/util/Map;

    .line 274
    .line 275
    iput-object v5, v3, Ljt00;->c:Lxui0;

    .line 276
    .line 277
    iput v9, v3, Ljt00;->d:I

    .line 278
    .line 279
    iput v7, v3, Ljt00;->e:I

    .line 280
    .line 281
    iput v6, v3, Ljt00;->h:I

    .line 282
    .line 283
    invoke-virtual {v0, v3}, Lpt00;->a(Llap;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 287
    if-ne v0, v4, :cond_d

    .line 288
    .line 289
    :goto_7
    return-object v4

    .line 290
    :cond_d
    move-object v2, v5

    .line 291
    :goto_8
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 292
    .line 293
    invoke-interface {v2, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :goto_9
    invoke-interface {v2, v10}, Lxui0;->k(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    throw v0
.end method

.method public final b(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lkt00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkt00;

    .line 7
    .line 8
    iget v1, v0, Lkt00;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkt00;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkt00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkt00;-><init>(Lnt00;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkt00;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkt00;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lkt00;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lkt00;->a:Lxui0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    iget v2, v0, Lkt00;->c:I

    .line 59
    .line 60
    iget-object v4, v0, Lkt00;->a:Lxui0;

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lnt00;->b:Lavi0;

    .line 71
    .line 72
    iput-object p1, v0, Lkt00;->a:Lxui0;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    iput v2, v0, Lkt00;->c:I

    .line 76
    .line 77
    iput v4, v0, Lkt00;->f:I

    .line 78
    .line 79
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-ne v4, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Lv6i1;->c:Lv6i1$a;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lv6i1$a;->b()Lv6i1;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lv6i1;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v5, p0, Lnt00;->c:Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 100
    .line 101
    iget-object v6, p0, Lnt00;->a:Lpt00;

    .line 102
    .line 103
    new-instance v7, Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    invoke-direct {v7, v4, v8, v9}, Lcom/penpencil/core/flowid/FlowIdEntry;-><init>(Ljava/lang/String;J)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lkt00;->a:Lxui0;

    .line 113
    .line 114
    iput-object v4, v0, Lkt00;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput v2, v0, Lkt00;->c:I

    .line 117
    .line 118
    iput v3, v0, Lkt00;->f:I

    .line 119
    .line 120
    invoke-virtual {v6, v7, v0}, Lpt00;->c(Lcom/penpencil/core/flowid/FlowIdEntry;Lkt00;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 124
    if-ne v0, v1, :cond_5

    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :cond_5
    move-object v0, p1

    .line 128
    move-object v1, v4

    .line 129
    :goto_3
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    move-object v10, v0

    .line 135
    move-object v0, p1

    .line 136
    move-object p1, v10

    .line 137
    :goto_4
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Llt00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Llt00;

    .line 7
    .line 8
    iget v1, v0, Llt00;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llt00;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llt00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Llt00;-><init>(Lnt00;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Llt00;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Llt00;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lnt00;->a:Lpt00;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v5, v0, Llt00;->c:I

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lpt00;->b(Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/core/flowid/FlowIdEntry;->getFlowId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_8

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    sget-object v5, Let00;->a:Ljava/util/Set;

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    invoke-virtual {p1}, Lcom/penpencil/core/flowid/FlowIdEntry;->getTimeStamp()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    sub-long/2addr v7, v9

    .line 99
    const-wide/32 v9, 0x240c8400

    .line 100
    .line 101
    .line 102
    cmp-long p1, v7, v9

    .line 103
    .line 104
    if-ltz p1, :cond_7

    .line 105
    .line 106
    iput v4, v0, Llt00;->c:I

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Lpt00;->a(Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_8

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_7
    return-object v2

    .line 116
    :cond_8
    :goto_3
    return-object v6
.end method

.method public final d(Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lmt00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmt00;

    .line 7
    .line 8
    iget v1, v0, Lmt00;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmt00;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmt00;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmt00;-><init>(Lnt00;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmt00;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lmt00;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lmt00;->a:Lxui0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget v2, v0, Lmt00;->b:I

    .line 57
    .line 58
    iget-object v4, v0, Lmt00;->a:Lxui0;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lnt00;->b:Lavi0;

    .line 69
    .line 70
    iput-object p1, v0, Lmt00;->a:Lxui0;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    iput v2, v0, Lmt00;->b:I

    .line 74
    .line 75
    iput v4, v0, Lmt00;->e:I

    .line 76
    .line 77
    invoke-virtual {p1, v0, v5}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-ne v4, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    :try_start_1
    iput-object v5, p0, Lnt00;->c:Lcom/penpencil/core/flowid/FlowIdEntry;

    .line 85
    .line 86
    iget-object v4, p0, Lnt00;->a:Lpt00;

    .line 87
    .line 88
    iput-object p1, v0, Lmt00;->a:Lxui0;

    .line 89
    .line 90
    iput v2, v0, Lmt00;->b:I

    .line 91
    .line 92
    iput v3, v0, Lmt00;->e:I

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Lpt00;->a(Llap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne v0, v1, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :cond_5
    move-object v0, p1

    .line 102
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v6, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v6

    .line 112
    :goto_4
    invoke-interface {v0, v5}, Lxui0;->k(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method
