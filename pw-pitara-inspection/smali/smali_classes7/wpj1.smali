.class public final Lwpj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z

.field public g:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbob0;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "videoStatsSyncTracker"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwpj1;->a:Lbob0;

    .line 15
    .line 16
    iput-object p2, p0, Lwpj1;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Ltnt;->a:Lobs;

    .line 23
    .line 24
    sget-object p2, Lr8s;->b:Lr8s;

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lwpj1;->c:Ll9p;

    .line 35
    .line 36
    new-instance p1, Lavi0;

    .line 37
    .line 38
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lwpj1;->d:Lavi0;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lwpj1;Llap;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Lupj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lupj1;

    .line 7
    .line 8
    iget v1, v0, Lupj1;->e:I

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
    iput v1, v0, Lupj1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lupj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lupj1;-><init>(Lwpj1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lupj1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lupj1;->e:I

    .line 30
    .line 31
    const-string v3, "KoinApplication has not been started"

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
    iget-object v1, v0, Lupj1;->a:Lxui0;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget v2, v0, Lupj1;->b:I

    .line 65
    .line 66
    iget-object v7, v0, Lupj1;->a:Lxui0;

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lwpj1;->d:Lavi0;

    .line 77
    .line 78
    iput-object p1, v0, Lupj1;->a:Lxui0;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    iput v2, v0, Lupj1;->b:I

    .line 82
    .line 83
    iput v5, v0, Lupj1;->e:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, v6}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-ne v7, v1, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    :try_start_1
    iget-boolean v7, p0, Lwpj1;->f:Z

    .line 93
    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    invoke-interface {p1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object p0, v0

    .line 104
    move-object v1, p1

    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_5
    :try_start_2
    iget-boolean v7, p0, Lwpj1;->e:Z

    .line 108
    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    new-instance v7, Lvpj1;

    .line 112
    .line 113
    invoke-direct {v7, v4, v6}, Labb1;-><init>(ILhap;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lupj1;->a:Lxui0;

    .line 117
    .line 118
    iput v2, v0, Lupj1;->b:I

    .line 119
    .line 120
    iput v4, v0, Lupj1;->e:I

    .line 121
    .line 122
    const-wide/16 v8, 0x1f40

    .line 123
    .line 124
    invoke-static {v8, v9, v7, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    if-ne v0, v1, :cond_6

    .line 129
    .line 130
    :goto_2
    return-object v1

    .line 131
    :cond_6
    move-object v1, p1

    .line 132
    move-object p1, v0

    .line 133
    :goto_3
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    const-string p0, "VideoStats common Koin not ready within 8000ms; will retry"

    .line 142
    .line 143
    invoke-static {p0, v6}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    .line 148
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_7
    :try_start_4
    sget-object p1, Lko30;->b:Lhka0;

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 157
    .line 158
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 159
    .line 160
    const-class v0, Lf0a0;

    .line 161
    .line 162
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    move-object v7, p1

    .line 173
    check-cast v7, Lf0a0;

    .line 174
    .line 175
    iget-object p1, p0, Lwpj1;->a:Lbob0;

    .line 176
    .line 177
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v0, "get(...)"

    .line 182
    .line 183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v9, p1

    .line 187
    check-cast v9, Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 188
    .line 189
    new-instance v10, Lypj1;

    .line 190
    .line 191
    invoke-direct {v10, p0}, Lypj1;-><init>(Lwpj1;)V

    .line 192
    .line 193
    .line 194
    new-instance v11, Lpz71;

    .line 195
    .line 196
    invoke-direct {v11, v5}, Lpz71;-><init>(I)V

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x2

    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-static/range {v7 .. v13}, Lcom/penpencil/videostats/di/DiHelperKt;->initVideoStatsModule$default(Lf0a0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iput-boolean v5, p0, Lwpj1;->e:Z

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :catch_1
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    move-object v1, p1

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    move-object v1, p1

    .line 219
    :goto_4
    sget-object p1, Lko30;->b:Lhka0;

    .line 220
    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 224
    .line 225
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 226
    .line 227
    const-class v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    .line 228
    .line 229
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iput-boolean v5, p0, Lwpj1;->f:Z

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 247
    :goto_5
    :try_start_5
    const-string p1, "VideoStats VideoStats init failed; will retry on next use"

    .line 248
    .line 249
    invoke-static {p1, p0}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    .line 254
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0

    .line 260
    :goto_7
    invoke-interface {v1, v6}, Lxui0;->k(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    throw p0
.end method


# virtual methods
.method public final b(JLlap;)Ljava/lang/Object;
    .locals 5
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lrpj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrpj1;

    .line 7
    .line 8
    iget v1, v0, Lrpj1;->c:I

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
    iput v1, v0, Lrpj1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrpj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrpj1;-><init>(Lwpj1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrpj1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lrpj1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p3, p0, Lwpj1;->f:Z

    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-virtual {p0}, Lwpj1;->d()Lkotlinx/coroutines/i;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    move-object v2, p3

    .line 63
    check-cast v2, Lkotlinx/coroutines/j;

    .line 64
    .line 65
    invoke-virtual {v2}, Lkotlinx/coroutines/j;->K3()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    new-instance v2, Lspj1;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, p3, v4}, Lspj1;-><init>(Lkotlinx/coroutines/i;Lhap;)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lrpj1;->c:I

    .line 78
    .line 79
    invoke-static {p1, p2, v2, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lwpj1;->f:Z

    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final c(Llap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Ltpj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltpj1;

    .line 7
    .line 8
    iget v1, v0, Ltpj1;->d:I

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
    iput v1, v0, Ltpj1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltpj1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltpj1;-><init>(Lwpj1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltpj1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltpj1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Ltpj1;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, Ltpj1;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    .line 63
    .line 64
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_3
    iget-object v2, v0, Ltpj1;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lwpj1;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p0, v0, Ltpj1;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput v5, v0, Ltpj1;->d:I

    .line 82
    .line 83
    const-wide/16 v7, 0x1f40

    .line 84
    .line 85
    invoke-virtual {p0, v7, v8, v0}, Lwpj1;->b(JLlap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v1, :cond_5

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_6

    .line 99
    .line 100
    :goto_2
    move-object p1, v6

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    :try_start_0
    sget-object p1, Lt101;->b:Lt101$a;

    .line 103
    .line 104
    sget-object p1, Lko30;->b:Lhka0;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    iget-object p1, p1, Lhka0;->a:Lnl21;

    .line 109
    .line 110
    iget-object p1, p1, Lnl21;->d:Lbl21;

    .line 111
    .line 112
    const-class v2, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    .line 113
    .line 114
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 115
    .line 116
    invoke-virtual {v5, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p1, v2, v6, v6}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_4

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v2, "KoinApplication has not been started"

    .line 130
    .line 131
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    :goto_3
    sget-object v2, Lt101;->b:Lt101$a;

    .line 136
    .line 137
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_4
    instance-of v2, p1, Lt101$b;

    .line 142
    .line 143
    if-eqz v2, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    :goto_5
    move-object v2, p1

    .line 147
    check-cast v2, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    .line 148
    .line 149
    if-nez v2, :cond_9

    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_9
    iput-object v2, v0, Ltpj1;->a:Ljava/lang/Object;

    .line 155
    .line 156
    iput v4, v0, Ltpj1;->d:I

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->cleanVideoStatsDBForNonOfflineVideos(Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v1, :cond_a

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_a
    :goto_6
    iput-object v6, v0, Ltpj1;->a:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, v0, Ltpj1;->d:I

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;->syncOfflineStats(Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_b

    .line 174
    .line 175
    :goto_7
    return-object v1

    .line 176
    :cond_b
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method

.method public final d()Lkotlinx/coroutines/i;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwpj1;->g:Lj161;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :try_start_1
    iget-object v0, p0, Lwpj1;->c:Ll9p;

    .line 22
    .line 23
    new-instance v2, Lwpj1$a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lwpj1$a;-><init>(Lwpj1;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lwpj1;->g:Lj161;

    .line 34
    .line 35
    new-instance v1, Lqpj1;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lqpj1;-><init>(Lwpj1;Lj161;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwpj1;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwpj1;->d()Lkotlinx/coroutines/i;

    .line 7
    .line 8
    .line 9
    return-void
.end method
