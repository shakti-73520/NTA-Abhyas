.class public final Lou8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lms8;Li2;)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p2, p0, Lou8;->d:Ljava/lang/Object;

    .line 81
    iget-boolean p2, p1, Lms8;->c:Z

    .line 82
    iput-boolean p2, p0, Lou8;->a:Z

    .line 83
    iget-boolean p1, p1, Lms8;->k:Z

    .line 84
    iput-boolean p1, p0, Lou8;->b:Z

    return-void
.end method

.method public constructor <init>(Ly3f;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lou8;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lou8;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p1, Ly3f;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lmm6;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmm6;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lmm6;->a:Landroid/content/Context;

    .line 17
    .line 18
    check-cast v1, Landroid/app/Application;

    .line 19
    .line 20
    const-string v2, "com.google.firebase.inappmessaging"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v3, "fresh_install"

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1, v3, v5}, Ly3f;->e(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-boolean v5, p0, Lou8;->b:Z

    .line 44
    .line 45
    iget-object v1, p1, Ly3f;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lmm6;

    .line 48
    .line 49
    invoke-virtual {v1}, Lmm6;->a()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lmm6;->a:Landroid/content/Context;

    .line 53
    .line 54
    check-cast v1, Landroid/app/Application;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "test_device"

    .line 61
    .line 62
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p1, v2, v0}, Ly3f;->e(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-boolean v0, p0, Lou8;->a:Z

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public a()Lvs8;
    .locals 9

    .line 1
    iget-object v0, p0, Lou8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2;

    .line 4
    .line 5
    invoke-virtual {v0}, Li2;->w()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lou8;->d(Z)Lxt8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lou8;->d(Z)Lxt8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v4, 0x6

    .line 26
    const/4 v5, 0x0

    .line 27
    if-ne v1, v4, :cond_10

    .line 28
    .line 29
    iget v1, p0, Lou8;->c:I

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, p0, Lou8;->c:I

    .line 33
    .line 34
    const/16 v2, 0xc8

    .line 35
    .line 36
    if-ne v1, v2, :cond_7

    .line 37
    .line 38
    new-instance v0, Lmu8;

    .line 39
    .line 40
    invoke-direct {v0, p0, v5}, Lmu8;-><init>(Lou8;Lu04;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    sget-object v2, Lrq4;->a:Lt74;

    .line 46
    .line 47
    new-instance v2, Ltq4;

    .line 48
    .line 49
    invoke-direct {v2, v5}, Lsq4;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, Ltq4;->a:Lmu8;

    .line 53
    .line 54
    iput-object v1, v2, Ltq4;->b:Lkotlin/Unit;

    .line 55
    .line 56
    iput-object v2, v2, Ltq4;->c:Lu04;

    .line 57
    .line 58
    sget-object v1, Lrq4;->a:Lt74;

    .line 59
    .line 60
    iput-object v1, v2, Ltq4;->d:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object v0, v2, Ltq4;->d:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v3, v2, Ltq4;->c:Lu04;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lvs8;

    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    sget-object v4, Lyxe;->b:Lwxe;

    .line 76
    .line 77
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    :try_start_0
    iget-object v0, v2, Ltq4;->a:Lmu8;

    .line 84
    .line 85
    iget-object v4, v2, Ltq4;->b:Lkotlin/Unit;

    .line 86
    .line 87
    const/4 v5, 0x3

    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v3}, Lu04;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 98
    .line 99
    if-ne v6, v7, :cond_4

    .line 100
    .line 101
    new-instance v6, Lei8;

    .line 102
    .line 103
    invoke-direct {v6, v3}, Luxe;-><init>(Lu04;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v7, Lfi8;

    .line 108
    .line 109
    invoke-direct {v7, v3, v6}, Lw04;-><init>(Lu04;Lkotlin/coroutines/CoroutineContext;)V

    .line 110
    .line 111
    .line 112
    move-object v6, v7

    .line 113
    :goto_1
    invoke-static {v5, v0}, Liqh;->d(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v4, v6}, Lmu8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {v5, v0}, Liqh;->d(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v4, v3}, Lmu8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :goto_2
    sget-object v4, Lt74;->a:Lt74;

    .line 129
    .line 130
    if-eq v0, v4, :cond_2

    .line 131
    .line 132
    invoke-interface {v3, v0}, Lu04;->resumeWith(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    sget-object v4, Lyxe;->b:Lwxe;

    .line 138
    .line 139
    new-instance v4, Lxxe;

    .line 140
    .line 141
    invoke-direct {v4, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v4}, Lu04;->resumeWith(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    iput-object v1, v2, Ltq4;->d:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-interface {v3, v0}, Lu04;->resumeWith(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-virtual {v0, v4}, Li2;->h(B)B

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0}, Li2;->w()B

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/4 v6, 0x4

    .line 163
    if-eq v2, v6, :cond_f

    .line 164
    .line 165
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    :cond_8
    invoke-virtual {v0}, Li2;->d()Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    const/4 v8, 0x7

    .line 175
    if-eqz v7, :cond_b

    .line 176
    .line 177
    iget-boolean v1, p0, Lou8;->a:Z

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Li2;->m()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    goto :goto_3

    .line 186
    :cond_9
    invoke-virtual {v0}, Li2;->k()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_3
    const/4 v7, 0x5

    .line 191
    invoke-virtual {v0, v7}, Li2;->h(B)B

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lou8;->a()Lvs8;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Li2;->g()B

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eq v1, v6, :cond_8

    .line 206
    .line 207
    if-ne v1, v8, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    const-string p0, "Expected end of the object or comma"

    .line 211
    .line 212
    invoke-static {v0, p0, v3, v5, v4}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    throw v5

    .line 216
    :cond_b
    :goto_4
    if-ne v1, v4, :cond_c

    .line 217
    .line 218
    invoke-virtual {v0, v8}, Li2;->h(B)B

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    if-ne v1, v6, :cond_e

    .line 223
    .line 224
    iget-boolean v1, p0, Lou8;->b:Z

    .line 225
    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0, v8}, Li2;->h(B)B

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_d
    const-string p0, "object"

    .line 233
    .line 234
    invoke-static {v0, p0}, Lfo3;->O(Li2;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v5

    .line 238
    :cond_e
    :goto_5
    new-instance v0, Lqt8;

    .line 239
    .line 240
    invoke-direct {v0, v2}, Lqt8;-><init>(Ljava/util/Map;)V

    .line 241
    .line 242
    .line 243
    :goto_6
    iget v1, p0, Lou8;->c:I

    .line 244
    .line 245
    add-int/lit8 v1, v1, -0x1

    .line 246
    .line 247
    iput v1, p0, Lou8;->c:I

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_f
    const-string p0, "Unexpected leading comma"

    .line 251
    .line 252
    invoke-static {v0, p0, v3, v5, v4}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    throw v5

    .line 256
    :cond_10
    const/16 v2, 0x8

    .line 257
    .line 258
    if-ne v1, v2, :cond_11

    .line 259
    .line 260
    invoke-virtual {p0}, Lou8;->b()Lfs8;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_11
    invoke-static {v1}, Lbp4;->L(B)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    const-string v1, "Cannot read Json element because of unexpected "

    .line 270
    .line 271
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {v0, p0, v3, v5, v4}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    throw v5
.end method

.method public b()Lfs8;
    .locals 8

    .line 1
    iget-object v0, p0, Lou8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2;

    .line 4
    .line 5
    invoke-virtual {v0}, Li2;->g()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Li2;->w()B

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq v2, v5, :cond_7

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v0}, Li2;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/16 v7, 0x9

    .line 28
    .line 29
    if-eqz v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lou8;->a()Lvs8;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Li2;->g()B

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq v1, v5, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v3

    .line 49
    :goto_1
    iget v7, v0, Li2;->b:I

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Expected end of the array or comma"

    .line 55
    .line 56
    invoke-static {v0, p0, v7, v4, v5}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_3
    const/16 v3, 0x8

    .line 61
    .line 62
    if-ne v1, v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Li2;->h(B)B

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    if-ne v1, v5, :cond_6

    .line 69
    .line 70
    iget-boolean p0, p0, Lou8;->b:Z

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v7}, Li2;->h(B)B

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const-string p0, "array"

    .line 79
    .line 80
    invoke-static {v0, p0}, Lfo3;->O(Li2;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v4

    .line 84
    :cond_6
    :goto_2
    new-instance p0, Lfs8;

    .line 85
    .line 86
    invoke-direct {p0, v2}, Lfs8;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_7
    const-string p0, "Unexpected leading comma"

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    invoke-static {v0, p0, v3, v4, v1}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    throw v4
.end method

.method public c(Lsq4;Ltd1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lou8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2;

    .line 4
    .line 5
    instance-of v1, p2, Lnu8;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lnu8;

    .line 11
    .line 12
    iget v2, v1, Lnu8;->h:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lnu8;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lnu8;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lnu8;-><init>(Lou8;Ltd1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lnu8;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v3, v1, Lnu8;->h:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x6

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-ne v3, v9, :cond_3

    .line 44
    .line 45
    iget p0, v1, Lnu8;->e:I

    .line 46
    .line 47
    iget-object p1, v1, Lnu8;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v1, Lnu8;->c:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    iget-object v3, v1, Lnu8;->b:Lou8;

    .line 52
    .line 53
    iget-object v10, v1, Lnu8;->a:Lsq4;

    .line 54
    .line 55
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast p2, Lvs8;

    .line 59
    .line 60
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v3, Lou8;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Li2;

    .line 66
    .line 67
    invoke-virtual {p1}, Li2;->g()B

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v8, :cond_2

    .line 72
    .line 73
    if-ne p1, v7, :cond_1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    iget-object p0, v3, Lou8;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Li2;

    .line 79
    .line 80
    const-string p1, "Expected end of the object or comma"

    .line 81
    .line 82
    invoke-static {p0, p1, v6, v4, v5}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_2
    move v6, p0

    .line 87
    move-object p0, v3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Li2;->h(B)B

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {v0}, Li2;->w()B

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eq v3, v8, :cond_a

    .line 107
    .line 108
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    move-object v10, p1

    .line 114
    move p1, p2

    .line 115
    :goto_1
    iget-object p2, p0, Lou8;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Li2;

    .line 118
    .line 119
    invoke-virtual {p2}, Li2;->d()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    iget-boolean p1, p0, Lou8;->a:Z

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2}, Li2;->m()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {p2}, Li2;->k()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :goto_2
    const/4 v3, 0x5

    .line 139
    invoke-virtual {p2, v3}, Li2;->h(B)B

    .line 140
    .line 141
    .line 142
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    iput-object v10, v1, Lnu8;->a:Lsq4;

    .line 145
    .line 146
    iput-object p0, v1, Lnu8;->b:Lou8;

    .line 147
    .line 148
    iput-object v0, v1, Lnu8;->c:Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    iput-object p1, v1, Lnu8;->d:Ljava/lang/String;

    .line 151
    .line 152
    iput v6, v1, Lnu8;->e:I

    .line 153
    .line 154
    iput v9, v1, Lnu8;->h:I

    .line 155
    .line 156
    check-cast v10, Ltq4;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v1, v10, Ltq4;->c:Lu04;

    .line 162
    .line 163
    iput-object p2, v10, Ltq4;->b:Lkotlin/Unit;

    .line 164
    .line 165
    return-object v2

    .line 166
    :cond_6
    move-object v3, p0

    .line 167
    :goto_3
    iget-object p0, v3, Lou8;->d:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Li2;

    .line 170
    .line 171
    if-ne p1, v5, :cond_7

    .line 172
    .line 173
    invoke-virtual {p0, v7}, Li2;->h(B)B

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    if-ne p1, v8, :cond_9

    .line 178
    .line 179
    iget-boolean p1, v3, Lou8;->b:Z

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0, v7}, Li2;->h(B)B

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    const-string p1, "object"

    .line 188
    .line 189
    invoke-static {p0, p1}, Lfo3;->O(Li2;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v4

    .line 193
    :cond_9
    :goto_4
    new-instance p0, Lqt8;

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lqt8;-><init>(Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_a
    const-string p0, "Unexpected leading comma"

    .line 200
    .line 201
    invoke-static {v0, p0, v6, v4, v5}, Li2;->r(Li2;Ljava/lang/String;ILjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    throw v4
.end method

.method public d(Z)Lxt8;
    .locals 2

    .line 1
    iget-object v0, p0, Lou8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li2;

    .line 4
    .line 5
    iget-boolean p0, p0, Lou8;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Li2;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {v0}, Li2;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-nez p1, :cond_2

    .line 22
    .line 23
    const-string v0, "null"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lmt8;->INSTANCE:Lmt8;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance v0, Lit8;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p1, v1}, Lit8;-><init>(Ljava/lang/Object;ZLtqf;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
