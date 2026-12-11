.class public final Lhve0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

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
    iput-object p1, p0, Lhve0;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Z)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    iget-object v1, p0, Lhve0;->a:Lax21;

    .line 4
    .line 5
    const-string v2, "context"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v7, Leve0;

    .line 16
    .line 17
    invoke-direct {v7, p0}, Leve0;-><init>(Lhve0;)V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x7

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lmx21;->j(Lax21;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lndr0$a;->g()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    new-instance v8, Lx41;

    .line 47
    .line 48
    invoke-direct {v8, p0, v2}, Lx41;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x6

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    move-object v5, p1

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, p1, p2}, Lhve0;->b(Landroid/content/Context;Z)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    sget-object v3, Lqjz0;->k:Lqjz0;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object v3, Lqjz0;->n:Lqjz0;

    .line 74
    .line 75
    :goto_0
    const/4 v4, 0x0

    .line 76
    invoke-static {p1, v1, v3, v4}, Lxqz0;->b(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v9, Lbu;

    .line 87
    .line 88
    invoke-direct {v9, v2}, Lbu;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x7

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lwxh1;->e:Lmed;

    .line 99
    .line 100
    invoke-static {v1}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, p2}, Lwxh1;->k(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Lle41;->e:Lmed;

    .line 108
    .line 109
    invoke-static {p1, v1}, Lle41$a;->a(Landroid/content/Context;Lax21;)Lle41;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lle41;->c()V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v3, v3, Lelp;->b:La3e0;

    .line 121
    .line 122
    invoke-virtual {v3}, La3e0;->e()V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lltz;

    .line 126
    .line 127
    invoke-direct {v3, p1, v1}, Lltz;-><init>(Landroid/content/Context;Lax21;)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Ljava/io/File;

    .line 131
    .line 132
    iget-object v3, v3, Lltz;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    invoke-static {v4}, Lltz;->b(Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    sget-object v3, Lmo5;->d:Lmed;

    .line 154
    .line 155
    invoke-static {v1}, Lmo5$a;->a(Lax21;)Lmo5;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v3}, Lmo5;->c()V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    new-instance v8, Lqyv;

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    invoke-direct {v8, v0}, Lqyv;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x7

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3, p2}, Lwxh1;->j(Z)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v1}, Lle41$a;->a(Landroid/content/Context;Lax21;)Lle41;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object v3, p2, Lle41;->b:Lax21;

    .line 194
    .line 195
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v8, Llep0;

    .line 200
    .line 201
    invoke-direct {v8, p2}, Llep0;-><init>(Lle41;)V

    .line 202
    .line 203
    .line 204
    const/4 v9, 0x7

    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p2, Lle41;->a:Landroid/content/Context;

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    invoke-virtual {p2, v3, v4}, Lle41;->b(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lvjp;->c(Lax21;)Lmjp;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object p2, p2, Lmjp;->d:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    check-cast p2, Lz9t;

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Lz9t;->c(Landroid/content/Context;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lcve0;

    .line 233
    .line 234
    invoke-static {v1}, Lfop;->a(Lax21;)Lcom/moengage/core/model/AccountMeta;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-direct {p1, p2}, Lcve0;-><init>(Lcom/moengage/core/model/AccountMeta;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1}, Lvjp;->a(Lax21;)Lcip;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iget-object p2, p2, Lcip;->b:Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_4

    .line 256
    .line 257
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Ltrl0;

    .line 262
    .line 263
    new-instance v4, Lfve0;

    .line 264
    .line 265
    invoke-direct {v4, v3, p1, p0}, Lfve0;-><init>(Ltrl0;Lcve0;Lhve0;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v4}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v7, Ly41;

    .line 277
    .line 278
    invoke-direct {v7, p0, v0}, Ly41;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x7

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :goto_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lndr0$a;->c()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    new-instance v7, Lxyh;

    .line 303
    .line 304
    invoke-direct {v7, p0, v2}, Lxyh;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    const/4 v8, 0x4

    .line 308
    const/4 v6, 0x0

    .line 309
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final b(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    iget-object v1, p0, Lhve0;->a:Lax21;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Logu0;

    .line 4
    .line 5
    invoke-direct {v0}, Logu0;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p2, "type"

    .line 11
    .line 12
    .line 13
    const-string v2, "forced"

    .line 14
    .line 15
    invoke-virtual {v0, v2, p2}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    move-object v4, p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    const/4 p2, 0x0

    .line 24
    iput-boolean p2, v0, Logu0;->d:Z

    .line 25
    .line 26
    new-instance p2, Ldnx;

    .line 27
    .line 28
    const-string v2, "MOE_LOGOUT"

    .line 29
    .line 30
    invoke-virtual {v0}, Logu0;->b()Lgg90;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p2, v2, v0}, Ldnx;-><init>(Ljava/lang/String;Lgg90;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lcom/moengage/core/internal/model/database/entity/DataPointEntity;

    .line 42
    .line 43
    iget-wide v5, p2, Ldnx;->d:J

    .line 44
    .line 45
    iget-object v7, p2, Ldnx;->c:Ljava/lang/String;

    .line 46
    .line 47
    const-wide/16 v3, -0x1

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/moengage/core/internal/model/database/entity/DataPointEntity;-><init>(JJLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lelp;->a(Lcom/moengage/core/internal/model/database/entity/DataPointEntity;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lndr0$a;->c()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v6, Lgve0;

    .line 70
    .line 71
    invoke-direct {v6, p0}, Lgve0;-><init>(Lhve0;)V

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x4

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
