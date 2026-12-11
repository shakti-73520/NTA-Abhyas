.class public final Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/work/WorkerParameters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parameters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->b:Landroidx/work/WorkerParameters;

    .line 17
    .line 18
    const-string p1, "Core_DataSyncWorker"

    .line 19
    .line 20
    iput-object p1, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->c:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final doWork()Landroidx/work/c$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "getApplicationContext(...)"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->b:Landroidx/work/WorkerParameters;

    .line 4
    .line 5
    const-string/jumbo v2, "success(...)"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :try_start_0
    new-instance v6, Lymr;

    .line 12
    .line 13
    invoke-direct {v6, p0, v4}, Lymr;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v5, v5, v6, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v6, v1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 20
    .line 21
    const-string v7, "getInputData(...)"

    .line 22
    .line 23
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "sync_type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    new-instance v0, Lzmr;

    .line 36
    .line 37
    invoke-direct {v0, p0, v4}, Lzmr;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5, v5, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/work/c$a$c;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    const-string/jumbo v8, "trigger_point"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v8}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    invoke-static {v6}, Lqjz0;->valueOf(Ljava/lang/String;)Lqjz0;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :cond_1
    new-instance v8, Lbnr;

    .line 73
    .line 74
    invoke-direct {v8, p0, v7, v6}, Lbnr;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;Ljava/lang/String;Lqjz0;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5, v5, v8, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 78
    .line 79
    .line 80
    sget-object v8, Lckp;->a:Lckp;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v5}, Lckp;->h(Landroid/content/Context;Ljava/lang/String;)Lax21;

    .line 93
    .line 94
    .line 95
    sget-object v8, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v7, v6}, Lxqz0;->a(Landroid/content/Context;Ljava/lang/String;Lqjz0;)Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    iget-object v6, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->a:Landroid/content/Context;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    :try_start_1
    iget-object v0, v1, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 113
    .line 114
    const-string v1, "ATTEMPT_COUNT"

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v8, "key"

    .line 120
    .line 121
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v8, -0x1

    .line 125
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget-object v0, v0, Landroidx/work/b;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    instance-of v1, v0, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    move-object v8, v0

    .line 140
    :cond_2
    check-cast v8, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0, v6}, Lxqz0;->g(ILandroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    const-string v0, "SYNC_TYPE_PERIODIC_BACKGROUND_SYNC"

    .line 150
    .line 151
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_4

    .line 156
    .line 157
    const-string v0, "SYNC_TYPE_BACKGROUND_MODE_PERIODIC_SYNC"

    .line 158
    .line 159
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    :cond_4
    new-instance v0, Lcnr;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Lcnr;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5, v5, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    const-string v0, "context"

    .line 174
    .line 175
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "syncType"

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lxqz0;->b:Lnfb1;

    .line 185
    .line 186
    invoke-virtual {v0, v6, v7}, Lnfb1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    :goto_0
    new-instance v0, Lanr;

    .line 191
    .line 192
    invoke-direct {v0, p0, v4}, Lanr;-><init>(Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5, v5, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Landroidx/work/c$a$c;

    .line 199
    .line 200
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :goto_1
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lndr0$a;->c()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    new-instance v6, Ldnr;

    .line 217
    .line 218
    invoke-direct {v6, p0, v4}, Ldnr;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    const/4 v7, 0x4

    .line 222
    invoke-static {v1, v0, v5, v6, v7}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 223
    .line 224
    .line 225
    :cond_6
    :goto_2
    new-instance v0, Lenr;

    .line 226
    .line 227
    invoke-direct {v0, p0, v4}, Lenr;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v5, v5, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroidx/work/c$a$c;

    .line 234
    .line 235
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v0
.end method
