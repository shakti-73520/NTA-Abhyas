.class public final Lxc7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lun0;
.implements Lbd;


# static fields
.field public static final a:Lb83;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb83;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb83;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxc7;->a:Lb83;

    .line 9
    .line 10
    return-void
.end method

.method public static e(Lzc;)Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object p0, p0, Lwd1;->b:Lhk4;

    .line 2
    .line 3
    const-string v0, "activityInstance"

    .line 4
    .line 5
    iget-object p0, p0, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move-object p0, v0

    .line 15
    :cond_0
    check-cast p0, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "Activity reference is null, no need to further processing"

    .line 21
    .line 22
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static f(Landroid/app/Activity;)V
    .locals 5

    .line 1
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Ljx9;->c:Lex9;

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lpb;

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lpb;-><init>(Landroid/app/Activity;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Ln78;->d:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/Activity;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v1, v4

    .line 32
    :goto_0
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Lk68;

    .line 39
    .line 40
    const/16 v1, 0x15

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lk68;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v4, p0, v2}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    sput-object v4, Ln78;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :goto_1
    new-instance v1, Lk68;

    .line 52
    .line 53
    const/16 v2, 0x16

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lk68;-><init>(B)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v0, v3, p0, v1, v2}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b(Lzc;)V
    .locals 11

    .line 1
    sget-object v0, Ljx9;->c:Lex9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lqr2;

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1}, Lqr2;-><init>(Ljava/lang/Object;Lzc;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v0, v5, v6, v3, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lzc;->c:Lwc;

    .line 20
    .line 21
    iget-boolean v7, p1, Lwd1;->a:Z

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v8, 0x5

    .line 28
    const/4 v9, 0x6

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v3, :cond_8

    .line 31
    .line 32
    if-eq v3, v2, :cond_6

    .line 33
    .line 34
    if-eq v3, v10, :cond_4

    .line 35
    .line 36
    if-eq v3, v1, :cond_2

    .line 37
    .line 38
    if-eq v3, v8, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v3, 0x3

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    new-instance v4, Lqr2;

    .line 45
    .line 46
    invoke-direct {v4, p0, p1, v3}, Lqr2;-><init>(Ljava/lang/Object;Lzc;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v10, v6, v4, v9}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :cond_1
    new-instance v7, Lsc7;

    .line 57
    .line 58
    const/16 v8, 0x10

    .line 59
    .line 60
    invoke-direct {v7, p0, v8}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5, v6, v7, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lxc7;->e(Lzc;)Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v7, Ln78;->a:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    new-instance v8, Ll78;

    .line 85
    .line 86
    invoke-direct {v8, v7, p1, v5}, Ll78;-><init>(Ljava/lang/String;ZB)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v5, v6, v8, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lu01;

    .line 97
    .line 98
    invoke-direct {v5, v7, p1, v3}, Lu01;-><init>(Ljava/lang/Object;ZB)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    if-eqz v7, :cond_3

    .line 106
    .line 107
    new-instance v3, Lqr2;

    .line 108
    .line 109
    invoke-direct {v3, p0, p1, v10}, Lqr2;-><init>(Ljava/lang/Object;Lzc;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v10, v6, v3, v9}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    new-instance v3, Lsc7;

    .line 117
    .line 118
    const/16 v7, 0xd

    .line 119
    .line 120
    invoke-direct {v3, p0, v7}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5, v6, v3, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lxc7;->e(Lzc;)Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lxc7;->f(Landroid/app/Activity;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    if-eqz v7, :cond_5

    .line 135
    .line 136
    new-instance v3, Lqr2;

    .line 137
    .line 138
    invoke-direct {v3, p0, p1, v4}, Lqr2;-><init>(Ljava/lang/Object;Lzc;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v10, v6, v3, v9}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    new-instance v3, Lsc7;

    .line 146
    .line 147
    const/16 v7, 0xc

    .line 148
    .line 149
    invoke-direct {v3, p0, v7}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v5, v6, v3, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lxc7;->e(Lzc;)Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {p1, v2}, Ln78;->k(Landroid/app/Activity;Z)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_6
    if-eqz v7, :cond_7

    .line 166
    .line 167
    new-instance v3, Lqr2;

    .line 168
    .line 169
    invoke-direct {v3, p0, p1, v9}, Lqr2;-><init>(Ljava/lang/Object;Lzc;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v10, v6, v3, v9}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_7
    new-instance v3, Lsc7;

    .line 177
    .line 178
    const/16 v7, 0x12

    .line 179
    .line 180
    invoke-direct {v3, p0, v7}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v5, v6, v3, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lxc7;->e(Lzc;)Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {p1, v5}, Ln78;->k(Landroid/app/Activity;Z)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Ljs3;->b:Lhs3;

    .line 196
    .line 197
    invoke-virtual {p1}, Lhs3;->getInstance()Ljs3;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, v5}, Ljs3;->c(Z)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    if-eqz v7, :cond_9

    .line 206
    .line 207
    new-instance v3, Lqr2;

    .line 208
    .line 209
    invoke-direct {v3, p0, p1, v8}, Lqr2;-><init>(Ljava/lang/Object;Lzc;B)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v10, v6, v3, v9}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    new-instance v3, Lsc7;

    .line 217
    .line 218
    const/16 v7, 0x11

    .line 219
    .line 220
    invoke-direct {v3, p0, v7}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v5, v6, v3, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lwd1;->b:Lhk4;

    .line 227
    .line 228
    const-string v3, "activityName"

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Lhk4;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_a

    .line 235
    .line 236
    sget-object v3, Ln78;->a:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v3, Lwq7;

    .line 239
    .line 240
    const/16 v7, 0x8

    .line 241
    .line 242
    invoke-direct {v3, p1, v7}, Lwq7;-><init>(Ljava/lang/String;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v5, v6, v3, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {p1, v2}, Ln78;->c(Ljava/lang/String;Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    const-string v3, "Activity name is null, no need to further processing"

    .line 255
    .line 256
    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    :goto_0
    new-instance v3, Lsc7;

    .line 261
    .line 262
    const/16 v4, 0xf

    .line 263
    .line 264
    invoke-direct {v3, p0, v4}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v2, p1, v3, v1}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final d(Lqn0;)V
    .locals 7

    .line 1
    sget-object v0, Ljx9;->c:Lex9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    new-instance v3, Lpr2;

    .line 9
    .line 10
    invoke-direct {v3, p0, p1, v1}, Lpr2;-><init>(Lun0;Lqn0;B)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x7

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {v0, v6, v5, v3, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lqn0;->c:Lpn0;

    .line 20
    .line 21
    sget-object v3, Lwc7;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v3, p1

    .line 28
    .line 29
    if-ne p1, v2, :cond_0

    .line 30
    .line 31
    new-instance p1, Lsc7;

    .line 32
    .line 33
    const/16 v3, 0xe

    .line 34
    .line 35
    invoke-direct {p1, p0, v3}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v6, v5, p1, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ln78;->a:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance p1, Lk68;

    .line 44
    .line 45
    const/16 v3, 0xd

    .line 46
    .line 47
    invoke-direct {p1, v3}, Lk68;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v6, v5, p1, v4}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Ljs3;->b:Lhs3;

    .line 54
    .line 55
    invoke-virtual {p1}, Lhs3;->getInstance()Ljs3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Ljs3;->a:Luq3;

    .line 60
    .line 61
    iget-object p1, p1, Luq3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ln78;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void

    .line 73
    :goto_0
    new-instance v3, Lsc7;

    .line 74
    .line 75
    const/16 v4, 0xf

    .line 76
    .line 77
    invoke-direct {v3, p0, v4}, Lsc7;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, p1, v3, v1}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
