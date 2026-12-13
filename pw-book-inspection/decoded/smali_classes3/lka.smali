.class public final Llka;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lfif;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;

.field public h:Z

.field public i:Lm0h;

.field public j:J


# direct methods
.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llka;->a:Lfif;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Llka;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lzt5;->a:Lzt5;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Llka;->e:Ljava/util/Map;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Llka;->g:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lqtg;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    .line 1
    iget-object v2, p0, Llka;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v4, Lcba;

    .line 8
    .line 9
    const/16 v5, 0xe

    .line 10
    .line 11
    invoke-direct {v4, p0, v5}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x6

    .line 17
    invoke-static {v3, v5, v6, v4, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v3, v3, La64;->b:Lhl0;

    .line 28
    .line 29
    iget-object v3, v3, Lhl0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lp8f;

    .line 32
    .line 33
    invoke-virtual {v3}, Lp8f;->K()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p0, Llka;->e:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {p2, v2}, Lz54;->f(Landroid/content/Context;Lfif;)La64;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v3, v3, La64;->b:Lhl0;

    .line 44
    .line 45
    iget-object v3, v3, Lhl0;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lp8f;

    .line 48
    .line 49
    invoke-virtual {v3}, Lp8f;->L()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Llka;->f:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lhka;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v3, p0, v4}, Lhka;-><init>(Llka;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v5, v6, v3, v7}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lvzh;

    .line 69
    .line 70
    iget-object v3, p0, Llka;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Llka;->e:Ljava/util/Map;

    .line 73
    .line 74
    invoke-direct {v2, v3, v4, v6}, Lvzh;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    move-object v0, p0

    .line 78
    move-object v5, p1

    .line 79
    move-object v1, p2

    .line 80
    move-object v3, p3

    .line 81
    move-object v4, p4

    .line 82
    invoke-virtual/range {v0 .. v5}, Llka;->e(Landroid/content/Context;Lvzh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqtg;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llka;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Llka;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Llka;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcba;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v0, v3, v4, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iput-boolean v3, p0, Llka;->c:Z

    .line 21
    .line 22
    iput-boolean v3, p0, Llka;->d:Z

    .line 23
    .line 24
    iput-object v4, p0, Llka;->f:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v4, p0, Llka;->e:Ljava/util/Map;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Llka;->j:J

    .line 31
    .line 32
    return-void
.end method

.method public final d(Landroid/content/Context;Lqtg;Lx0i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v8, v0, Llka;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v8

    .line 19
    :try_start_0
    iget-object v6, v0, Llka;->a:Lfif;

    .line 20
    .line 21
    invoke-virtual {v6}, Lfif;->a()Ljx9;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v7, Lc57;

    .line 26
    .line 27
    const/16 v9, 0x16

    .line 28
    .line 29
    invoke-direct {v7, v0, v2, v5, v9}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x7

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-static {v6, v10, v11, v7, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lqtg;->b:Lqtg;

    .line 39
    .line 40
    const/4 v12, 0x6

    .line 41
    const/4 v13, 0x4

    .line 42
    const/4 v7, 0x1

    .line 43
    if-ne v5, v6, :cond_3

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-boolean v6, v0, Llka;->h:Z

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    iget-object v1, v0, Llka;->a:Lfif;

    .line 52
    .line 53
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Lcba;

    .line 58
    .line 59
    const/16 v4, 0xb

    .line 60
    .line 61
    invoke-direct {v3, v0, v4}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v13, v11, v3, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Llka;->g:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Llka;->a:Lfif;

    .line 73
    .line 74
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lhka;

    .line 79
    .line 80
    invoke-direct {v2, v0, v7}, Lhka;-><init>(Llka;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v13, v11, v2, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v8

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_0
    :try_start_1
    iget-object v6, v0, Llka;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v7, v0, Llka;->e:Ljava/util/Map;

    .line 94
    .line 95
    iget-object v9, v2, Lwd1;->b:Lhk4;

    .line 96
    .line 97
    const-string v14, "identities"

    .line 98
    .line 99
    invoke-virtual {v9, v14}, Lhk4;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-object v14, v2, Lwd1;->b:Lhk4;

    .line 104
    .line 105
    const-string v15, "uid"

    .line 106
    .line 107
    invoke-virtual {v14, v15}, Lhk4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v2, v0, Llka;->a:Lfif;

    .line 125
    .line 126
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v6, Ljka;

    .line 131
    .line 132
    invoke-direct {v6, v0, v5, v10}, Ljka;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v13, v11, v6, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v5, v1, v3, v4}, Llka;->f(Lqtg;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :cond_2
    :goto_0
    invoke-static {v2}, Le1c;->s(Lx0i;)Lvzh;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual/range {v0 .. v5}, Llka;->e(Landroid/content/Context;Lvzh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqtg;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    move-object v14, v1

    .line 153
    move-object v15, v5

    .line 154
    iget-object v1, v0, Llka;->a:Lfif;

    .line 155
    .line 156
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v2, Lcba;

    .line 161
    .line 162
    const/16 v3, 0xc

    .line 163
    .line 164
    invoke-direct {v2, v0, v3}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v10, v11, v2, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lp68;->a:Lmyi;

    .line 171
    .line 172
    iget-object v1, v0, Llka;->a:Lfif;

    .line 173
    .line 174
    invoke-static {v14, v1}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Lr78;->f()Lm0h;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    sget-object v2, Lkka;->$EnumSwitchMapping$0:[I

    .line 183
    .line 184
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    aget v2, v2, v3

    .line 189
    .line 190
    if-ne v2, v7, :cond_4

    .line 191
    .line 192
    iget-wide v1, v0, Llka;->j:J

    .line 193
    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-wide/16 v2, 0xb4

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Lkotlin/Pair;

    .line 205
    .line 206
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    iget-object v2, v1, Lr78;->a:Lwrf;

    .line 211
    .line 212
    iget-object v2, v2, Lwrf;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v2, Lpj4;

    .line 215
    .line 216
    iget-object v2, v2, Lpj4;->a:Lboa;

    .line 217
    .line 218
    const-string v3, "inapp_last_sync_time"

    .line 219
    .line 220
    const-wide/16 v4, 0x0

    .line 221
    .line 222
    invoke-interface {v2, v3, v4, v5}, Lboa;->getLong(Ljava/lang/String;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v1, v1, Lr78;->a:Lwrf;

    .line 231
    .line 232
    iget-object v1, v1, Lwrf;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lpj4;

    .line 235
    .line 236
    iget-object v1, v1, Lpj4;->a:Lboa;

    .line 237
    .line 238
    const-string v3, "inapp_api_sync_delay"

    .line 239
    .line 240
    const-wide/16 v4, 0x384

    .line 241
    .line 242
    invoke-interface {v1, v3, v4, v5}, Lboa;->getLong(Ljava/lang/String;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v3, Lkotlin/Pair;

    .line 251
    .line 252
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    iget-object v1, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    iget-object v1, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-static {}, Lp;->g()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-virtual {v0}, Llka;->b()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    iget-object v1, v0, Llka;->a:Lfif;

    .line 280
    .line 281
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v0, Lika;

    .line 286
    .line 287
    move/from16 p3, v10

    .line 288
    .line 289
    move-object v10, v1

    .line 290
    move-object/from16 v1, p0

    .line 291
    .line 292
    invoke-direct/range {v0 .. v7}, Lika;-><init>(Llka;JJJ)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v16, v1

    .line 296
    .line 297
    move-object v1, v0

    .line 298
    move-object/from16 v0, v16

    .line 299
    .line 300
    invoke-static {v10, v13, v11, v1, v12}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    if-eqz p3, :cond_5

    .line 304
    .line 305
    add-long/2addr v4, v2

    .line 306
    cmp-long v1, v4, v6

    .line 307
    .line 308
    if-ltz v1, :cond_5

    .line 309
    .line 310
    iget-object v1, v0, Llka;->i:Lm0h;

    .line 311
    .line 312
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    :cond_5
    move-object/from16 v3, p4

    .line 319
    .line 320
    move-object/from16 v4, p5

    .line 321
    .line 322
    invoke-virtual {v0, v15, v14, v3, v4}, Llka;->a(Lqtg;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    monitor-exit v8

    .line 328
    return-void

    .line 329
    :goto_3
    monitor-exit v8

    .line 330
    throw v0
.end method

.method public final e(Landroid/content/Context;Lvzh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lqtg;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    iget-object v5, v1, Llka;->a:Lfif;

    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v10, Ljka;

    .line 20
    .line 21
    move-object/from16 v15, p2

    .line 22
    .line 23
    invoke-direct {v10, v1, v15, v9}, Ljka;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v8, v7, v10, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v9, v1, Llka;->h:Z

    .line 30
    .line 31
    sget-object v0, Lp68;->a:Lmyi;

    .line 32
    .line 33
    invoke-static {v2, v5}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v11}, Lr78;->f()Lm0h;

    .line 38
    .line 39
    .line 40
    move-result-object v16

    .line 41
    invoke-static {v2}, Lcz0;->w(Landroid/content/Context;)Lo65;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-static {v2}, Lcz0;->X(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    invoke-static {v2, v5}, Lb83;->l(Landroid/content/Context;Lfif;)Lk88;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    invoke-virtual/range {v11 .. v16}, Lr78;->c(Lo65;ZLk88;Lvzh;Lm0h;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, v16

    .line 57
    .line 58
    invoke-virtual {v11}, Lr78;->b()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11}, Lr78;->k()V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v5}, Lp68;->h(Landroid/content/Context;Lfif;)Lmnh;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Lmnh;->g()V

    .line 69
    .line 70
    .line 71
    iput-boolean v9, v1, Llka;->d:Z

    .line 72
    .line 73
    sget-object v10, Lqtg;->c:Lqtg;

    .line 74
    .line 75
    move-object/from16 v11, p5

    .line 76
    .line 77
    if-ne v11, v10, :cond_0

    .line 78
    .line 79
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    new-instance v11, Lcba;

    .line 84
    .line 85
    const/16 v12, 0xf

    .line 86
    .line 87
    invoke-direct {v11, v1, v12}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v10, v8, v7, v11, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lp;->g()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    iput-wide v10, v1, Llka;->j:J

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_2

    .line 102
    :cond_0
    :goto_0
    iput-boolean v8, v1, Llka;->h:Z

    .line 103
    .line 104
    iput-boolean v9, v1, Llka;->c:Z

    .line 105
    .line 106
    iput-object v0, v1, Llka;->i:Lm0h;

    .line 107
    .line 108
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v0, Lqtg;->b:Lqtg;

    .line 112
    .line 113
    invoke-virtual {v1, v0, v2, v3, v4}, Llka;->f(Lqtg;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :goto_2
    :try_start_1
    instance-of v10, v0, Lcom/moengage/core/internal/exception/NetworkRequestFailedException;

    .line 118
    .line 119
    const/4 v11, 0x4

    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    new-instance v12, Lcba;

    .line 127
    .line 128
    invoke-direct {v12, v1, v6}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v10, v9, v0, v12, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Le0h;

    .line 135
    .line 136
    const-string v10, "TEST_INAPP_META_SYNC_FAIL"

    .line 137
    .line 138
    invoke-static {v5}, Ls2i;->g(Lfif;)Ldg4;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-direct {v0, v10, v11}, Le0h;-><init>(Ljava/lang/String;Ldg4;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    new-instance v11, Lc0h;

    .line 150
    .line 151
    invoke-direct {v11, v0}, Lc0h;-><init>(Le0h;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v8, v7, v11, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 155
    .line 156
    .line 157
    sget-object v10, Lp68;->a:Lmyi;

    .line 158
    .line 159
    invoke-static {v5}, Lp68;->a(Lfif;)Lv58;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v10, v10, Lv58;->s:Lm0h;

    .line 164
    .line 165
    if-nez v10, :cond_1

    .line 166
    .line 167
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v5, Lqyg;

    .line 172
    .line 173
    const/16 v10, 0xa

    .line 174
    .line 175
    invoke-direct {v5, v10}, Lqyg;-><init>(B)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v8, v7, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_1
    invoke-static {v5}, Lp68;->d(Lfif;)Ld0h;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5, v0}, Ld0h;->e(Le0h;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_1
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :cond_2
    instance-of v6, v0, Lcom/moengage/core/internal/exception/NetworkRequestDisabledException;

    .line 193
    .line 194
    if-eqz v6, :cond_3

    .line 195
    .line 196
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v5, Lcba;

    .line 201
    .line 202
    const/16 v6, 0x8

    .line 203
    .line 204
    invoke-direct {v5, v1, v6}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    const/4 v6, 0x6

    .line 208
    invoke-static {v0, v9, v7, v5, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    invoke-virtual {v5}, Lfif;->a()Ljx9;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v6, Lcba;

    .line 217
    .line 218
    const/16 v7, 0x9

    .line 219
    .line 220
    invoke-direct {v6, v1, v7}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v9, v0, v6, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    :goto_3
    iput-boolean v8, v1, Llka;->d:Z

    .line 227
    .line 228
    iput-boolean v8, v1, Llka;->h:Z

    .line 229
    .line 230
    iput-boolean v9, v1, Llka;->c:Z

    .line 231
    .line 232
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :goto_4
    sget-object v5, Lqtg;->b:Lqtg;

    .line 237
    .line 238
    invoke-virtual {v1, v5, v2, v3, v4}, Llka;->f(Lqtg;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 239
    .line 240
    .line 241
    throw v0
.end method

.method public final f(Lqtg;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llka;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Llka;->a:Lfif;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lhka;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct {v4, p0, v5}, Lhka;-><init>(Llka;B)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v3, v5, v7, v4, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v6, v0

    .line 32
    check-cast v6, Lx0i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    move-object v5, p1

    .line 36
    move-object v4, p2

    .line 37
    move-object v7, p3

    .line 38
    move-object v8, p4

    .line 39
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Llka;->d(Landroid/content/Context;Lqtg;Lx0i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :goto_0
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object v3, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v3, p0

    .line 50
    iput-boolean v5, v3, Llka;->h:Z

    .line 51
    .line 52
    iput-boolean v2, v3, Llka;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    return-void

    .line 55
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcba;

    .line 60
    .line 61
    const/16 p3, 0xa

    .line 62
    .line 63
    invoke-direct {p2, v3, p3}, Lcba;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    const/4 p3, 0x4

    .line 67
    invoke-static {p1, v2, p0, p2, p3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
