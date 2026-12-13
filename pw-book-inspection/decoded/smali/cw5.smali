.class public final Lcw5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Loie;

.field public final b:Lgug;

.field public final c:Lop6;

.field public final d:Le8a;


# direct methods
.method public constructor <init>(Loie;Lgug;Lop6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcw5;->a:Loie;

    .line 5
    .line 6
    iput-object p2, p0, Lcw5;->b:Lgug;

    .line 7
    .line 8
    iput-object p3, p0, Lcw5;->c:Lop6;

    .line 9
    .line 10
    new-instance p2, Le8a;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Le8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcw5;->d:Le8a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Laag;Lpl3;Ly28;Ljava/lang/Object;Lx2c;Lqz5;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Ltv5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ltv5;

    .line 9
    .line 10
    iget v2, v1, Ltv5;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ltv5;->k:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Ltv5;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Ltv5;-><init>(Lcw5;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Ltv5;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v4, v1, Ltv5;->k:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget v2, v1, Ltv5;->h:I

    .line 44
    .line 45
    iget-object v4, v1, Ltv5;->g:Lqz5;

    .line 46
    .line 47
    iget-object v7, v1, Ltv5;->f:Lx2c;

    .line 48
    .line 49
    iget-object v8, v1, Ltv5;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v9, v1, Ltv5;->d:Ly28;

    .line 52
    .line 53
    iget-object v10, v1, Ltv5;->c:Lpl3;

    .line 54
    .line 55
    iget-object v11, v1, Ltv5;->b:Laag;

    .line 56
    .line 57
    iget-object v12, v1, Ltv5;->a:Lcw5;

    .line 58
    .line 59
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v16, v12

    .line 63
    .line 64
    move-object v12, v1

    .line 65
    move-object v1, v10

    .line 66
    move v10, v2

    .line 67
    move-object/from16 v2, v16

    .line 68
    .line 69
    move-object/from16 v16, v9

    .line 70
    .line 71
    move-object v9, v4

    .line 72
    move-object/from16 v4, v16

    .line 73
    .line 74
    move-object/from16 v16, v8

    .line 75
    .line 76
    move-object v8, v7

    .line 77
    move-object/from16 v7, v16

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    move-object/from16 v4, p3

    .line 92
    .line 93
    move-object/from16 v7, p4

    .line 94
    .line 95
    move-object/from16 v8, p5

    .line 96
    .line 97
    move-object/from16 v9, p6

    .line 98
    .line 99
    move v10, v0

    .line 100
    move-object v11, v1

    .line 101
    move-object/from16 v0, p1

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    :goto_1
    iget-object v12, v2, Lcw5;->a:Loie;

    .line 106
    .line 107
    iget-object v12, v1, Lpl3;->e:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-ge v10, v13, :cond_3

    .line 114
    .line 115
    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Lnn1;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v13, Lrn1;

    .line 125
    .line 126
    iget-object v14, v0, Laag;->a:Ls38;

    .line 127
    .line 128
    iget-object v12, v12, Lnn1;->a:Lnpf;

    .line 129
    .line 130
    sget-object v15, Lq26;->a:[Lq26;

    .line 131
    .line 132
    invoke-direct {v13, v14, v8, v12}, Lrn1;-><init>(Ls38;Lx2c;Lnpf;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    new-instance v12, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-direct {v12, v13, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v12, v5

    .line 146
    :goto_2
    if-eqz v12, :cond_8

    .line 147
    .line 148
    iget-object v10, v12, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v10, Lcq4;

    .line 151
    .line 152
    iget-object v12, v12, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v12, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    add-int/2addr v12, v6

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v2, v11, Ltv5;->a:Lcw5;

    .line 165
    .line 166
    iput-object v0, v11, Ltv5;->b:Laag;

    .line 167
    .line 168
    iput-object v1, v11, Ltv5;->c:Lpl3;

    .line 169
    .line 170
    iput-object v4, v11, Ltv5;->d:Ly28;

    .line 171
    .line 172
    iput-object v7, v11, Ltv5;->e:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v8, v11, Ltv5;->f:Lx2c;

    .line 175
    .line 176
    iput-object v9, v11, Ltv5;->g:Lqz5;

    .line 177
    .line 178
    iput v12, v11, Ltv5;->h:I

    .line 179
    .line 180
    iput v6, v11, Ltv5;->k:I

    .line 181
    .line 182
    check-cast v10, Lrn1;

    .line 183
    .line 184
    invoke-virtual {v10, v11}, Lrn1;->a(Lw04;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-ne v10, v3, :cond_4

    .line 189
    .line 190
    return-object v3

    .line 191
    :cond_4
    move-object/from16 v16, v11

    .line 192
    .line 193
    move-object v11, v0

    .line 194
    move-object v0, v10

    .line 195
    move v10, v12

    .line 196
    move-object/from16 v12, v16

    .line 197
    .line 198
    :goto_3
    check-cast v0, Ltp4;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    new-instance v1, Lrv5;

    .line 206
    .line 207
    iget-object v2, v0, Ltp4;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 208
    .line 209
    iget-boolean v0, v0, Ltp4;->b:Z

    .line 210
    .line 211
    iget-object v3, v11, Laag;->c:Lsk4;

    .line 212
    .line 213
    iget-object v4, v11, Laag;->a:Ls38;

    .line 214
    .line 215
    instance-of v6, v4, Lxh6;

    .line 216
    .line 217
    if-eqz v6, :cond_5

    .line 218
    .line 219
    check-cast v4, Lxh6;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    move-object v4, v5

    .line 223
    :goto_4
    if-eqz v4, :cond_6

    .line 224
    .line 225
    iget-object v5, v4, Lxh6;->c:Ljava/lang/String;

    .line 226
    .line 227
    :cond_6
    invoke-direct {v1, v2, v0, v3, v5}, Lrv5;-><init>(Landroid/graphics/drawable/Drawable;ZLsk4;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v1

    .line 231
    :cond_7
    move-object v0, v11

    .line 232
    move-object v11, v12

    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_8
    const-string v0, "Unable to create a decoder that supports: "

    .line 236
    .line 237
    invoke-static {v7, v0}, Laja;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-object v5
.end method

.method public final b(Ly28;Ljava/lang/Object;Lx2c;Lqz5;Lw04;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lvv5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lvv5;

    .line 11
    .line 12
    iget v3, v2, Lvv5;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lvv5;->k:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lvv5;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lvv5;-><init>(Lcw5;Lw04;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Lvv5;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v2, v6, Lvv5;->k:I

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    if-eq v2, v9, :cond_2

    .line 46
    .line 47
    if-ne v2, v8, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :cond_2
    iget-object v2, v6, Lvv5;->e:Lyme;

    .line 61
    .line 62
    iget-object v0, v6, Lvv5;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lyme;

    .line 65
    .line 66
    iget-object v3, v6, Lvv5;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lqz5;

    .line 69
    .line 70
    iget-object v4, v6, Lvv5;->b:Ly28;

    .line 71
    .line 72
    iget-object v5, v6, Lvv5;->a:Lcw5;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_3
    iget-object v0, v6, Lvv5;->h:Lyme;

    .line 83
    .line 84
    iget-object v2, v6, Lvv5;->g:Lyme;

    .line 85
    .line 86
    iget-object v3, v6, Lvv5;->f:Lyme;

    .line 87
    .line 88
    iget-object v4, v6, Lvv5;->e:Lyme;

    .line 89
    .line 90
    iget-object v5, v6, Lvv5;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lqz5;

    .line 93
    .line 94
    iget-object v11, v6, Lvv5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v12, v6, Lvv5;->b:Ly28;

    .line 97
    .line 98
    iget-object v13, v6, Lvv5;->a:Lcw5;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    move-object/from16 v17, v3

    .line 104
    .line 105
    move-object/from16 v20, v4

    .line 106
    .line 107
    move-object/from16 v21, v5

    .line 108
    .line 109
    move-object/from16 v19, v11

    .line 110
    .line 111
    move-object v15, v13

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v1}, Ljq;->f(Ljava/lang/Object;)Lyme;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    move-object/from16 v1, p3

    .line 118
    .line 119
    iput-object v1, v11, Lyme;->a:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v12, Lyme;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcw5;->a:Loie;

    .line 127
    .line 128
    iget-object v1, v1, Loie;->f:Lpl3;

    .line 129
    .line 130
    iput-object v1, v12, Lyme;->a:Ljava/lang/Object;

    .line 131
    .line 132
    new-instance v13, Lyme;

    .line 133
    .line 134
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_2
    iget-object v1, v0, Lcw5;->c:Lop6;

    .line 138
    .line 139
    iget-object v2, v11, Lyme;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lx2c;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lop6;->Z(Lx2c;)Lx2c;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v11, Lyme;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object v1, v12, Lyme;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lpl3;

    .line 155
    .line 156
    iget-object v2, v11, Lyme;->a:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v4, v2

    .line 159
    check-cast v4, Lx2c;

    .line 160
    .line 161
    iput-object v0, v6, Lvv5;->a:Lcw5;

    .line 162
    .line 163
    move-object/from16 v2, p1

    .line 164
    .line 165
    iput-object v2, v6, Lvv5;->b:Ly28;

    .line 166
    .line 167
    move-object/from16 v5, p2

    .line 168
    .line 169
    iput-object v5, v6, Lvv5;->c:Ljava/lang/Object;

    .line 170
    .line 171
    move-object/from16 v14, p4

    .line 172
    .line 173
    iput-object v14, v6, Lvv5;->d:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v11, v6, Lvv5;->e:Lyme;

    .line 176
    .line 177
    iput-object v12, v6, Lvv5;->f:Lyme;

    .line 178
    .line 179
    iput-object v13, v6, Lvv5;->g:Lyme;

    .line 180
    .line 181
    iput-object v13, v6, Lvv5;->h:Lyme;

    .line 182
    .line 183
    iput v3, v6, Lvv5;->k:I

    .line 184
    .line 185
    move-object v3, v5

    .line 186
    move-object v5, v14

    .line 187
    invoke-virtual/range {v0 .. v6}, Lcw5;->c(Lpl3;Ly28;Ljava/lang/Object;Lx2c;Lqz5;Lw04;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 191
    if-ne v1, v7, :cond_5

    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_5
    move-object/from16 v15, p0

    .line 196
    .line 197
    move-object/from16 v19, p2

    .line 198
    .line 199
    move-object/from16 v21, p4

    .line 200
    .line 201
    move-object/from16 v20, v11

    .line 202
    .line 203
    move-object/from16 v17, v12

    .line 204
    .line 205
    move-object v0, v13

    .line 206
    move-object v2, v0

    .line 207
    move-object/from16 v12, p1

    .line 208
    .line 209
    :goto_2
    :try_start_3
    iput-object v1, v0, Lyme;->a:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v1, v0

    .line 214
    check-cast v1, Lng6;

    .line 215
    .line 216
    instance-of v3, v1, Laag;

    .line 217
    .line 218
    if-eqz v3, :cond_7

    .line 219
    .line 220
    iget-object v0, v12, Ly28;->q:Li74;

    .line 221
    .line 222
    new-instance v14, Lel0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const/16 v23, 0x8

    .line 227
    .line 228
    move-object/from16 v16, v2

    .line 229
    .line 230
    move-object/from16 v18, v12

    .line 231
    .line 232
    :try_start_4
    invoke-direct/range {v14 .. v23}, Lel0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    .line 234
    .line 235
    move-object/from16 v4, v18

    .line 236
    .line 237
    move-object/from16 v11, v20

    .line 238
    .line 239
    move-object/from16 v3, v21

    .line 240
    .line 241
    :try_start_5
    iput-object v15, v6, Lvv5;->a:Lcw5;

    .line 242
    .line 243
    iput-object v4, v6, Lvv5;->b:Ly28;

    .line 244
    .line 245
    iput-object v3, v6, Lvv5;->c:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v11, v6, Lvv5;->d:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v2, v6, Lvv5;->e:Lyme;

    .line 250
    .line 251
    iput-object v10, v6, Lvv5;->f:Lyme;

    .line 252
    .line 253
    iput-object v10, v6, Lvv5;->g:Lyme;

    .line 254
    .line 255
    iput-object v10, v6, Lvv5;->h:Lyme;

    .line 256
    .line 257
    iput v9, v6, Lvv5;->k:I

    .line 258
    .line 259
    invoke-static {v0, v14, v6}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v1, v7, :cond_6

    .line 264
    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :cond_6
    move-object v0, v11

    .line 268
    move-object v5, v15

    .line 269
    :goto_3
    check-cast v1, Lrv5;

    .line 270
    .line 271
    move-object v11, v0

    .line 272
    move-object/from16 v17, v5

    .line 273
    .line 274
    :goto_4
    move-object/from16 v21, v3

    .line 275
    .line 276
    move-object v12, v4

    .line 277
    goto :goto_5

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object/from16 v2, v16

    .line 280
    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_7
    move-object v4, v12

    .line 284
    move-object/from16 v11, v20

    .line 285
    .line 286
    move-object/from16 v3, v21

    .line 287
    .line 288
    instance-of v1, v1, Lmm5;

    .line 289
    .line 290
    if-eqz v1, :cond_e

    .line 291
    .line 292
    new-instance v1, Lrv5;

    .line 293
    .line 294
    move-object v5, v0

    .line 295
    check-cast v5, Lmm5;

    .line 296
    .line 297
    iget-object v5, v5, Lmm5;->a:Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    move-object v9, v0

    .line 300
    check-cast v9, Lmm5;

    .line 301
    .line 302
    iget-boolean v9, v9, Lmm5;->b:Z

    .line 303
    .line 304
    check-cast v0, Lmm5;

    .line 305
    .line 306
    iget-object v0, v0, Lmm5;->c:Lsk4;

    .line 307
    .line 308
    invoke-direct {v1, v5, v9, v0, v10}, Lrv5;-><init>(Landroid/graphics/drawable/Drawable;ZLsk4;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v15

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :goto_5
    iget-object v0, v2, Lyme;->a:Ljava/lang/Object;

    .line 315
    .line 316
    instance-of v2, v0, Laag;

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    check-cast v0, Laag;

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_8
    move-object v0, v10

    .line 324
    :goto_6
    if-eqz v0, :cond_9

    .line 325
    .line 326
    iget-object v0, v0, Laag;->a:Ls38;

    .line 327
    .line 328
    invoke-static {v0}, Lj;->a(Ljava/io/Closeable;)V

    .line 329
    .line 330
    .line 331
    :cond_9
    iget-object v0, v11, Lyme;->a:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v19, v0

    .line 334
    .line 335
    check-cast v19, Lx2c;

    .line 336
    .line 337
    iput-object v10, v6, Lvv5;->a:Lcw5;

    .line 338
    .line 339
    iput-object v10, v6, Lvv5;->b:Ly28;

    .line 340
    .line 341
    iput-object v10, v6, Lvv5;->c:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v10, v6, Lvv5;->d:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v10, v6, Lvv5;->e:Lyme;

    .line 346
    .line 347
    iput-object v10, v6, Lvv5;->f:Lyme;

    .line 348
    .line 349
    iput-object v10, v6, Lvv5;->g:Lyme;

    .line 350
    .line 351
    iput-object v10, v6, Lvv5;->h:Lyme;

    .line 352
    .line 353
    iput v8, v6, Lvv5;->k:I

    .line 354
    .line 355
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v0, v12, Ly28;->f:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    goto :goto_7

    .line 367
    :cond_a
    iget-object v2, v1, Lrv5;->a:Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    iget-object v2, v12, Ly28;->r:Li74;

    .line 370
    .line 371
    new-instance v16, Law5;

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    move-object/from16 v20, v0

    .line 376
    .line 377
    move-object/from16 v18, v1

    .line 378
    .line 379
    move-object/from16 v22, v12

    .line 380
    .line 381
    invoke-direct/range {v16 .. v23}, Law5;-><init>(Lcw5;Lrv5;Lx2c;Ljava/util/List;Lqz5;Ly28;Lu04;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v16

    .line 385
    .line 386
    invoke-static {v2, v0, v6}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    move-object v1, v0

    .line 391
    :goto_7
    if-ne v1, v7, :cond_b

    .line 392
    .line 393
    :goto_8
    return-object v7

    .line 394
    :cond_b
    :goto_9
    check-cast v1, Lrv5;

    .line 395
    .line 396
    iget-object v0, v1, Lrv5;->a:Landroid/graphics/drawable/Drawable;

    .line 397
    .line 398
    instance-of v2, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 399
    .line 400
    if-eqz v2, :cond_c

    .line 401
    .line 402
    move-object v10, v0

    .line 403
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 404
    .line 405
    :cond_c
    if-eqz v10, :cond_d

    .line 406
    .line 407
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_d

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 414
    .line 415
    .line 416
    :cond_d
    return-object v1

    .line 417
    :cond_e
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 418
    .line 419
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 420
    .line 421
    .line 422
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 423
    :catchall_2
    move-exception v0

    .line 424
    move-object v2, v13

    .line 425
    :goto_a
    iget-object v1, v2, Lyme;->a:Ljava/lang/Object;

    .line 426
    .line 427
    instance-of v2, v1, Laag;

    .line 428
    .line 429
    if-eqz v2, :cond_f

    .line 430
    .line 431
    move-object v10, v1

    .line 432
    check-cast v10, Laag;

    .line 433
    .line 434
    :cond_f
    if-eqz v10, :cond_10

    .line 435
    .line 436
    iget-object v1, v10, Laag;->a:Ls38;

    .line 437
    .line 438
    invoke-static {v1}, Lj;->a(Ljava/io/Closeable;)V

    .line 439
    .line 440
    .line 441
    :cond_10
    throw v0
.end method

.method public final c(Lpl3;Ly28;Ljava/lang/Object;Lx2c;Lqz5;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lxv5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lxv5;

    .line 9
    .line 10
    iget v2, v1, Lxv5;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lxv5;->j:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lxv5;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lxv5;-><init>(Lcw5;Lw04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lxv5;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v4, v1, Lxv5;->j:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    iget v2, v1, Lxv5;->g:I

    .line 44
    .line 45
    iget-object v4, v1, Lxv5;->f:Lqz5;

    .line 46
    .line 47
    iget-object v7, v1, Lxv5;->e:Lx2c;

    .line 48
    .line 49
    iget-object v8, v1, Lxv5;->d:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v9, v1, Lxv5;->c:Ly28;

    .line 52
    .line 53
    iget-object v10, v1, Lxv5;->b:Lpl3;

    .line 54
    .line 55
    iget-object v11, v1, Lxv5;->a:Lcw5;

    .line 56
    .line 57
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v16, v11

    .line 61
    .line 62
    move-object v11, v1

    .line 63
    move-object v1, v9

    .line 64
    move v9, v2

    .line 65
    move-object/from16 v2, v16

    .line 66
    .line 67
    move-object/from16 v16, v8

    .line 68
    .line 69
    move-object v8, v4

    .line 70
    move-object/from16 v4, v16

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    move-object/from16 v4, p3

    .line 85
    .line 86
    move-object/from16 v7, p4

    .line 87
    .line 88
    move-object/from16 v8, p5

    .line 89
    .line 90
    move v9, v0

    .line 91
    move-object v10, v1

    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    :goto_1
    iget-object v11, v2, Lcw5;->a:Loie;

    .line 97
    .line 98
    iget-object v11, v0, Lpl3;->d:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    :goto_2
    if-ge v9, v12, :cond_4

    .line 105
    .line 106
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    check-cast v13, Lkotlin/Pair;

    .line 111
    .line 112
    iget-object v14, v13, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Lpg6;

    .line 115
    .line 116
    iget-object v13, v13, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v13, Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    if-eqz v13, :cond_3

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {v14, v4, v7}, Lpg6;->a(Ljava/lang/Object;Lx2c;)Lrg6;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_3

    .line 138
    .line 139
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    new-instance v11, Lkotlin/Pair;

    .line 144
    .line 145
    invoke-direct {v11, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    move-object v11, v5

    .line 153
    :goto_3
    if-eqz v11, :cond_9

    .line 154
    .line 155
    iget-object v9, v11, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v9, Lrg6;

    .line 158
    .line 159
    iget-object v11, v11, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v11, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-int/2addr v11, v6

    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v2, v10, Lxv5;->a:Lcw5;

    .line 172
    .line 173
    iput-object v0, v10, Lxv5;->b:Lpl3;

    .line 174
    .line 175
    iput-object v1, v10, Lxv5;->c:Ly28;

    .line 176
    .line 177
    iput-object v4, v10, Lxv5;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v7, v10, Lxv5;->e:Lx2c;

    .line 180
    .line 181
    iput-object v8, v10, Lxv5;->f:Lqz5;

    .line 182
    .line 183
    iput v11, v10, Lxv5;->g:I

    .line 184
    .line 185
    iput v6, v10, Lxv5;->j:I

    .line 186
    .line 187
    invoke-interface {v9, v10}, Lrg6;->a(Lu04;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-ne v9, v3, :cond_5

    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_5
    move-object/from16 v16, v10

    .line 195
    .line 196
    move-object v10, v0

    .line 197
    move-object v0, v9

    .line 198
    move v9, v11

    .line 199
    move-object/from16 v11, v16

    .line 200
    .line 201
    :goto_4
    move-object v12, v0

    .line 202
    check-cast v12, Lng6;

    .line 203
    .line 204
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    if-eqz v12, :cond_6

    .line 208
    .line 209
    return-object v12

    .line 210
    :cond_6
    move-object v0, v10

    .line 211
    move-object v10, v11

    .line 212
    goto :goto_1

    .line 213
    :catchall_0
    move-exception v0

    .line 214
    instance-of v1, v12, Laag;

    .line 215
    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    move-object v5, v12

    .line 219
    check-cast v5, Laag;

    .line 220
    .line 221
    :cond_7
    if-eqz v5, :cond_8

    .line 222
    .line 223
    iget-object v1, v5, Laag;->a:Ls38;

    .line 224
    .line 225
    invoke-static {v1}, Lj;->a(Ljava/io/Closeable;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    throw v0

    .line 229
    :cond_9
    const-string v0, "Unable to create a fetcher that supports: "

    .line 230
    .line 231
    invoke-static {v4, v0}, Laja;->k(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    return-object v5
.end method

.method public final d(Lsie;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lcw5;->d:Le8a;

    .line 8
    .line 9
    instance-of v3, v0, Lzv5;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lzv5;

    .line 15
    .line 16
    iget v4, v3, Lzv5;->e:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lzv5;->e:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lzv5;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lzv5;-><init>(Lcw5;Lw04;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Lzv5;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lt74;->a:Lt74;

    .line 38
    .line 39
    iget v3, v10, Lzv5;->e:I

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    if-ne v3, v12, :cond_1

    .line 46
    .line 47
    iget-object v1, v10, Lzv5;->b:Lsie;

    .line 48
    .line 49
    iget-object v2, v10, Lzv5;->a:Lcw5;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v7, v1

    .line 57
    move-object v1, v2

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object v0, v7, Lsie;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ly28;

    .line 72
    .line 73
    iget-object v3, v0, Ly28;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v5, v7, Lsie;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Ll2g;

    .line 78
    .line 79
    sget-object v6, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    iget-object v6, v7, Lsie;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Lqz5;

    .line 84
    .line 85
    iget-object v8, v1, Lcw5;->c:Lop6;

    .line 86
    .line 87
    invoke-virtual {v8, v0, v5}, Lop6;->Y(Ly28;Ll2g;)Lx2c;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-object v9, v8, Lx2c;->e:Locf;

    .line 92
    .line 93
    iget-object v13, v1, Lcw5;->a:Loie;

    .line 94
    .line 95
    iget-object v13, v13, Loie;->f:Lpl3;

    .line 96
    .line 97
    iget-object v13, v13, Lpl3;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 103
    const/4 v15, 0x0

    .line 104
    :goto_2
    if-ge v15, v14, :cond_4

    .line 105
    .line 106
    :try_start_2
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    move-object/from16 v4, v16

    .line 111
    .line 112
    check-cast v4, Lkotlin/Pair;

    .line 113
    .line 114
    iget-object v12, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v12, Lgd2;

    .line 117
    .line 118
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Ljava/lang/Class;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v3, v8}, Lgd2;->a(Ljava/lang/Object;Lx2c;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    move-object v3, v1

    .line 142
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v12, 0x1

    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object v1, v6

    .line 150
    invoke-virtual {v2, v0, v3, v8, v1}, Le8a;->n(Ly28;Ljava/lang/Object;Lx2c;Lqz5;)Loga;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    invoke-virtual {v2, v0, v6, v5, v9}, Le8a;->l(Ly28;Loga;Ll2g;Locf;)Lqga;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_3

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object/from16 v1, p0

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const/4 v4, 0x0

    .line 166
    :goto_3
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-static {v7, v0, v6, v4}, Le8a;->x(Lsie;Ly28;Loga;Lqga;)Lypg;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :cond_6
    iget-object v12, v0, Ly28;->p:Li74;

    .line 174
    .line 175
    move-object v2, v0

    .line 176
    new-instance v0, Lel0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    move-object v4, v8

    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0xa

    .line 181
    .line 182
    move-object v5, v1

    .line 183
    move-object/from16 v1, p0

    .line 184
    .line 185
    :try_start_3
    invoke-direct/range {v0 .. v9}, Lel0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 186
    .line 187
    .line 188
    iput-object v1, v10, Lzv5;->a:Lcw5;

    .line 189
    .line 190
    iput-object v7, v10, Lzv5;->b:Lsie;

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    iput v2, v10, Lzv5;->e:I

    .line 194
    .line 195
    invoke-static {v12, v0, v10}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 199
    if-ne v0, v11, :cond_7

    .line 200
    .line 201
    return-object v11

    .line 202
    :cond_7
    return-object v0

    .line 203
    :catchall_2
    move-exception v0

    .line 204
    :goto_4
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 205
    .line 206
    if-nez v2, :cond_8

    .line 207
    .line 208
    iget-object v1, v1, Lcw5;->c:Lop6;

    .line 209
    .line 210
    iget-object v1, v7, Lsie;->e:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Ly28;

    .line 213
    .line 214
    invoke-static {v1, v0}, Lop6;->K(Ly28;Ljava/lang/Throwable;)Lly5;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    return-object v0

    .line 219
    :cond_8
    throw v0
.end method
