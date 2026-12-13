.class public final Lnf9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Lume;ZLu04;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lnf9;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lnf9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lnf9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lnf9;->b:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lnf9;->a:B

    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnf9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnf9;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lnf9;->a:B

    iput-object p1, p0, Lnf9;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnf9;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lnf9;->a:B

    iput-boolean p1, p0, Lnf9;->b:Z

    iput-object p2, p0, Lnf9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnf9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lnf9;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-boolean v2, v0, Lnf9;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lnf9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lz9d;

    .line 30
    .line 31
    iget-object v5, v0, Lnf9;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, v0, Lnf9;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ll1h;

    .line 38
    .line 39
    iput-boolean v4, v0, Lnf9;->b:Z

    .line 40
    .line 41
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lw7d;

    .line 46
    .line 47
    iget-object v4, v4, Lw7d;->f:Ljava/util/List;

    .line 48
    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move-object v9, v8

    .line 69
    check-cast v9, Lf8d;

    .line 70
    .line 71
    iget-object v9, v9, Lf8d;->y:Lkwa;

    .line 72
    .line 73
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-nez v9, :cond_2

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    move v9, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    move v9, v8

    .line 103
    move v10, v9

    .line 104
    :cond_5
    :goto_1
    if-ge v10, v4, :cond_7

    .line 105
    .line 106
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    add-int/lit8 v10, v10, 0x1

    .line 111
    .line 112
    check-cast v11, Lf8d;

    .line 113
    .line 114
    iget-object v11, v11, Lf8d;->q:Lkwa;

    .line 115
    .line 116
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v12, Lgzd;->b:Lgzd;

    .line 121
    .line 122
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_5

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    if-ltz v9, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    invoke-static {}, Ldd3;->n()V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :cond_7
    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_8

    .line 142
    .line 143
    move v10, v8

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move v10, v8

    .line 150
    move v11, v10

    .line 151
    :cond_9
    :goto_3
    if-ge v11, v4, :cond_b

    .line 152
    .line 153
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    add-int/lit8 v11, v11, 0x1

    .line 158
    .line 159
    check-cast v12, Lf8d;

    .line 160
    .line 161
    iget-object v12, v12, Lf8d;->q:Lkwa;

    .line 162
    .line 163
    invoke-interface {v12}, Lpdg;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    sget-object v13, Lhzd;->b:Lhzd;

    .line 168
    .line 169
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_9

    .line 174
    .line 175
    add-int/lit8 v10, v10, 0x1

    .line 176
    .line 177
    if-ltz v10, :cond_a

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_a
    invoke-static {}, Ldd3;->n()V

    .line 181
    .line 182
    .line 183
    throw v3

    .line 184
    :cond_b
    :goto_4
    add-int v3, v9, v10

    .line 185
    .line 186
    if-gtz v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lw7d;

    .line 193
    .line 194
    iget-wide v11, v4, Lw7d;->o:J

    .line 195
    .line 196
    const-wide/16 v13, 0x0

    .line 197
    .line 198
    cmp-long v4, v11, v13

    .line 199
    .line 200
    if-lez v4, :cond_c

    .line 201
    .line 202
    sget-object v4, Lk1h;->b:Lk1h;

    .line 203
    .line 204
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_c

    .line 209
    .line 210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    iget-object v4, v2, Lz9d;->q:Lk4d;

    .line 214
    .line 215
    new-instance v11, Lt6d;

    .line 216
    .line 217
    new-instance v12, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-direct {v12, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-virtual {v2}, Lq5a;->g()Lath;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lw7d;

    .line 239
    .line 240
    iget-wide v2, v2, Lw7d;->o:J

    .line 241
    .line 242
    move-wide/from16 v16, v2

    .line 243
    .line 244
    invoke-direct/range {v11 .. v17}, Lt6d;-><init>(Ljava/lang/Integer;IIIJ)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v4, Lk4d;->a:Ly8d;

    .line 248
    .line 249
    invoke-virtual {v2, v5, v11, v0}, Ly8d;->m(Ljava/lang/String;Lt6d;Lw04;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v2, Lt74;->a:Lt74;

    .line 254
    .line 255
    if-ne v0, v2, :cond_d

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 259
    .line 260
    :goto_5
    if-ne v0, v1, :cond_e

    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 264
    .line 265
    return-object v0
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v0, p0, Lnf9;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lprd;->a:Lytg;

    .line 26
    .line 27
    iget-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    check-cast v6, Landroid/content/Context;

    .line 31
    .line 32
    iget-object p1, p0, Lnf9;->d:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v7, p1

    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, p0, Lnf9;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    check-cast v8, Ltud;

    .line 41
    .line 42
    iput-boolean v3, p0, Lnf9;->b:Z

    .line 43
    .line 44
    const-string p1, "creating_since"

    .line 45
    .line 46
    const-string v0, "pw_cash_preload"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-virtual {v6, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 54
    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    invoke-interface {v9, p1, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    cmp-long v0, v12, v10

    .line 62
    .line 63
    const-string v5, "disabled_until"

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :try_start_1
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-wide v12, 0x7fffffffffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 85
    .line 86
    .line 87
    const-string p1, "disabled_after_crash"

    .line 88
    .line 89
    sget-object v0, Lzt5;->a:Lzt5;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0}, Lprd;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    invoke-interface {v9, v5, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    cmp-long p1, v12, v10

    .line 110
    .line 111
    if-gez p1, :cond_4

    .line 112
    .line 113
    :cond_3
    move v3, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    sget p1, Lahi;->a:I

    .line 116
    .line 117
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    .line 119
    const/16 v0, 0x1a

    .line 120
    .line 121
    if-lt p1, v0, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lcz0;->v()Landroid/content/pm/PackageInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    :try_start_2
    invoke-static {}, Lahi;->a()Landroid/content/pm/PackageInfo;

    .line 129
    .line 130
    .line 131
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-object p1, v2

    .line 134
    :goto_1
    if-eqz p1, :cond_6

    .line 135
    .line 136
    move-object v2, p1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    :try_start_3
    const-string p1, "android.webkit.WebViewUpdateService"

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string v0, "getCurrentWebViewPackageName"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    :try_start_4
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    :try_start_5
    invoke-virtual {v0, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    :catch_1
    :goto_2
    if-eqz v2, :cond_3

    .line 168
    .line 169
    :goto_3
    :try_start_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 173
    goto :goto_5

    .line 174
    :goto_4
    sget-object v0, Lyxe;->b:Lwxe;

    .line 175
    .line 176
    new-instance v0, Lxxe;

    .line 177
    .line 178
    invoke-direct {v0, p1}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    move-object p1, v0

    .line 182
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    sget-object v2, Lyxe;->b:Lwxe;

    .line 185
    .line 186
    instance-of v2, p1, Lxxe;

    .line 187
    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    move-object p1, v0

    .line 191
    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    sget-object p1, Lkc5;->a:Ldw4;

    .line 198
    .line 199
    sget-object p1, Lb6a;->a:Ldi7;

    .line 200
    .line 201
    new-instance v4, Lx9d;

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-direct/range {v4 .. v10}, Lx9d;-><init>(ZLandroid/content/Context;Ljava/lang/String;Ltud;Landroid/content/SharedPreferences;Lu04;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, v4, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget-object p1, Lt74;->a:Lt74;

    .line 212
    .line 213
    if-ne p0, p1, :cond_9

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    :goto_6
    if-ne p0, v1, :cond_a

    .line 219
    .line 220
    return-object v1

    .line 221
    :cond_a
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    sget-object v1, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-boolean v2, p0, Lnf9;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v2, -0x1

    .line 40
    if-le p1, v2, :cond_6

    .line 41
    .line 42
    iget-object p1, p0, Lnf9;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/Set;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    instance-of v2, p1, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move-object v2, p1

    .line 54
    check-cast v2, Ljava/util/Collection;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move v2, v5

    .line 69
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ge v6, v7, :cond_3

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    if-ltz v2, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-static {}, Ldd3;->n()V

    .line 103
    .line 104
    .line 105
    throw v3

    .line 106
    :cond_5
    :goto_1
    iget-object p1, p0, Lnf9;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lfh9;

    .line 109
    .line 110
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v2

    .line 121
    iput-boolean v4, p0, Lnf9;->b:Z

    .line 122
    .line 123
    sget-object v2, Lfh9;->x:Lhbf;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v5, p0}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v1, :cond_6

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lyfe;

    .line 5
    .line 6
    sget-object v0, Lt74;->a:Lt74;

    .line 7
    .line 8
    iget-boolean v1, p0, Lnf9;->b:Z

    .line 9
    .line 10
    iget-object v3, p0, Lnf9;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v8

    .line 28
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v2, Lyfe;->q:Lta7;

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    check-cast v1, Lfz0;

    .line 35
    .line 36
    iget-object v1, v1, Lfz0;->a:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v5, Ltj6;->a:Ltj6;

    .line 39
    .line 40
    iput-boolean v4, p0, Lnf9;->b:Z

    .line 41
    .line 42
    iget-object p1, p1, Lta7;->a:Lrj6;

    .line 43
    .line 44
    const-string v4, "mp3"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v4, v5, p0}, Lrj6;->b(Ljava/lang/String;Ljava/lang/String;Ltj6;Lw04;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Li5b;

    .line 54
    .line 55
    check-cast v3, Lfz0;

    .line 56
    .line 57
    iget-object p0, p0, Lnf9;->e:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v5, p0

    .line 60
    check-cast v5, Ls3d;

    .line 61
    .line 62
    instance-of p0, p1, Lh5b;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    check-cast p1, Lh5b;

    .line 67
    .line 68
    iget-object p0, p1, Lh5b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v4, p0

    .line 71
    check-cast v4, Loa7;

    .line 72
    .line 73
    invoke-static {v2}, Lsci;->a(Lqci;)Lxa3;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, v2, Lyfe;->h:Lhc5;

    .line 78
    .line 79
    iget-object p1, p1, Lhc5;->a:Lku4;

    .line 80
    .line 81
    new-instance v1, Lx9d;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x3

    .line 85
    invoke-direct/range {v1 .. v7}, Lx9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-static {p0, p1, v8, v1, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lnf9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lube;

    .line 6
    .line 7
    iget-object v2, v1, Lube;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v0, Lnf9;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lyfe;

    .line 12
    .line 13
    iget-object v4, v3, Lq5a;->c:Lwhe;

    .line 14
    .line 15
    sget-object v5, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-boolean v6, v0, Lnf9;->b:Z

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    if-ne v6, v8, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lnf9;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v6, v4, Lwhe;->a:Lqdg;

    .line 44
    .line 45
    invoke-interface {v6}, Lqdg;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lzbe;

    .line 50
    .line 51
    iget-object v6, v6, Lzbe;->A0:Ljava/util/List;

    .line 52
    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v10, 0xa

    .line 56
    .line 57
    invoke-static {v6, v10}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    move-object v11, v10

    .line 79
    check-cast v11, Ljrc;

    .line 80
    .line 81
    iget-object v10, v11, Ljrc;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_2

    .line 88
    .line 89
    iget-object v10, v11, Ljrc;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    :cond_2
    iget-object v10, v1, Lube;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v12, v11, Ljrc;->n:Lapc;

    .line 100
    .line 101
    if-eqz v10, :cond_4

    .line 102
    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    new-instance v12, Lapc;

    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v7, v13}, Lapc;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v13, 0x6

    .line 112
    invoke-static {v12, v10, v7, v13}, Lapc;->a(Lapc;Ljava/lang/String;Ljava/lang/String;I)Lapc;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :cond_4
    move-object/from16 v16, v12

    .line 117
    .line 118
    iget-object v10, v1, Lube;->d:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v10, :cond_5

    .line 121
    .line 122
    iget-object v10, v11, Ljrc;->g:Ljava/lang/String;

    .line 123
    .line 124
    :cond_5
    move-object v13, v10

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const v18, 0x1dfbf

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static/range {v11 .. v18}, Ljrc;->a(Ljrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapc;Ljava/util/ArrayList;I)Ljrc;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    :cond_6
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/4 v6, 0x0

    .line 146
    :cond_8
    if-ge v6, v1, :cond_a

    .line 147
    .line 148
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    move-object v11, v10

    .line 155
    check-cast v11, Ljrc;

    .line 156
    .line 157
    iget-object v12, v11, Ljrc;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_9

    .line 164
    .line 165
    iget-object v11, v11, Ljrc;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_8

    .line 172
    .line 173
    :cond_9
    move-object v7, v10

    .line 174
    :cond_a
    check-cast v7, Ljrc;

    .line 175
    .line 176
    if-eqz v7, :cond_c

    .line 177
    .line 178
    invoke-virtual {v3}, Lyfe;->s()Ltkb;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-eqz v1, :cond_c

    .line 183
    .line 184
    iget-object v2, v4, Lwhe;->a:Lqdg;

    .line 185
    .line 186
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lzbe;

    .line 191
    .line 192
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 193
    .line 194
    iget-object v2, v2, Liq1;->a:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v9, v0, Lnf9;->c:Ljava/lang/Object;

    .line 197
    .line 198
    iput-boolean v8, v0, Lnf9;->b:Z

    .line 199
    .line 200
    invoke-virtual {v1, v2, v7, v0}, Ltkb;->g(Ljava/lang/String;Ljrc;Lw04;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v5, :cond_b

    .line 205
    .line 206
    return-object v5

    .line 207
    :cond_b
    move-object v0, v9

    .line 208
    :goto_1
    move-object v9, v0

    .line 209
    :cond_c
    new-instance v0, Lxh3;

    .line 210
    .line 211
    const/16 v1, 0x11

    .line 212
    .line 213
    invoke-direct {v0, v9, v1}, Lxh3;-><init>(Ljava/util/List;B)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v0}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-boolean v2, p0, Lnf9;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lnf9;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkwa;

    .line 31
    .line 32
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lrge;

    .line 37
    .line 38
    iget-object p1, p1, Lrge;->l:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-boolean v3, p0, Lnf9;->b:Z

    .line 56
    .line 57
    const-wide/16 v2, 0x12c

    .line 58
    .line 59
    invoke-static {v2, v3, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_0
    iget-object p0, p0, Lnf9;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lhhe;

    .line 69
    .line 70
    new-instance p1, Loge;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Loge;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lq5a;->l(Lysh;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lnf9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx28;

    .line 4
    .line 5
    iget-object v1, p0, Lnf9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnie;

    .line 8
    .line 9
    sget-object v2, Lt74;->a:Lt74;

    .line 10
    .line 11
    iget-boolean v3, p0, Lnf9;->b:Z

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ls74;

    .line 35
    .line 36
    iget-object v3, v1, Lnie;->a:Lkie;

    .line 37
    .line 38
    iget-object v3, v3, Lkie;->c:Lytg;

    .line 39
    .line 40
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    new-instance v6, Lykc;

    .line 47
    .line 48
    const/16 v7, 0x1d

    .line 49
    .line 50
    invoke-direct {v6, v1, v0, v4, v7}, Lykc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {p1, v3, v6, v1}, Lhfa;->v(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Loy4;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, v0, Lx28;->c:Lfxg;

    .line 59
    .line 60
    iput-boolean v5, p0, Lnf9;->b:Z

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lgq8;->k(Lu04;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v2, :cond_2

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnf9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnf9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnf9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lnf9;

    .line 11
    .line 12
    check-cast v2, Lkl8;

    .line 13
    .line 14
    check-cast v1, Lara;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Lnf9;

    .line 25
    .line 26
    check-cast v2, Lnie;

    .line 27
    .line 28
    check-cast v1, Lx28;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p0, v2, v1, p2, v0}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v3, Lnf9;

    .line 39
    .line 40
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    check-cast v5, Lhhe;

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    check-cast v6, Lkwa;

    .line 50
    .line 51
    const/16 v8, 0x1b

    .line 52
    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v3 .. v8}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_2
    move-object v8, p2

    .line 59
    new-instance p0, Lnf9;

    .line 60
    .line 61
    check-cast v2, Lyfe;

    .line 62
    .line 63
    check-cast v1, Lube;

    .line 64
    .line 65
    const/16 p1, 0x1a

    .line 66
    .line 67
    invoke-direct {p0, v2, v1, v8, p1}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_3
    move-object v8, p2

    .line 72
    new-instance v4, Lnf9;

    .line 73
    .line 74
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    check-cast v5, Lyfe;

    .line 78
    .line 79
    move-object v6, v2

    .line 80
    check-cast v6, Lfz0;

    .line 81
    .line 82
    move-object v7, v1

    .line 83
    check-cast v7, Ls3d;

    .line 84
    .line 85
    const/16 v9, 0x19

    .line 86
    .line 87
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :pswitch_4
    move-object v8, p2

    .line 92
    new-instance v4, Lnf9;

    .line 93
    .line 94
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v5, p0

    .line 97
    check-cast v5, Ljn9;

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    check-cast v6, Llxf;

    .line 101
    .line 102
    move-object v7, v1

    .line 103
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    const/16 v9, 0x18

    .line 106
    .line 107
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 108
    .line 109
    .line 110
    return-object v4

    .line 111
    :pswitch_5
    move-object v8, p2

    .line 112
    new-instance v4, Lnf9;

    .line 113
    .line 114
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, p0

    .line 117
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 118
    .line 119
    move-object v6, v2

    .line 120
    check-cast v6, Ljava/util/Set;

    .line 121
    .line 122
    move-object v7, v1

    .line 123
    check-cast v7, Lfh9;

    .line 124
    .line 125
    const/16 v9, 0x17

    .line 126
    .line 127
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_6
    move-object v8, p2

    .line 132
    new-instance p0, Lnf9;

    .line 133
    .line 134
    check-cast v2, Lfxf;

    .line 135
    .line 136
    check-cast v1, Lkwa;

    .line 137
    .line 138
    const/16 p1, 0x16

    .line 139
    .line 140
    invoke-direct {p0, v2, v1, v8, p1}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_7
    move-object v8, p2

    .line 145
    new-instance v4, Lnf9;

    .line 146
    .line 147
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p0

    .line 150
    check-cast v5, Landroid/content/Context;

    .line 151
    .line 152
    move-object v6, v2

    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    move-object v7, v1

    .line 156
    check-cast v7, Ltud;

    .line 157
    .line 158
    const/16 v9, 0x15

    .line 159
    .line 160
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :pswitch_8
    move-object v8, p2

    .line 165
    new-instance v4, Lnf9;

    .line 166
    .line 167
    iget-boolean v5, p0, Lnf9;->b:Z

    .line 168
    .line 169
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v6, p0

    .line 172
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    move-object v7, v2

    .line 175
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    check-cast v1, Lbvd;

    .line 178
    .line 179
    const/16 v10, 0x14

    .line 180
    .line 181
    move-object v9, v8

    .line 182
    move-object v8, v1

    .line 183
    invoke-direct/range {v4 .. v10}, Lnf9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :pswitch_9
    move-object v8, p2

    .line 188
    new-instance v4, Lnf9;

    .line 189
    .line 190
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, p0

    .line 193
    check-cast v5, Lz9d;

    .line 194
    .line 195
    move-object v6, v2

    .line 196
    check-cast v6, Ljava/lang/String;

    .line 197
    .line 198
    move-object v7, v1

    .line 199
    check-cast v7, Ll1h;

    .line 200
    .line 201
    const/16 v9, 0x13

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 204
    .line 205
    .line 206
    return-object v4

    .line 207
    :pswitch_a
    move-object v8, p2

    .line 208
    new-instance v4, Lnf9;

    .line 209
    .line 210
    iget-boolean v5, p0, Lnf9;->b:Z

    .line 211
    .line 212
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v6, p0

    .line 215
    check-cast v6, Ldq;

    .line 216
    .line 217
    move-object v7, v2

    .line 218
    check-cast v7, Lkwa;

    .line 219
    .line 220
    check-cast v1, Lkwa;

    .line 221
    .line 222
    const/16 v10, 0x12

    .line 223
    .line 224
    move-object v9, v8

    .line 225
    move-object v8, v1

    .line 226
    invoke-direct/range {v4 .. v10}, Lnf9;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 227
    .line 228
    .line 229
    return-object v4

    .line 230
    :pswitch_b
    move-object v8, p2

    .line 231
    new-instance v4, Lnf9;

    .line 232
    .line 233
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, p0

    .line 236
    check-cast v5, Lz9d;

    .line 237
    .line 238
    move-object v6, v2

    .line 239
    check-cast v6, Ln37;

    .line 240
    .line 241
    move-object v7, v1

    .line 242
    check-cast v7, Lkwa;

    .line 243
    .line 244
    const/16 v9, 0x11

    .line 245
    .line 246
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :pswitch_c
    move-object v8, p2

    .line 251
    new-instance p0, Lnf9;

    .line 252
    .line 253
    check-cast v2, Lyme;

    .line 254
    .line 255
    check-cast v1, Lg2d;

    .line 256
    .line 257
    const/16 p1, 0x10

    .line 258
    .line 259
    invoke-direct {p0, v2, v1, v8, p1}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_d
    move-object v8, p2

    .line 264
    new-instance v4, Lnf9;

    .line 265
    .line 266
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v5, p0

    .line 269
    check-cast v5, Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 270
    .line 271
    move-object v6, v2

    .line 272
    check-cast v6, Ljava/lang/String;

    .line 273
    .line 274
    move-object v7, v1

    .line 275
    check-cast v7, Ljava/lang/String;

    .line 276
    .line 277
    const/16 v9, 0xf

    .line 278
    .line 279
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 280
    .line 281
    .line 282
    return-object v4

    .line 283
    :pswitch_e
    move-object v8, p2

    .line 284
    new-instance v4, Lnf9;

    .line 285
    .line 286
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p0

    .line 289
    check-cast v5, Ljec;

    .line 290
    .line 291
    move-object v6, v2

    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    move-object v7, v1

    .line 295
    check-cast v7, Ljava/lang/String;

    .line 296
    .line 297
    const/16 v9, 0xe

    .line 298
    .line 299
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 300
    .line 301
    .line 302
    return-object v4

    .line 303
    :pswitch_f
    move-object v8, p2

    .line 304
    new-instance v4, Lnf9;

    .line 305
    .line 306
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 307
    .line 308
    move-object v5, p0

    .line 309
    check-cast v5, Ljn9;

    .line 310
    .line 311
    move-object v6, v2

    .line 312
    check-cast v6, Lhlb;

    .line 313
    .line 314
    move-object v7, v1

    .line 315
    check-cast v7, Lkwa;

    .line 316
    .line 317
    const/16 v9, 0xd

    .line 318
    .line 319
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 320
    .line 321
    .line 322
    return-object v4

    .line 323
    :pswitch_10
    move-object v8, p2

    .line 324
    new-instance p0, Lnf9;

    .line 325
    .line 326
    check-cast v2, Lsob;

    .line 327
    .line 328
    check-cast v1, Ljava/lang/String;

    .line 329
    .line 330
    const/16 p2, 0xc

    .line 331
    .line 332
    invoke-direct {p0, v2, v1, v8, p2}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_11
    move-object v8, p2

    .line 339
    new-instance p2, Lnf9;

    .line 340
    .line 341
    check-cast v2, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 342
    .line 343
    check-cast v1, Lume;

    .line 344
    .line 345
    iget-boolean p0, p0, Lnf9;->b:Z

    .line 346
    .line 347
    invoke-direct {p2, v2, v1, p0, v8}, Lnf9;-><init>(Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;Lume;ZLu04;)V

    .line 348
    .line 349
    .line 350
    iput-object p1, p2, Lnf9;->c:Ljava/lang/Object;

    .line 351
    .line 352
    return-object p2

    .line 353
    :pswitch_12
    move-object v8, p2

    .line 354
    new-instance v4, Lnf9;

    .line 355
    .line 356
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v5, p0

    .line 359
    check-cast v5, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 360
    .line 361
    move-object v6, v2

    .line 362
    check-cast v6, Ljava/lang/String;

    .line 363
    .line 364
    move-object v7, v1

    .line 365
    check-cast v7, Ljava/lang/String;

    .line 366
    .line 367
    const/16 v9, 0xa

    .line 368
    .line 369
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 370
    .line 371
    .line 372
    return-object v4

    .line 373
    :pswitch_13
    move-object v8, p2

    .line 374
    new-instance v4, Lnf9;

    .line 375
    .line 376
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v5, p0

    .line 379
    check-cast v5, Lai/ncert/physicswala/android/offline/download/a;

    .line 380
    .line 381
    move-object v6, v2

    .line 382
    check-cast v6, Ljava/lang/String;

    .line 383
    .line 384
    move-object v7, v1

    .line 385
    check-cast v7, Lmh5;

    .line 386
    .line 387
    const/16 v9, 0x9

    .line 388
    .line 389
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 390
    .line 391
    .line 392
    return-object v4

    .line 393
    :pswitch_14
    move-object v8, p2

    .line 394
    new-instance p0, Lnf9;

    .line 395
    .line 396
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 397
    .line 398
    check-cast v1, Ljava/lang/String;

    .line 399
    .line 400
    const/16 p2, 0x8

    .line 401
    .line 402
    invoke-direct {p0, v2, v1, v8, p2}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 403
    .line 404
    .line 405
    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_15
    move-object v8, p2

    .line 409
    new-instance p0, Lnf9;

    .line 410
    .line 411
    check-cast v2, Lyv3;

    .line 412
    .line 413
    check-cast v1, Lucb;

    .line 414
    .line 415
    const/4 p2, 0x7

    .line 416
    invoke-direct {p0, v2, v1, v8, p2}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 417
    .line 418
    .line 419
    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 420
    .line 421
    return-object p0

    .line 422
    :pswitch_16
    move-object v8, p2

    .line 423
    new-instance p0, Lnf9;

    .line 424
    .line 425
    check-cast v2, [B

    .line 426
    .line 427
    check-cast v1, Lfbb;

    .line 428
    .line 429
    const/4 p2, 0x6

    .line 430
    invoke-direct {p0, v2, v1, v8, p2}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 431
    .line 432
    .line 433
    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_17
    move-object v8, p2

    .line 437
    new-instance v4, Lnf9;

    .line 438
    .line 439
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 440
    .line 441
    move-object v5, p0

    .line 442
    check-cast v5, Lnlf;

    .line 443
    .line 444
    move-object v6, v2

    .line 445
    check-cast v6, Lkwa;

    .line 446
    .line 447
    move-object v7, v1

    .line 448
    check-cast v7, Lwhc;

    .line 449
    .line 450
    const/4 v9, 0x5

    .line 451
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 452
    .line 453
    .line 454
    return-object v4

    .line 455
    :pswitch_18
    move-object v8, p2

    .line 456
    new-instance v4, Lnf9;

    .line 457
    .line 458
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v5, p0

    .line 461
    check-cast v5, Lxpb;

    .line 462
    .line 463
    move-object v6, v2

    .line 464
    check-cast v6, Lr4b;

    .line 465
    .line 466
    move-object v7, v1

    .line 467
    check-cast v7, Lkwa;

    .line 468
    .line 469
    const/4 v9, 0x4

    .line 470
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 471
    .line 472
    .line 473
    return-object v4

    .line 474
    :pswitch_19
    move-object v8, p2

    .line 475
    new-instance v4, Lnf9;

    .line 476
    .line 477
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v5, p0

    .line 480
    check-cast v5, Lrda;

    .line 481
    .line 482
    move-object v6, v2

    .line 483
    check-cast v6, Landroid/net/Uri;

    .line 484
    .line 485
    move-object v7, v1

    .line 486
    check-cast v7, Landroid/view/InputEvent;

    .line 487
    .line 488
    const/4 v9, 0x3

    .line 489
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 490
    .line 491
    .line 492
    return-object v4

    .line 493
    :pswitch_1a
    move-object v8, p2

    .line 494
    new-instance p0, Lnf9;

    .line 495
    .line 496
    check-cast v2, Lw2a;

    .line 497
    .line 498
    check-cast v1, La4a;

    .line 499
    .line 500
    const/4 p1, 0x2

    .line 501
    invoke-direct {p0, v2, v1, v8, p1}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 502
    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_1b
    move-object v8, p2

    .line 506
    new-instance p0, Lnf9;

    .line 507
    .line 508
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    check-cast v1, Landroidx/concurrent/futures/b;

    .line 511
    .line 512
    const/4 p2, 0x1

    .line 513
    invoke-direct {p0, v2, v1, v8, p2}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 514
    .line 515
    .line 516
    iput-object p1, p0, Lnf9;->c:Ljava/lang/Object;

    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_1c
    move-object v8, p2

    .line 520
    new-instance v4, Lnf9;

    .line 521
    .line 522
    iget-object p0, p0, Lnf9;->c:Ljava/lang/Object;

    .line 523
    .line 524
    move-object v5, p0

    .line 525
    check-cast v5, Lof9;

    .line 526
    .line 527
    move-object v6, v2

    .line 528
    check-cast v6, Lhm6;

    .line 529
    .line 530
    move-object v7, v1

    .line 531
    check-cast v7, Luf7;

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-direct/range {v4 .. v9}, Lnf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 535
    .line 536
    .line 537
    return-object v4

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnf9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnf9;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnf9;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lnf9;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ls74;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lnf9;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ls74;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lnf9;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Ls74;

    .line 92
    .line 93
    check-cast p2, Lu04;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lnf9;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ls74;

    .line 109
    .line 110
    check-cast p2, Lu04;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lnf9;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Ls74;

    .line 126
    .line 127
    check-cast p2, Lu04;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lnf9;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ls74;

    .line 143
    .line 144
    check-cast p2, Lu04;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lnf9;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ls74;

    .line 160
    .line 161
    check-cast p2, Lu04;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lnf9;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Ls74;

    .line 177
    .line 178
    check-cast p2, Lu04;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lnf9;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Ls74;

    .line 194
    .line 195
    check-cast p2, Lu04;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lnf9;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Ls74;

    .line 211
    .line 212
    check-cast p2, Lu04;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lnf9;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ls74;

    .line 228
    .line 229
    check-cast p2, Lu04;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lnf9;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Ls74;

    .line 245
    .line 246
    check-cast p2, Lu04;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lnf9;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Ls74;

    .line 262
    .line 263
    check-cast p2, Lu04;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lnf9;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Ls74;

    .line 279
    .line 280
    check-cast p2, Lu04;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lnf9;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Ls74;

    .line 296
    .line 297
    check-cast p2, Lu04;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lnf9;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Ljava/util/List;

    .line 313
    .line 314
    check-cast p2, Lu04;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lnf9;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Ls74;

    .line 330
    .line 331
    check-cast p2, Lu04;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lnf9;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Ls74;

    .line 347
    .line 348
    check-cast p2, Lu04;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lnf9;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ls74;

    .line 364
    .line 365
    check-cast p2, Lu04;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lnf9;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lafd;

    .line 381
    .line 382
    check-cast p2, Lu04;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lnf9;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Ls74;

    .line 398
    .line 399
    check-cast p2, Lu04;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lnf9;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ls74;

    .line 415
    .line 416
    check-cast p2, Lu04;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lnf9;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Ls74;

    .line 432
    .line 433
    check-cast p2, Lu04;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lnf9;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object p0, Lt74;->a:Lt74;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_19
    check-cast p1, Ls74;

    .line 450
    .line 451
    check-cast p2, Lu04;

    .line 452
    .line 453
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    check-cast p0, Lnf9;

    .line 458
    .line 459
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_1a
    check-cast p1, Ls74;

    .line 467
    .line 468
    check-cast p2, Lu04;

    .line 469
    .line 470
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Lnf9;

    .line 475
    .line 476
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_1b
    check-cast p1, Ls74;

    .line 484
    .line 485
    check-cast p2, Lu04;

    .line 486
    .line 487
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    check-cast p0, Lnf9;

    .line 492
    .line 493
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 494
    .line 495
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    return-object p0

    .line 500
    :pswitch_1c
    check-cast p1, Ls74;

    .line 501
    .line 502
    check-cast p2, Lu04;

    .line 503
    .line 504
    invoke-virtual {p0, p1, p2}, Lnf9;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    check-cast p0, Lnf9;

    .line 509
    .line 510
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 511
    .line 512
    invoke-virtual {p0, p1}, Lnf9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    return-object p0

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lnf9;->a:B

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lt74;->a:Lt74;

    .line 19
    .line 20
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v8, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ls74;

    .line 44
    .line 45
    iget-object v2, v4, Lnf9;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lkl8;

    .line 48
    .line 49
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lara;

    .line 52
    .line 53
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 54
    .line 55
    invoke-virtual {v2, v1, v3, v4}, Lkl8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-object v9, v0

    .line 59
    :goto_0
    return-object v9

    .line 60
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnf9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lnf9;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lnf9;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lnf9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_4
    sget-object v0, Lt74;->a:Lt74;

    .line 81
    .line 82
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    if-ne v1, v8, :cond_2

    .line 87
    .line 88
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 93
    .line 94
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljn9;

    .line 104
    .line 105
    sget-object v2, Lhn9;->d:Lhn9;

    .line 106
    .line 107
    new-instance v3, Lfw8;

    .line 108
    .line 109
    iget-object v5, v4, Lnf9;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Llxf;

    .line 112
    .line 113
    iget-object v6, v4, Lnf9;->e:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    const/16 v7, 0x11

    .line 118
    .line 119
    invoke-direct {v3, v5, v6, v9, v7}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 120
    .line 121
    .line 122
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 123
    .line 124
    invoke-static {v1, v2, v3, v4}, Lybc;->q(Ljn9;Lhn9;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v0, :cond_4

    .line 129
    .line 130
    move-object v9, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    :goto_1
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_2
    return-object v9

    .line 135
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lnf9;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_6
    const-string v0, "pw_app"

    .line 141
    .line 142
    sget-object v1, Lt74;->a:Lt74;

    .line 143
    .line 144
    iget-boolean v2, v4, Lnf9;->b:Z

    .line 145
    .line 146
    if-eqz v2, :cond_6

    .line 147
    .line 148
    if-ne v2, v8, :cond_5

    .line 149
    .line 150
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkwa;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v2, v0

    .line 158
    move-object/from16 v0, p1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 162
    .line 163
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v4, Lnf9;->e:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Lkwa;

    .line 173
    .line 174
    iget-object v3, v4, Lnf9;->d:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v3, Lfxf;

    .line 177
    .line 178
    iget-object v3, v3, Lfxf;->a:Lp50;

    .line 179
    .line 180
    const-string v5, "deep_link_value"

    .line 181
    .line 182
    sget-object v6, Luq4;->a:[Luq4;

    .line 183
    .line 184
    const-string v6, "internal_route"

    .line 185
    .line 186
    new-instance v7, Lkotlin/Pair;

    .line 187
    .line 188
    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v5, "deep_link_sub1"

    .line 192
    .line 193
    const-string v6, "home_screen?ARGS_KEY=MY_BOOKSHELF"

    .line 194
    .line 195
    new-instance v9, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v9, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    const-string v5, "pid"

    .line 201
    .line 202
    new-instance v6, Lkotlin/Pair;

    .line 203
    .line 204
    invoke-direct {v6, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v5, "c"

    .line 208
    .line 209
    const-string v10, "my_books_tab"

    .line 210
    .line 211
    new-instance v11, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {v11, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v5, "af_channel"

    .line 217
    .line 218
    new-instance v10, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {v10, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    filled-new-array {v7, v9, v6, v11, v10}, [Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Le9a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v2, v4, Lnf9;->c:Ljava/lang/Object;

    .line 232
    .line 233
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 234
    .line 235
    invoke-virtual {v3, v0, v4}, Lp50;->e(Ljava/util/HashMap;Lw04;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v1, :cond_7

    .line 240
    .line 241
    move-object v9, v1

    .line 242
    goto :goto_4

    .line 243
    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    if-nez v0, :cond_8

    .line 246
    .line 247
    const-string v0, "failed"

    .line 248
    .line 249
    :cond_8
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    :goto_4
    return-object v9

    .line 255
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lnf9;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_8
    sget-object v0, Lt74;->a:Lt74;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-boolean v0, v4, Lnf9;->b:Z

    .line 266
    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    iget-object v1, v4, Lnf9;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lbvd;

    .line 283
    .line 284
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lnf9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :pswitch_a
    iget-object v0, v4, Lnf9;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lkwa;

    .line 298
    .line 299
    const-string v1, ""

    .line 300
    .line 301
    sget-object v2, Lt74;->a:Lt74;

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v2, v4, Lnf9;->b:Z

    .line 307
    .line 308
    if-nez v2, :cond_a

    .line 309
    .line 310
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    goto/16 :goto_8

    .line 313
    .line 314
    :cond_a
    iget-object v2, v4, Lnf9;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Ldq;

    .line 317
    .line 318
    iget-object v3, v4, Lnf9;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v3, Lkwa;

    .line 321
    .line 322
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lf8d;

    .line 327
    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    iget-object v3, v3, Lf8d;->a:Ljava/lang/String;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    move-object v3, v9

    .line 334
    :goto_5
    if-nez v3, :cond_c

    .line 335
    .line 336
    move-object v3, v1

    .line 337
    :cond_c
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Lw7d;

    .line 342
    .line 343
    iget-object v4, v4, Lw7d;->b:Ls7d;

    .line 344
    .line 345
    if-eqz v4, :cond_d

    .line 346
    .line 347
    iget-object v4, v4, Ls7d;->a:Ljava/lang/String;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_d
    move-object v4, v9

    .line 351
    :goto_6
    if-nez v4, :cond_e

    .line 352
    .line 353
    move-object v4, v1

    .line 354
    :cond_e
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Lw7d;

    .line 359
    .line 360
    iget-object v0, v0, Lw7d;->b:Ls7d;

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    iget-object v9, v0, Ls7d;->c:Ljava/lang/String;

    .line 365
    .line 366
    :cond_f
    if-nez v9, :cond_10

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_10
    move-object v1, v9

    .line 370
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, v2, Ldq;->a:Ltd9;

    .line 374
    .line 375
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ltz5;

    .line 380
    .line 381
    const-string v2, "ai_guru_tutor_shown"

    .line 382
    .line 383
    const-string v5, "question_id"

    .line 384
    .line 385
    new-instance v6, Lkotlin/Pair;

    .line 386
    .line 387
    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v3, "product_id"

    .line 391
    .line 392
    new-instance v5, Lkotlin/Pair;

    .line 393
    .line 394
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const-string v3, "chapter_id"

    .line 398
    .line 399
    new-instance v4, Lkotlin/Pair;

    .line 400
    .line 401
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    filled-new-array {v6, v5, v4}, [Lkotlin/Pair;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 416
    .line 417
    :goto_8
    return-object v0

    .line 418
    :pswitch_b
    sget-object v0, Lt74;->a:Lt74;

    .line 419
    .line 420
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 421
    .line 422
    if-eqz v1, :cond_12

    .line 423
    .line 424
    if-ne v1, v8, :cond_11

    .line 425
    .line 426
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 431
    .line 432
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :cond_12
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lz9d;

    .line 442
    .line 443
    iget-object v1, v1, Lq5a;->g:Luhe;

    .line 444
    .line 445
    new-instance v3, Lfw8;

    .line 446
    .line 447
    iget-object v5, v4, Lnf9;->d:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v5, Ln37;

    .line 450
    .line 451
    iget-object v6, v4, Lnf9;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v6, Lkwa;

    .line 454
    .line 455
    invoke-direct {v3, v5, v6, v9, v2}, Lfw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 456
    .line 457
    .line 458
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 459
    .line 460
    invoke-static {v1, v3, v4}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-ne v1, v0, :cond_13

    .line 465
    .line 466
    move-object v9, v0

    .line 467
    goto :goto_a

    .line 468
    :cond_13
    :goto_9
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 469
    .line 470
    :goto_a
    return-object v9

    .line 471
    :pswitch_c
    sget-object v0, Lt74;->a:Lt74;

    .line 472
    .line 473
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 474
    .line 475
    if-eqz v1, :cond_15

    .line 476
    .line 477
    if-ne v1, v8, :cond_14

    .line 478
    .line 479
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lyme;

    .line 482
    .line 483
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 490
    .line 491
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_15
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v4, Lnf9;->d:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Lyme;

    .line 501
    .line 502
    iget-object v2, v4, Lnf9;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v2, Lg2d;

    .line 505
    .line 506
    iput-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 507
    .line 508
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Lg2d;->a(Lw04;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-ne v2, v0, :cond_16

    .line 515
    .line 516
    move-object v9, v0

    .line 517
    goto :goto_c

    .line 518
    :cond_16
    move-object v0, v1

    .line 519
    :goto_b
    iput-object v2, v0, Lyme;->a:Ljava/lang/Object;

    .line 520
    .line 521
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 522
    .line 523
    :goto_c
    return-object v9

    .line 524
    :pswitch_d
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 527
    .line 528
    sget-object v2, Lt74;->a:Lt74;

    .line 529
    .line 530
    iget-boolean v3, v4, Lnf9;->b:Z

    .line 531
    .line 532
    if-eqz v3, :cond_18

    .line 533
    .line 534
    if-ne v3, v8, :cond_17

    .line 535
    .line 536
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 537
    .line 538
    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    goto :goto_d

    .line 542
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 543
    .line 544
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_10

    .line 548
    .line 549
    :cond_18
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :try_start_1
    sget-object v3, Lkc5;->a:Ldw4;

    .line 553
    .line 554
    new-instance v10, Laob;

    .line 555
    .line 556
    iget-object v11, v4, Lnf9;->d:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v11, Ljava/lang/String;

    .line 559
    .line 560
    iget-object v12, v4, Lnf9;->e:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v12, Ljava/lang/String;

    .line 563
    .line 564
    invoke-direct {v10, v11, v12, v9, v1}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 565
    .line 566
    .line 567
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 568
    .line 569
    invoke-static {v3, v10, v4}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    if-ne v1, v2, :cond_19

    .line 574
    .line 575
    move-object v9, v2

    .line 576
    goto :goto_10

    .line 577
    :cond_19
    :goto_d
    check-cast v1, Lkotlin/Pair;

    .line 578
    .line 579
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Lorg/json/JSONObject;

    .line 582
    .line 583
    iput-object v2, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->p:Lorg/json/JSONObject;

    .line 584
    .line 585
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lorg/json/JSONObject;

    .line 588
    .line 589
    iput-object v1, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->q:Lorg/json/JSONObject;

    .line 590
    .line 591
    iget-boolean v1, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->h:Z

    .line 592
    .line 593
    if-eqz v1, :cond_1b

    .line 594
    .line 595
    sget-object v1, Lcv8;->a:Lin/juspay/services/HyperServices;

    .line 596
    .line 597
    sget-object v1, Lcv8;->b:Lbv8;

    .line 598
    .line 599
    sget-object v2, Lbv8;->c:Lbv8;

    .line 600
    .line 601
    if-ne v1, v2, :cond_1a

    .line 602
    .line 603
    move v1, v8

    .line 604
    goto :goto_e

    .line 605
    :cond_1a
    move v1, v7

    .line 606
    :goto_e
    if-eqz v1, :cond_1b

    .line 607
    .line 608
    iput-boolean v8, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->u:Z

    .line 609
    .line 610
    invoke-virtual {v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->m()Lqnc;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    sget-object v2, Lpnc;->i:Lpnc;

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Lqnc;->b(Lpnc;)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lcnc;

    .line 620
    .line 621
    invoke-direct {v1, v0, v8}, Lcnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;B)V

    .line 622
    .line 623
    .line 624
    sput-object v1, Lcv8;->c:Lcnc;

    .line 625
    .line 626
    invoke-virtual {v0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->p()V

    .line 627
    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_1b
    new-instance v1, Lav8;

    .line 631
    .line 632
    invoke-direct {v1, v0}, Lav8;-><init>(Landroidx/fragment/app/s;)V

    .line 633
    .line 634
    .line 635
    iput-object v1, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 636
    .line 637
    new-instance v1, Lcnc;

    .line 638
    .line 639
    invoke-direct {v1, v0, v7}, Lcnc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;B)V

    .line 640
    .line 641
    .line 642
    iget-object v2, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 643
    .line 644
    if-eqz v2, :cond_1c

    .line 645
    .line 646
    iput-object v1, v2, Lav8;->d:Ljava/lang/Object;

    .line 647
    .line 648
    iget-object v1, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->t:Llg2;

    .line 649
    .line 650
    new-instance v2, Lanc;

    .line 651
    .line 652
    invoke-direct {v2, v0, v9, v5}, Lanc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v9, v9, v2, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 656
    .line 657
    .line 658
    goto :goto_f

    .line 659
    :cond_1c
    const-string v1, "hyperServiceHolder"

    .line 660
    .line 661
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 665
    :catch_0
    const-string v1, "Invalid payment data"

    .line 666
    .line 667
    sget v2, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 668
    .line 669
    invoke-virtual {v0, v9, v1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_f
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 673
    .line 674
    :goto_10
    return-object v9

    .line 675
    :pswitch_e
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ljec;

    .line 678
    .line 679
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 680
    .line 681
    sget-object v2, Lt74;->a:Lt74;

    .line 682
    .line 683
    iget-boolean v6, v4, Lnf9;->b:Z

    .line 684
    .line 685
    if-eqz v6, :cond_1e

    .line 686
    .line 687
    if-ne v6, v8, :cond_1d

    .line 688
    .line 689
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v6, p1

    .line 693
    .line 694
    goto :goto_11

    .line 695
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 696
    .line 697
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_14

    .line 701
    .line 702
    :cond_1e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    :cond_1f
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    move-object v10, v6

    .line 710
    check-cast v10, Lsdc;

    .line 711
    .line 712
    const/16 v28, 0x0

    .line 713
    .line 714
    const v29, 0xbffffd

    .line 715
    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    const/4 v12, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    const/4 v14, 0x0

    .line 721
    const/4 v15, 0x0

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const/16 v18, 0x0

    .line 727
    .line 728
    const/16 v19, 0x0

    .line 729
    .line 730
    const/16 v20, 0x0

    .line 731
    .line 732
    const/16 v21, 0x0

    .line 733
    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v23, 0x0

    .line 737
    .line 738
    const/16 v24, 0x0

    .line 739
    .line 740
    const/16 v25, 0x0

    .line 741
    .line 742
    const/16 v26, 0x0

    .line 743
    .line 744
    const/16 v27, 0x1

    .line 745
    .line 746
    invoke-static/range {v10 .. v29}, Lsdc;->a(Lsdc;Lswd;Lvk0;Ljava/util/ArrayList;Lzub;ZLjava/util/List;ZLm9b;ZLjava/util/List;Ljava/util/ArrayList;ZZLjava/util/ArrayList;Ljava/util/Map;Ljava/util/List;ZLjava/util/List;I)Lsdc;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-virtual {v1, v6, v7}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_1f

    .line 755
    .line 756
    iget-object v6, v0, Ljec;->l:Ld77;

    .line 757
    .line 758
    iget-object v7, v4, Lnf9;->d:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v7, Ljava/lang/String;

    .line 761
    .line 762
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 763
    .line 764
    iget-object v6, v6, Ld77;->a:Lst1;

    .line 765
    .line 766
    invoke-virtual {v6, v7, v4}, Lst1;->c(Ljava/lang/String;Lu04;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    if-ne v6, v2, :cond_20

    .line 771
    .line 772
    move-object v9, v2

    .line 773
    goto/16 :goto_14

    .line 774
    .line 775
    :cond_20
    :goto_11
    check-cast v6, Li5b;

    .line 776
    .line 777
    iget-object v2, v4, Lnf9;->e:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v2, Ljava/lang/String;

    .line 780
    .line 781
    instance-of v7, v6, Lh5b;

    .line 782
    .line 783
    if-eqz v7, :cond_24

    .line 784
    .line 785
    move-object v7, v6

    .line 786
    check-cast v7, Lh5b;

    .line 787
    .line 788
    iget-object v7, v7, Lh5b;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v7, Lvu1;

    .line 791
    .line 792
    iget-object v8, v7, Lvu1;->g:Ljava/util/List;

    .line 793
    .line 794
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    if-eqz v10, :cond_23

    .line 803
    .line 804
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    move-object v11, v10

    .line 809
    check-cast v11, Liq1;

    .line 810
    .line 811
    iget-object v11, v11, Liq1;->a:Ljava/lang/String;

    .line 812
    .line 813
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    check-cast v12, Lsdc;

    .line 818
    .line 819
    iget-object v12, v12, Lsdc;->a:Lswd;

    .line 820
    .line 821
    if-eqz v12, :cond_22

    .line 822
    .line 823
    iget-object v12, v12, Lswd;->g:Ljava/lang/String;

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_22
    move-object v12, v9

    .line 827
    :goto_12
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v11

    .line 831
    if-eqz v11, :cond_21

    .line 832
    .line 833
    goto :goto_13

    .line 834
    :cond_23
    move-object v10, v9

    .line 835
    :goto_13
    check-cast v10, Liq1;

    .line 836
    .line 837
    new-instance v8, Lso7;

    .line 838
    .line 839
    const/16 v11, 0x1a

    .line 840
    .line 841
    invoke-direct {v8, v10, v7, v11}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v8}, Lq5a;->n(Lkotlin/jvm/functions/Function1;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    iget-object v8, v0, Ljec;->j:Lhc5;

    .line 852
    .line 853
    iget-object v8, v8, Lhc5;->a:Lku4;

    .line 854
    .line 855
    new-instance v10, Lx13;

    .line 856
    .line 857
    invoke-direct {v10, v0, v2, v9, v3}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 858
    .line 859
    .line 860
    invoke-static {v7, v8, v9, v10, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 861
    .line 862
    .line 863
    :cond_24
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 864
    .line 865
    move-object v9, v0

    .line 866
    check-cast v9, Ljava/lang/String;

    .line 867
    .line 868
    instance-of v0, v6, Lf5b;

    .line 869
    .line 870
    if-eqz v0, :cond_26

    .line 871
    .line 872
    check-cast v6, Lf5b;

    .line 873
    .line 874
    iget-object v7, v6, Lf5b;->c:Lck3;

    .line 875
    .line 876
    :cond_25
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    move-object v2, v0

    .line 881
    check-cast v2, Lsdc;

    .line 882
    .line 883
    const-string v8, "books/{id}"

    .line 884
    .line 885
    const/4 v11, 0x0

    .line 886
    const/16 v12, 0xc

    .line 887
    .line 888
    const/4 v10, 0x0

    .line 889
    invoke-static/range {v7 .. v12}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    const/16 v28, 0x0

    .line 894
    .line 895
    const v29, 0xbffffd

    .line 896
    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    const/4 v14, 0x0

    .line 900
    const/4 v15, 0x0

    .line 901
    const/16 v16, 0x0

    .line 902
    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    move-object v10, v2

    .line 926
    invoke-static/range {v10 .. v29}, Lsdc;->a(Lsdc;Lswd;Lvk0;Ljava/util/ArrayList;Lzub;ZLjava/util/List;ZLm9b;ZLjava/util/List;Ljava/util/ArrayList;ZZLjava/util/ArrayList;Ljava/util/Map;Ljava/util/List;ZLjava/util/List;I)Lsdc;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-virtual {v1, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_25

    .line 935
    .line 936
    :cond_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 937
    .line 938
    :goto_14
    return-object v9

    .line 939
    :pswitch_f
    sget-object v0, Lt74;->a:Lt74;

    .line 940
    .line 941
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 942
    .line 943
    if-eqz v1, :cond_28

    .line 944
    .line 945
    if-ne v1, v8, :cond_27

    .line 946
    .line 947
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    goto :goto_15

    .line 951
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 952
    .line 953
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    goto :goto_16

    .line 957
    :cond_28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v1, Ljn9;

    .line 963
    .line 964
    sget-object v2, Lhn9;->e:Lhn9;

    .line 965
    .line 966
    new-instance v3, Laob;

    .line 967
    .line 968
    iget-object v5, v4, Lnf9;->d:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v5, Lhlb;

    .line 971
    .line 972
    iget-object v6, v4, Lnf9;->e:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v6, Lkwa;

    .line 975
    .line 976
    invoke-direct {v3, v5, v6, v9, v8}, Laob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 977
    .line 978
    .line 979
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 980
    .line 981
    invoke-static {v1, v2, v3, v4}, Lybc;->q(Ljn9;Lhn9;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-ne v1, v0, :cond_29

    .line 986
    .line 987
    move-object v9, v0

    .line 988
    goto :goto_16

    .line 989
    :cond_29
    :goto_15
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 990
    .line 991
    :goto_16
    return-object v9

    .line 992
    :pswitch_10
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v0, Ls74;

    .line 995
    .line 996
    sget-object v0, Lt74;->a:Lt74;

    .line 997
    .line 998
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 999
    .line 1000
    if-eqz v1, :cond_2b

    .line 1001
    .line 1002
    if-ne v1, v8, :cond_2a

    .line 1003
    .line 1004
    :try_start_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v1, p1

    .line 1008
    .line 1009
    goto :goto_17

    .line 1010
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1011
    .line 1012
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_2b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v1, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v1, Lsob;

    .line 1022
    .line 1023
    iget-object v2, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v2, Ljava/lang/String;

    .line 1026
    .line 1027
    :try_start_3
    sget-object v3, Lyxe;->b:Lwxe;

    .line 1028
    .line 1029
    iget-object v1, v1, Lsob;->b:Lai/ncert/physicswala/android/offline/download/a;

    .line 1030
    .line 1031
    iput-object v9, v4, Lnf9;->c:Ljava/lang/Object;

    .line 1032
    .line 1033
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 1034
    .line 1035
    invoke-virtual {v1, v2, v4}, Lai/ncert/physicswala/android/offline/download/a;->L(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-ne v1, v0, :cond_2c

    .line 1040
    .line 1041
    move-object v9, v0

    .line 1042
    goto :goto_19

    .line 1043
    :cond_2c
    :goto_17
    check-cast v1, Lmh5;

    .line 1044
    .line 1045
    sget-object v0, Lyxe;->b:Lwxe;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1046
    .line 1047
    goto :goto_18

    .line 1048
    :catchall_0
    move-exception v0

    .line 1049
    sget-object v1, Lyxe;->b:Lwxe;

    .line 1050
    .line 1051
    new-instance v1, Lxxe;

    .line 1052
    .line 1053
    invoke-direct {v1, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_18
    new-instance v9, Lyxe;

    .line 1057
    .line 1058
    invoke-direct {v9, v1}, Lyxe;-><init>(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_19
    return-object v9

    .line 1062
    :pswitch_11
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 1065
    .line 1066
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v1, Ljava/util/List;

    .line 1069
    .line 1070
    sget-object v2, Lt74;->a:Lt74;

    .line 1071
    .line 1072
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-eqz v3, :cond_2e

    .line 1084
    .line 1085
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v3

    .line 1089
    move-object v5, v3

    .line 1090
    check-cast v5, Lykb;

    .line 1091
    .line 1092
    sget-object v6, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->g:Ljava/util/Set;

    .line 1093
    .line 1094
    iget-object v5, v5, Lykb;->b:Ltob;

    .line 1095
    .line 1096
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    if-eqz v5, :cond_2d

    .line 1101
    .line 1102
    goto :goto_1a

    .line 1103
    :cond_2e
    move-object v3, v9

    .line 1104
    :goto_1a
    check-cast v3, Lykb;

    .line 1105
    .line 1106
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-eqz v2, :cond_2f

    .line 1111
    .line 1112
    goto :goto_1d

    .line 1113
    :cond_2f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    :cond_30
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_33

    .line 1122
    .line 1123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Lykb;

    .line 1128
    .line 1129
    iget-object v5, v2, Lykb;->b:Ltob;

    .line 1130
    .line 1131
    sget-object v6, Ltob;->b:Ltob;

    .line 1132
    .line 1133
    if-ne v5, v6, :cond_30

    .line 1134
    .line 1135
    iget-object v2, v2, Lykb;->a:Ljava/lang/String;

    .line 1136
    .line 1137
    if-eqz v3, :cond_31

    .line 1138
    .line 1139
    iget-object v5, v3, Lykb;->a:Ljava/lang/String;

    .line 1140
    .line 1141
    goto :goto_1c

    .line 1142
    :cond_31
    move-object v5, v9

    .line 1143
    :goto_1c
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-nez v2, :cond_30

    .line 1148
    .line 1149
    add-int/lit8 v7, v7, 0x1

    .line 1150
    .line 1151
    if-ltz v7, :cond_32

    .line 1152
    .line 1153
    goto :goto_1b

    .line 1154
    :cond_32
    invoke-static {}, Ldd3;->n()V

    .line 1155
    .line 1156
    .line 1157
    throw v9

    .line 1158
    :cond_33
    :goto_1d
    iput v7, v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->c:I

    .line 1159
    .line 1160
    iget-object v1, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Lume;

    .line 1163
    .line 1164
    if-eqz v3, :cond_35

    .line 1165
    .line 1166
    iput-boolean v8, v1, Lume;->a:Z

    .line 1167
    .line 1168
    iget-object v1, v3, Lykb;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    iget-object v2, v3, Lykb;->b:Ltob;

    .line 1171
    .line 1172
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string v1, "/"

    .line 1181
    .line 1182
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v4

    .line 1202
    iget-object v2, v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->e:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    if-eqz v2, :cond_34

    .line 1209
    .line 1210
    iget v2, v3, Lykb;->c:I

    .line 1211
    .line 1212
    const/16 v6, 0x64

    .line 1213
    .line 1214
    if-ge v2, v6, :cond_34

    .line 1215
    .line 1216
    iget-wide v6, v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->d:J

    .line 1217
    .line 1218
    sub-long v6, v4, v6

    .line 1219
    .line 1220
    const-wide/16 v8, 0x3e8

    .line 1221
    .line 1222
    cmp-long v2, v6, v8

    .line 1223
    .line 1224
    if-gez v2, :cond_34

    .line 1225
    .line 1226
    goto :goto_1e

    .line 1227
    :cond_34
    iput-object v1, v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->e:Ljava/lang/String;

    .line 1228
    .line 1229
    iput-wide v4, v0, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->d:J

    .line 1230
    .line 1231
    new-instance v1, Lwgb;

    .line 1232
    .line 1233
    invoke-direct {v1, v0}, Lwgb;-><init>(Landroid/content/Context;)V

    .line 1234
    .line 1235
    .line 1236
    const/16 v2, 0x1069

    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->c(Lykb;)Landroid/app/Notification;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-virtual {v1, v2, v0}, Lwgb;->a(ILandroid/app/Notification;)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_1e

    .line 1246
    :cond_35
    iget-boolean v1, v1, Lume;->a:Z

    .line 1247
    .line 1248
    if-nez v1, :cond_36

    .line 1249
    .line 1250
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 1251
    .line 1252
    if-eqz v1, :cond_37

    .line 1253
    .line 1254
    :cond_36
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 1255
    .line 1256
    .line 1257
    :cond_37
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1258
    .line 1259
    return-object v0

    .line 1260
    :pswitch_12
    sget-object v0, Lt74;->a:Lt74;

    .line 1261
    .line 1262
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 1263
    .line 1264
    if-eqz v1, :cond_39

    .line 1265
    .line 1266
    if-ne v1, v8, :cond_38

    .line 1267
    .line 1268
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v1, p1

    .line 1272
    .line 1273
    goto :goto_1f

    .line 1274
    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1275
    .line 1276
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_21

    .line 1280
    :cond_39
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v1, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;

    .line 1286
    .line 1287
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 1288
    .line 1289
    sget-object v2, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->f:Llg2;

    .line 1290
    .line 1291
    invoke-virtual {v1, v4}, Lai/ncert/physicswala/android/offline/download/OfflineDownloadService;->a(Lw04;)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    if-ne v1, v0, :cond_3a

    .line 1296
    .line 1297
    move-object v9, v0

    .line 1298
    goto :goto_21

    .line 1299
    :cond_3a
    :goto_1f
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 1300
    .line 1301
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v0, Ljava/lang/String;

    .line 1304
    .line 1305
    if-eqz v0, :cond_3c

    .line 1306
    .line 1307
    iget-object v2, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast v2, Ljava/lang/String;

    .line 1310
    .line 1311
    const-string v3, "ai.ncert.physicswala.offline.CANCEL"

    .line 1312
    .line 1313
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v2

    .line 1317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    if-eqz v2, :cond_3b

    .line 1321
    .line 1322
    iget-object v2, v1, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 1323
    .line 1324
    new-instance v3, Lkmb;

    .line 1325
    .line 1326
    invoke-direct {v3, v1, v0, v9, v7}, Lkmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v2, v9, v9, v3, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1330
    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :cond_3b
    iget-object v2, v1, Lai/ncert/physicswala/android/offline/download/a;->s:Llg2;

    .line 1334
    .line 1335
    new-instance v3, Lkmb;

    .line 1336
    .line 1337
    invoke-direct {v3, v1, v0, v9, v8}, Lkmb;-><init>(Lai/ncert/physicswala/android/offline/download/a;Ljava/lang/String;Lu04;B)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v2, v9, v9, v3, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1341
    .line 1342
    .line 1343
    :cond_3c
    :goto_20
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1344
    .line 1345
    :goto_21
    return-object v9

    .line 1346
    :pswitch_13
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v0, Ljava/lang/String;

    .line 1349
    .line 1350
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 1353
    .line 1354
    sget-object v2, Lt74;->a:Lt74;

    .line 1355
    .line 1356
    iget-boolean v3, v4, Lnf9;->b:Z

    .line 1357
    .line 1358
    if-eqz v3, :cond_3e

    .line 1359
    .line 1360
    if-ne v3, v8, :cond_3d

    .line 1361
    .line 1362
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_22

    .line 1366
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1367
    .line 1368
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_23

    .line 1372
    :cond_3e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 1376
    .line 1377
    sget-object v3, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 1378
    .line 1379
    invoke-virtual {v1, v0, v4}, Lai/ncert/physicswala/android/offline/download/a;->a0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    if-ne v3, v2, :cond_3f

    .line 1384
    .line 1385
    move-object v9, v2

    .line 1386
    goto :goto_23

    .line 1387
    :cond_3f
    :goto_22
    iget-object v1, v1, Lai/ncert/physicswala/android/offline/download/a;->y:Loxf;

    .line 1388
    .line 1389
    new-instance v2, Lulb;

    .line 1390
    .line 1391
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v3, Lmh5;

    .line 1394
    .line 1395
    invoke-direct {v2, v0, v3}, Lulb;-><init>(Ljava/lang/String;Lmh5;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1, v2}, Loxf;->d(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1402
    .line 1403
    :goto_23
    return-object v9

    .line 1404
    :pswitch_14
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 1405
    .line 1406
    move-object v1, v0

    .line 1407
    check-cast v1, Ls74;

    .line 1408
    .line 1409
    sget-object v0, Lt74;->a:Lt74;

    .line 1410
    .line 1411
    iget-boolean v2, v4, Lnf9;->b:Z

    .line 1412
    .line 1413
    if-eqz v2, :cond_41

    .line 1414
    .line 1415
    if-ne v2, v8, :cond_40

    .line 1416
    .line 1417
    :try_start_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1418
    .line 1419
    .line 1420
    goto :goto_24

    .line 1421
    :catchall_1
    move-exception v0

    .line 1422
    goto/16 :goto_29

    .line 1423
    .line 1424
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1425
    .line 1426
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    goto/16 :goto_28

    .line 1430
    .line 1431
    :cond_41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    :try_start_5
    iget-object v2, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 1437
    .line 1438
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, Ljava/lang/String;

    .line 1441
    .line 1442
    iput-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 1443
    .line 1444
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 1445
    .line 1446
    sget-object v5, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 1447
    .line 1448
    invoke-virtual {v2, v3, v4}, Lai/ncert/physicswala/android/offline/download/a;->R(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1452
    if-ne v2, v0, :cond_42

    .line 1453
    .line 1454
    move-object v9, v0

    .line 1455
    goto :goto_28

    .line 1456
    :cond_42
    :goto_24
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 1459
    .line 1460
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1461
    .line 1462
    iget-object v2, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast v2, Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-interface {v1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    sget-object v3, Lv87;->d:Lv87;

    .line 1471
    .line 1472
    invoke-interface {v1, v3}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 1485
    .line 1486
    iget-object v1, v0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 1487
    .line 1488
    iget-object v2, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v2, Ljava/lang/String;

    .line 1491
    .line 1492
    monitor-enter v1

    .line 1493
    :try_start_6
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 1494
    .line 1495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    iget-object v3, v0, Lyg5;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v3, Ljava/lang/String;

    .line 1504
    .line 1505
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    iget-object v5, v0, Lyg5;->c:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v5, Lts0;

    .line 1512
    .line 1513
    if-nez v3, :cond_43

    .line 1514
    .line 1515
    invoke-virtual {v5, v2}, Lts0;->remove(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    goto :goto_26

    .line 1519
    :cond_43
    invoke-virtual {v5}, Lts0;->isEmpty()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v2

    .line 1523
    if-eqz v2, :cond_44

    .line 1524
    .line 1525
    goto :goto_25

    .line 1526
    :cond_44
    invoke-virtual {v5}, Lts0;->removeFirst()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v9

    .line 1530
    :goto_25
    check-cast v9, Ljava/lang/String;

    .line 1531
    .line 1532
    iput-object v9, v0, Lyg5;->b:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1533
    .line 1534
    :goto_26
    monitor-exit v1

    .line 1535
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 1538
    .line 1539
    if-eqz v9, :cond_45

    .line 1540
    .line 1541
    invoke-virtual {v0, v9}, Lai/ncert/physicswala/android/offline/download/a;->x(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    goto :goto_27

    .line 1545
    :cond_45
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->m:Ltrf;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Ltrf;->a()V

    .line 1548
    .line 1549
    .line 1550
    :goto_27
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1551
    .line 1552
    :goto_28
    return-object v9

    .line 1553
    :catchall_2
    move-exception v0

    .line 1554
    monitor-exit v1

    .line 1555
    throw v0

    .line 1556
    :goto_29
    iget-object v2, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 1559
    .line 1560
    iget-object v2, v2, Lai/ncert/physicswala/android/offline/download/a;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1561
    .line 1562
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v3, Ljava/lang/String;

    .line 1565
    .line 1566
    invoke-interface {v1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    sget-object v5, Lv87;->d:Lv87;

    .line 1571
    .line 1572
    invoke-interface {v1, v5}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1580
    .line 1581
    .line 1582
    iget-object v1, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 1585
    .line 1586
    iget-object v2, v1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 1587
    .line 1588
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1589
    .line 1590
    check-cast v3, Ljava/lang/String;

    .line 1591
    .line 1592
    monitor-enter v2

    .line 1593
    :try_start_7
    iget-object v1, v1, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1599
    .line 1600
    .line 1601
    iget-object v5, v1, Lyg5;->b:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v5, Ljava/lang/String;

    .line 1604
    .line 1605
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    move-result v5

    .line 1609
    iget-object v6, v1, Lyg5;->c:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v6, Lts0;

    .line 1612
    .line 1613
    if-nez v5, :cond_46

    .line 1614
    .line 1615
    invoke-virtual {v6, v3}, Lts0;->remove(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    goto :goto_2b

    .line 1619
    :cond_46
    invoke-virtual {v6}, Lts0;->isEmpty()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v3

    .line 1623
    if-eqz v3, :cond_47

    .line 1624
    .line 1625
    goto :goto_2a

    .line 1626
    :cond_47
    invoke-virtual {v6}, Lts0;->removeFirst()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    :goto_2a
    check-cast v9, Ljava/lang/String;

    .line 1631
    .line 1632
    iput-object v9, v1, Lyg5;->b:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1633
    .line 1634
    :goto_2b
    monitor-exit v2

    .line 1635
    iget-object v1, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v1, Lai/ncert/physicswala/android/offline/download/a;

    .line 1638
    .line 1639
    if-eqz v9, :cond_48

    .line 1640
    .line 1641
    invoke-virtual {v1, v9}, Lai/ncert/physicswala/android/offline/download/a;->x(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    goto :goto_2c

    .line 1645
    :cond_48
    iget-object v1, v1, Lai/ncert/physicswala/android/offline/download/a;->m:Ltrf;

    .line 1646
    .line 1647
    invoke-virtual {v1}, Ltrf;->a()V

    .line 1648
    .line 1649
    .line 1650
    :goto_2c
    throw v0

    .line 1651
    :catchall_3
    move-exception v0

    .line 1652
    monitor-exit v2

    .line 1653
    throw v0

    .line 1654
    :pswitch_15
    sget-object v10, Lt74;->a:Lt74;

    .line 1655
    .line 1656
    iget-boolean v0, v4, Lnf9;->b:Z

    .line 1657
    .line 1658
    if-eqz v0, :cond_4a

    .line 1659
    .line 1660
    if-ne v0, v8, :cond_49

    .line 1661
    .line 1662
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    goto/16 :goto_34

    .line 1666
    .line 1667
    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1668
    .line 1669
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    goto/16 :goto_35

    .line 1673
    .line 1674
    :cond_4a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 1678
    .line 1679
    move-object v11, v0

    .line 1680
    check-cast v11, Lafd;

    .line 1681
    .line 1682
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1683
    .line 1684
    check-cast v0, Lyv3;

    .line 1685
    .line 1686
    invoke-virtual {v0}, Lyv3;->a()Landroid/net/NetworkRequest;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    const/16 v12, 0x19

    .line 1691
    .line 1692
    const/16 v13, 0x1e

    .line 1693
    .line 1694
    if-nez v0, :cond_50

    .line 1695
    .line 1696
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 1697
    .line 1698
    check-cast v0, Lyv3;

    .line 1699
    .line 1700
    iget-object v0, v0, Lyv3;->a:Lkdb;

    .line 1701
    .line 1702
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1703
    .line 1704
    .line 1705
    sget-object v14, Lkdb;->a:Lkdb;

    .line 1706
    .line 1707
    if-ne v0, v14, :cond_4b

    .line 1708
    .line 1709
    move-object v0, v9

    .line 1710
    goto :goto_2e

    .line 1711
    :cond_4b
    new-instance v14, Landroid/net/NetworkRequest$Builder;

    .line 1712
    .line 1713
    invoke-direct {v14}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v14, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    const/16 v14, 0x10

    .line 1721
    .line 1722
    invoke-virtual {v1, v14}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    const/16 v14, 0xf

    .line 1727
    .line 1728
    invoke-virtual {v1, v14}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    const/16 v14, 0xd

    .line 1733
    .line 1734
    invoke-virtual {v1, v14}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1739
    .line 1740
    if-lt v14, v13, :cond_4c

    .line 1741
    .line 1742
    sget-object v14, Lkdb;->f:Lkdb;

    .line 1743
    .line 1744
    if-ne v0, v14, :cond_4c

    .line 1745
    .line 1746
    invoke-virtual {v1, v12}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    goto :goto_2e

    .line 1755
    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1756
    .line 1757
    .line 1758
    move-result v0

    .line 1759
    if-eq v0, v5, :cond_4f

    .line 1760
    .line 1761
    if-eq v0, v6, :cond_4e

    .line 1762
    .line 1763
    if-eq v0, v3, :cond_4d

    .line 1764
    .line 1765
    goto :goto_2d

    .line 1766
    :cond_4d
    invoke-virtual {v1, v7}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v1

    .line 1770
    goto :goto_2d

    .line 1771
    :cond_4e
    const/16 v0, 0x12

    .line 1772
    .line 1773
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    goto :goto_2d

    .line 1778
    :cond_4f
    const/16 v0, 0xb

    .line 1779
    .line 1780
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    :goto_2d
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    :cond_50
    :goto_2e
    if-nez v0, :cond_51

    .line 1789
    .line 1790
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1791
    .line 1792
    .line 1793
    iget-object v0, v11, Lafd;->d:Lqb2;

    .line 1794
    .line 1795
    invoke-virtual {v0, v9, v7}, Lqb2;->e(Ljava/lang/Throwable;Z)Z

    .line 1796
    .line 1797
    .line 1798
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1799
    .line 1800
    goto/16 :goto_35

    .line 1801
    .line 1802
    :cond_51
    new-instance v1, Lk4a;

    .line 1803
    .line 1804
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1805
    .line 1806
    check-cast v3, Lucb;

    .line 1807
    .line 1808
    invoke-direct {v1, v3, v11, v9, v2}, Lk4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1809
    .line 1810
    .line 1811
    invoke-static {v11, v9, v9, v1, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    new-instance v2, Lso7;

    .line 1816
    .line 1817
    const/16 v3, 0x13

    .line 1818
    .line 1819
    invoke-direct {v2, v1, v11, v3}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1820
    .line 1821
    .line 1822
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1823
    .line 1824
    const/4 v5, 0x7

    .line 1825
    if-lt v1, v13, :cond_55

    .line 1826
    .line 1827
    sget-object v1, Lrxf;->a:Lrxf;

    .line 1828
    .line 1829
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v3, Lucb;

    .line 1832
    .line 1833
    iget-object v3, v3, Lucb;->a:Landroid/net/ConnectivityManager;

    .line 1834
    .line 1835
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    sget-object v7, Lrxf;->b:Ljava/lang/Object;

    .line 1839
    .line 1840
    monitor-enter v7

    .line 1841
    :try_start_8
    sget-object v9, Lrxf;->c:Ljava/util/LinkedHashMap;

    .line 1842
    .line 1843
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 1844
    .line 1845
    .line 1846
    move-result v13

    .line 1847
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    if-eqz v13, :cond_52

    .line 1851
    .line 1852
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    sget v5, Lmmi;->a:I

    .line 1857
    .line 1858
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1862
    .line 1863
    .line 1864
    goto :goto_30

    .line 1865
    :catchall_4
    move-exception v0

    .line 1866
    goto :goto_31

    .line 1867
    :cond_52
    sget-boolean v1, Lrxf;->e:Z

    .line 1868
    .line 1869
    if-eqz v1, :cond_54

    .line 1870
    .line 1871
    sget-object v1, Lrxf;->f:Ljava/lang/Boolean;

    .line 1872
    .line 1873
    if-eqz v1, :cond_54

    .line 1874
    .line 1875
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    sget v9, Lmmi;->a:I

    .line 1880
    .line 1881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1882
    .line 1883
    .line 1884
    sget-object v1, Lrxf;->d:Landroid/net/NetworkCapabilities;

    .line 1885
    .line 1886
    invoke-static {v0, v1}, Lrxf;->a(Landroid/net/NetworkRequest;Landroid/net/NetworkCapabilities;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-eqz v0, :cond_53

    .line 1891
    .line 1892
    sget-object v0, Lew3;->a:Lew3;

    .line 1893
    .line 1894
    goto :goto_2f

    .line 1895
    :cond_53
    new-instance v0, Lfw3;

    .line 1896
    .line 1897
    invoke-direct {v0, v5}, Lfw3;-><init>(I)V

    .line 1898
    .line 1899
    .line 1900
    :goto_2f
    invoke-virtual {v2, v0}, Lso7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    :cond_54
    :goto_30
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1904
    .line 1905
    monitor-exit v7

    .line 1906
    new-instance v0, Lhbd;

    .line 1907
    .line 1908
    invoke-direct {v0, v2, v3, v12}, Lhbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_33

    .line 1912
    :goto_31
    monitor-exit v7

    .line 1913
    throw v0

    .line 1914
    :cond_55
    sget v1, Lz20;->c:I

    .line 1915
    .line 1916
    iget-object v1, v4, Lnf9;->e:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v1, Lucb;

    .line 1919
    .line 1920
    iget-object v1, v1, Lucb;->a:Landroid/net/ConnectivityManager;

    .line 1921
    .line 1922
    new-instance v9, Lz20;

    .line 1923
    .line 1924
    invoke-direct {v9, v2}, Lz20;-><init>(Lso7;)V

    .line 1925
    .line 1926
    .line 1927
    new-instance v12, Lume;

    .line 1928
    .line 1929
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1930
    .line 1931
    .line 1932
    :try_start_9
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v13

    .line 1936
    sget v14, Lmmi;->a:I

    .line 1937
    .line 1938
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v1, v0, v9}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1942
    .line 1943
    .line 1944
    iput-boolean v8, v12, Lume;->a:Z
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 1945
    .line 1946
    goto :goto_32

    .line 1947
    :catch_1
    move-exception v0

    .line 1948
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v13

    .line 1952
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v13

    .line 1956
    const-string v14, "TooManyRequestsException"

    .line 1957
    .line 1958
    invoke-static {v13, v14, v7}, Lkotlin/text/b;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v7

    .line 1962
    if-eqz v7, :cond_57

    .line 1963
    .line 1964
    invoke-static {}, Lgx9;->c()Lgx9;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    sget v7, Lmmi;->a:I

    .line 1969
    .line 1970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1971
    .line 1972
    .line 1973
    new-instance v0, Lfw3;

    .line 1974
    .line 1975
    invoke-direct {v0, v5}, Lfw3;-><init>(I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v2, v0}, Lso7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    :goto_32
    new-instance v0, Lqx3;

    .line 1982
    .line 1983
    invoke-direct {v0, v12, v1, v9, v3}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1984
    .line 1985
    .line 1986
    :goto_33
    new-instance v1, Lpra;

    .line 1987
    .line 1988
    invoke-direct {v1, v0, v6}, Lpra;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 1989
    .line 1990
    .line 1991
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 1992
    .line 1993
    invoke-static {v11, v1, v4}, Lmfc;->j(Lafd;Lkotlin/jvm/functions/Function0;Lw04;)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    if-ne v0, v10, :cond_56

    .line 1998
    .line 1999
    move-object v9, v10

    .line 2000
    goto :goto_35

    .line 2001
    :cond_56
    :goto_34
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2002
    .line 2003
    :goto_35
    return-object v9

    .line 2004
    :cond_57
    throw v0

    .line 2005
    :pswitch_16
    iget-object v0, v4, Lnf9;->e:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v0, Lfbb;

    .line 2008
    .line 2009
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v1, Ls74;

    .line 2012
    .line 2013
    sget-object v2, Lt74;->a:Lt74;

    .line 2014
    .line 2015
    iget-boolean v3, v4, Lnf9;->b:Z

    .line 2016
    .line 2017
    if-eqz v3, :cond_59

    .line 2018
    .line 2019
    if-ne v3, v8, :cond_58

    .line 2020
    .line 2021
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    move-object/from16 v3, p1

    .line 2025
    .line 2026
    goto :goto_36

    .line 2027
    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2028
    .line 2029
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    goto :goto_38

    .line 2033
    :cond_59
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v3, v4, Lnf9;->d:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v3, [B

    .line 2039
    .line 2040
    if-eqz v3, :cond_5b

    .line 2041
    .line 2042
    iget-object v5, v0, Lfbb;->b:La2a;

    .line 2043
    .line 2044
    iput-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2045
    .line 2046
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 2047
    .line 2048
    invoke-static {v3, v5, v4}, Lef5;->b([BLa2a;Lnf9;)Ljava/lang/Object;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v3

    .line 2052
    if-ne v3, v2, :cond_5a

    .line 2053
    .line 2054
    move-object v9, v2

    .line 2055
    goto :goto_38

    .line 2056
    :cond_5a
    :goto_36
    check-cast v3, Lw2a;

    .line 2057
    .line 2058
    goto :goto_37

    .line 2059
    :cond_5b
    move-object v3, v9

    .line 2060
    :goto_37
    if-eqz v3, :cond_5c

    .line 2061
    .line 2062
    new-instance v2, Lebb;

    .line 2063
    .line 2064
    invoke-direct {v2, v3, v0, v9, v7}, Lebb;-><init>(Lw2a;Lfbb;Lu04;B)V

    .line 2065
    .line 2066
    .line 2067
    invoke-static {v1, v9, v9, v2, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 2068
    .line 2069
    .line 2070
    new-instance v2, Lebb;

    .line 2071
    .line 2072
    invoke-direct {v2, v3, v0, v9, v8}, Lebb;-><init>(Lw2a;Lfbb;Lu04;B)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v1, v9, v9, v2, v6}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 2076
    .line 2077
    .line 2078
    move-object v9, v3

    .line 2079
    goto :goto_38

    .line 2080
    :cond_5c
    iget-object v0, v0, Lfbb;->a:Ljava/lang/String;

    .line 2081
    .line 2082
    const-string v1, "Failed to load animation "

    .line 2083
    .line 2084
    invoke-static {v1, v0}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v0

    .line 2088
    invoke-static {v0}, Lox9;->j(Ljava/lang/Object;)V

    .line 2089
    .line 2090
    .line 2091
    :goto_38
    return-object v9

    .line 2092
    :pswitch_17
    iget-object v0, v4, Lnf9;->d:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v0, Lkwa;

    .line 2095
    .line 2096
    sget-object v1, Lt74;->a:Lt74;

    .line 2097
    .line 2098
    iget-boolean v2, v4, Lnf9;->b:Z

    .line 2099
    .line 2100
    if-eqz v2, :cond_5e

    .line 2101
    .line 2102
    if-ne v2, v8, :cond_5d

    .line 2103
    .line 2104
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_39

    .line 2108
    :cond_5d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2109
    .line 2110
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    goto :goto_3a

    .line 2114
    :cond_5e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2115
    .line 2116
    .line 2117
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    check-cast v2, Ljava/util/List;

    .line 2122
    .line 2123
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2124
    .line 2125
    .line 2126
    move-result v2

    .line 2127
    if-le v2, v8, :cond_5f

    .line 2128
    .line 2129
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    check-cast v2, Ljava/util/List;

    .line 2134
    .line 2135
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v0

    .line 2139
    check-cast v0, Ljava/util/List;

    .line 2140
    .line 2141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    sub-int/2addr v0, v5

    .line 2146
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    check-cast v0, Lq6b;

    .line 2151
    .line 2152
    iget-object v2, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v2, Lnlf;

    .line 2155
    .line 2156
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast v3, Lwhc;

    .line 2159
    .line 2160
    invoke-virtual {v3}, Lwhc;->h()F

    .line 2161
    .line 2162
    .line 2163
    move-result v3

    .line 2164
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 2165
    .line 2166
    invoke-virtual {v2, v3, v0, v4}, Lnlf;->o0(FLjava/lang/Object;Lnsg;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v0

    .line 2170
    if-ne v0, v1, :cond_5f

    .line 2171
    .line 2172
    move-object v9, v1

    .line 2173
    goto :goto_3a

    .line 2174
    :cond_5f
    :goto_39
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2175
    .line 2176
    :goto_3a
    return-object v9

    .line 2177
    :pswitch_18
    sget-object v0, Lt74;->a:Lt74;

    .line 2178
    .line 2179
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 2180
    .line 2181
    if-eqz v1, :cond_61

    .line 2182
    .line 2183
    if-eq v1, v8, :cond_60

    .line 2184
    .line 2185
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2186
    .line 2187
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_3b

    .line 2191
    :cond_60
    invoke-static/range {p1 .. p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    throw v0

    .line 2196
    :cond_61
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v1, Lxpb;

    .line 2202
    .line 2203
    iget-object v2, v1, Lxpb;->a:Lsdg;

    .line 2204
    .line 2205
    new-instance v5, Lyc0;

    .line 2206
    .line 2207
    iget-object v6, v4, Lnf9;->d:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v6, Lr4b;

    .line 2210
    .line 2211
    iget-object v7, v4, Lnf9;->e:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v7, Lkwa;

    .line 2214
    .line 2215
    invoke-direct {v5, v6, v1, v7, v3}, Lyc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2216
    .line 2217
    .line 2218
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 2219
    .line 2220
    invoke-virtual {v2, v5, v4}, Lsdg;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-object v9, v0

    .line 2224
    :goto_3b
    return-object v9

    .line 2225
    :pswitch_19
    sget-object v0, Lt74;->a:Lt74;

    .line 2226
    .line 2227
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 2228
    .line 2229
    if-eqz v1, :cond_63

    .line 2230
    .line 2231
    if-ne v1, v8, :cond_62

    .line 2232
    .line 2233
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_3c

    .line 2237
    :cond_62
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2238
    .line 2239
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2240
    .line 2241
    .line 2242
    goto :goto_3d

    .line 2243
    :cond_63
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v1, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v1, Lrda;

    .line 2249
    .line 2250
    iget-object v1, v1, Lrda;->b:Lpda;

    .line 2251
    .line 2252
    iget-object v2, v4, Lnf9;->d:Ljava/lang/Object;

    .line 2253
    .line 2254
    check-cast v2, Landroid/net/Uri;

    .line 2255
    .line 2256
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 2257
    .line 2258
    check-cast v3, Landroid/view/InputEvent;

    .line 2259
    .line 2260
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 2261
    .line 2262
    invoke-virtual {v1, v2, v3, v4}, Lpda;->b(Landroid/net/Uri;Landroid/view/InputEvent;Lu04;)Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    if-ne v1, v0, :cond_64

    .line 2267
    .line 2268
    move-object v9, v0

    .line 2269
    goto :goto_3d

    .line 2270
    :cond_64
    :goto_3c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2271
    .line 2272
    :goto_3d
    return-object v9

    .line 2273
    :pswitch_1a
    sget-object v0, Lt74;->a:Lt74;

    .line 2274
    .line 2275
    iget-boolean v1, v4, Lnf9;->b:Z

    .line 2276
    .line 2277
    if-eqz v1, :cond_66

    .line 2278
    .line 2279
    if-ne v1, v8, :cond_65

    .line 2280
    .line 2281
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2282
    .line 2283
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 2284
    .line 2285
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2286
    .line 2287
    .line 2288
    move-object/from16 v1, p1

    .line 2289
    .line 2290
    goto :goto_3e

    .line 2291
    :cond_65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2292
    .line 2293
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    goto :goto_3f

    .line 2297
    :cond_66
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2298
    .line 2299
    .line 2300
    iget-object v1, v4, Lnf9;->d:Ljava/lang/Object;

    .line 2301
    .line 2302
    check-cast v1, Lw2a;

    .line 2303
    .line 2304
    iget-object v2, v1, Lw2a;->k:Ljava/util/LinkedHashMap;

    .line 2305
    .line 2306
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 2307
    .line 2308
    check-cast v3, La4a;

    .line 2309
    .line 2310
    iput-object v2, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2311
    .line 2312
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 2313
    .line 2314
    new-instance v5, Lof;

    .line 2315
    .line 2316
    const/16 v6, 0x16

    .line 2317
    .line 2318
    invoke-direct {v5, v1, v3, v9, v6}, Lof;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {v5, v4}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v1

    .line 2325
    if-ne v1, v0, :cond_67

    .line 2326
    .line 2327
    move-object v9, v0

    .line 2328
    goto :goto_3f

    .line 2329
    :cond_67
    move-object v0, v2

    .line 2330
    :goto_3e
    check-cast v1, Ljava/util/Map;

    .line 2331
    .line 2332
    invoke-static {v0, v1}, Le9a;->i(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v9

    .line 2336
    :goto_3f
    return-object v9

    .line 2337
    :pswitch_1b
    iget-object v0, v4, Lnf9;->e:Ljava/lang/Object;

    .line 2338
    .line 2339
    move-object v1, v0

    .line 2340
    check-cast v1, Landroidx/concurrent/futures/b;

    .line 2341
    .line 2342
    sget-object v0, Lt74;->a:Lt74;

    .line 2343
    .line 2344
    iget-boolean v2, v4, Lnf9;->b:Z

    .line 2345
    .line 2346
    if-eqz v2, :cond_69

    .line 2347
    .line 2348
    if-ne v2, v8, :cond_68

    .line 2349
    .line 2350
    :try_start_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2351
    .line 2352
    .line 2353
    move-object/from16 v2, p1

    .line 2354
    .line 2355
    goto :goto_40

    .line 2356
    :catchall_5
    move-exception v0

    .line 2357
    goto :goto_41

    .line 2358
    :cond_68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2359
    .line 2360
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_43

    .line 2364
    :cond_69
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2365
    .line 2366
    .line 2367
    iget-object v2, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2368
    .line 2369
    check-cast v2, Ls74;

    .line 2370
    .line 2371
    :try_start_b
    iget-object v3, v4, Lnf9;->d:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 2374
    .line 2375
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 2376
    .line 2377
    invoke-interface {v3, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2378
    .line 2379
    .line 2380
    move-result-object v2

    .line 2381
    if-ne v2, v0, :cond_6a

    .line 2382
    .line 2383
    move-object v9, v0

    .line 2384
    goto :goto_43

    .line 2385
    :cond_6a
    :goto_40
    invoke-virtual {v1, v2}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2386
    .line 2387
    .line 2388
    goto :goto_42

    .line 2389
    :goto_41
    invoke-virtual {v1, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 2390
    .line 2391
    .line 2392
    goto :goto_42

    .line 2393
    :catch_2
    invoke-virtual {v1}, Landroidx/concurrent/futures/b;->c()V

    .line 2394
    .line 2395
    .line 2396
    :goto_42
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2397
    .line 2398
    :goto_43
    return-object v9

    .line 2399
    :pswitch_1c
    iget-object v0, v4, Lnf9;->c:Ljava/lang/Object;

    .line 2400
    .line 2401
    move-object v6, v0

    .line 2402
    check-cast v6, Lof9;

    .line 2403
    .line 2404
    iget-object v7, v6, Lof9;->j:Lbic;

    .line 2405
    .line 2406
    sget-object v10, Lt74;->a:Lt74;

    .line 2407
    .line 2408
    iget-boolean v0, v4, Lnf9;->b:Z

    .line 2409
    .line 2410
    if-eqz v0, :cond_6c

    .line 2411
    .line 2412
    if-ne v0, v8, :cond_6b

    .line 2413
    .line 2414
    :try_start_c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2415
    .line 2416
    .line 2417
    goto :goto_44

    .line 2418
    :catchall_6
    move-exception v0

    .line 2419
    goto :goto_46

    .line 2420
    :cond_6b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2421
    .line 2422
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 2423
    .line 2424
    .line 2425
    goto :goto_45

    .line 2426
    :cond_6c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 2427
    .line 2428
    .line 2429
    :try_start_d
    iget-object v0, v6, Lof9;->p:Ld80;

    .line 2430
    .line 2431
    new-instance v1, Ljava/lang/Float;

    .line 2432
    .line 2433
    const/4 v2, 0x0

    .line 2434
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2435
    .line 2436
    .line 2437
    iget-object v2, v4, Lnf9;->d:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v2, Lhm6;

    .line 2440
    .line 2441
    iget-object v3, v4, Lnf9;->e:Ljava/lang/Object;

    .line 2442
    .line 2443
    check-cast v3, Luf7;

    .line 2444
    .line 2445
    new-instance v5, Lmf9;

    .line 2446
    .line 2447
    invoke-direct {v5, v3, v6, v8}, Lmf9;-><init>(Luf7;Lof9;B)V

    .line 2448
    .line 2449
    .line 2450
    iput-boolean v8, v4, Lnf9;->b:Z

    .line 2451
    .line 2452
    move-object v3, v5

    .line 2453
    const/4 v5, 0x4

    .line 2454
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v0

    .line 2458
    if-ne v0, v10, :cond_6d

    .line 2459
    .line 2460
    move-object v9, v10

    .line 2461
    goto :goto_45

    .line 2462
    :cond_6d
    :goto_44
    iget-object v0, v6, Lof9;->k:Lbic;

    .line 2463
    .line 2464
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2465
    .line 2466
    invoke-virtual {v0, v1}, Lbic;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2467
    .line 2468
    .line 2469
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2470
    .line 2471
    invoke-virtual {v7, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2472
    .line 2473
    .line 2474
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2475
    .line 2476
    :goto_45
    return-object v9

    .line 2477
    :goto_46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2478
    .line 2479
    invoke-virtual {v7, v1}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    throw v0

    .line 2483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
