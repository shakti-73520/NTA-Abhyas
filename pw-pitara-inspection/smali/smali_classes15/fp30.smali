.class public final Lfp30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;
.implements Lqf1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp30$a;,
        Lfp30$b;
    }
.end annotation


# static fields
.field public static final a:Lfp30$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfp30$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfp30;->a:Lfp30$a;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lnf1;)Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object p0, p0, Lay6;->b:Llcr;

    .line 2
    .line 3
    const-string v0, "activityInstance"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Llcr;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Activity reference is null, no need to further processing"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 5

    .line 1
    sget-object v0, Lgg70;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getName(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string v1, "activityName"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Luf70;

    .line 26
    .line 27
    invoke-direct {v1, v0, p0}, Luf70;-><init>(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, v4, v1, v2}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lqer0;->a()Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lvf70;

    .line 41
    .line 42
    invoke-direct {v2, v0, p0}, Lvf70;-><init>(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static h(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget-object v0, Lgg70;->a:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lrf70;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrf70;-><init>(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3, v0, v1}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lgg70;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/app/Activity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v3

    .line 31
    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Lsf70;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3, p0, v1}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lgg70;->d:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance v0, Ltf70;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v2, p0, v0, v1}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(Lnf1;)V
    .locals 9
    .param p1    # Lnf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x1

    .line 8
    :try_start_0
    new-instance v2, Lyo30;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1}, Lyo30;-><init>(Lfp30;Lnf1;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p1, Lnf1;->c:Lkf1;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v6, 0x6

    .line 26
    const/4 v7, 0x2

    .line 27
    if-eqz v2, :cond_a

    .line 28
    .line 29
    if-eq v2, v1, :cond_6

    .line 30
    .line 31
    if-eq v2, v7, :cond_4

    .line 32
    .line 33
    if-eq v2, v0, :cond_2

    .line 34
    .line 35
    const/4 v8, 0x5

    .line 36
    if-eq v2, v8, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-boolean v2, p1, Lay6;->a:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v2, Llwe;

    .line 44
    .line 45
    invoke-direct {v2, p0, p1}, Llwe;-><init>(Lfp30;Lnf1;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v5, v2, v6}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    new-instance v2, Ldpu;

    .line 56
    .line 57
    invoke-direct {v2, p0, v1}, Ldpu;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lfp30;->f(Lnf1;)Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lfp30;->g(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-boolean v2, p1, Lay6;->a:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    new-instance v2, Lvo30;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1}, Lvo30;-><init>(Lfp30;Lnf1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v5, v2, v6}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    new-instance v2, Lkwe;

    .line 85
    .line 86
    invoke-direct {v2, p0, v1}, Lkwe;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lfp30;->f(Lnf1;)Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lfp30;->h(Landroid/app/Activity;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iget-boolean v2, p1, Lay6;->a:Z

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    new-instance v2, Luo30;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1}, Luo30;-><init>(Lfp30;Lnf1;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v5, v2, v6}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    new-instance v2, Liwe;

    .line 114
    .line 115
    invoke-direct {v2, p0, v1}, Liwe;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lfp30;->f(Lnf1;)Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1, v1}, Lgg70;->m(Landroid/app/Activity;Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    iget-boolean v2, p1, Lay6;->a:Z

    .line 130
    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    new-instance v2, Lbp30;

    .line 134
    .line 135
    invoke-direct {v2, p0, p1}, Lbp30;-><init>(Lfp30;Lnf1;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v5, v2, v6}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    new-instance v2, Luwe;

    .line 143
    .line 144
    invoke-direct {v2, p0, v1}, Luwe;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p1}, Lfp30;->f(Lnf1;)Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1, v4}, Lgg70;->m(Landroid/app/Activity;Z)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lbpo;->b:Lbpo;

    .line 158
    .line 159
    if-nez p1, :cond_9

    .line 160
    .line 161
    const-class p1, Lbpo;

    .line 162
    .line 163
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :try_start_1
    sget-object v2, Lbpo;->b:Lbpo;

    .line 165
    .line 166
    if-nez v2, :cond_8

    .line 167
    .line 168
    new-instance v2, Lbpo;

    .line 169
    .line 170
    invoke-direct {v2}, Lbpo;-><init>()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_1
    move-exception v2

    .line 175
    goto :goto_1

    .line 176
    :cond_8
    :goto_0
    sput-object v2, Lbpo;->b:Lbpo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    :try_start_2
    monitor-exit p1

    .line 179
    move-object p1, v2

    .line 180
    goto :goto_2

    .line 181
    :goto_1
    monitor-exit p1

    .line 182
    throw v2

    .line 183
    :cond_9
    :goto_2
    invoke-virtual {p1, v4}, Lbpo;->c(Z)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    iget-boolean v2, p1, Lay6;->a:Z

    .line 188
    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    new-instance v2, Lzo30;

    .line 192
    .line 193
    invoke-direct {v2, p0, p1}, Lzo30;-><init>(Lfp30;Lnf1;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7, v5, v2, v6}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_b
    new-instance v2, Lap30;

    .line 201
    .line 202
    invoke-direct {v2, p0}, Lap30;-><init>(Lfp30;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p1, Lay6;->b:Llcr;

    .line 209
    .line 210
    const-string v2, "activityName"

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Llcr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    sget-object v2, Lgg70;->a:Ljava/lang/Object;

    .line 219
    .line 220
    const-string v2, "activityName"

    .line 221
    .line 222
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lyf70;

    .line 226
    .line 227
    invoke-direct {v2, p1, v4}, Lyf70;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v5, v2, v3}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v1}, Lgg70;->d(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 238
    .line 239
    const-string v2, "Activity name is null, no need to further processing"

    .line 240
    .line 241
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 245
    :goto_3
    new-instance v2, Lqwe;

    .line 246
    .line 247
    invoke-direct {v2, p0, v1}, Lqwe;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, p1, v2, v0}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method public final e(Lhu4;)V
    .locals 5
    .param p1    # Lhu4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :try_start_0
    new-instance v1, Lto30;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lto30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v4, v3, v1, v2}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lhu4;->c:Lfu4;

    .line 20
    .line 21
    sget-object v1, Lfp30$b;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v1, p1

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    new-instance p1, Lwo30;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v1}, Lwo30;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3, p1, v2}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lgg70;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void

    .line 47
    :goto_0
    new-instance v1, Lxo30;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lxo30;-><init>(Lfp30;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v0, p1, v1, v2}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
