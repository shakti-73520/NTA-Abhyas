.class public final Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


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

.field public final b:Landroidx/work/WorkerParameters;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->b:Landroidx/work/WorkerParameters;

    .line 13
    .line 14
    const-string p1, "Core_DataSyncWorker"

    .line 15
    .line 16
    iput-object p1, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->c:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final doWork()Lsr9;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    sget-object v1, Lkx9;->b:Ldx9;

    .line 4
    .line 5
    :try_start_0
    new-instance v5, Lwl4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v5, p0, v2}, Lwl4;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;B)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Landroidx/work/WorkerParameters;->b:Lnj4;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v3, "sync_type"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lnj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    new-instance v5, Lwl4;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {v5, p0, v0}, Lwl4;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;B)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lrr9;

    .line 45
    .line 46
    invoke-direct {v0}, Lrr9;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :goto_0
    move-object v3, v0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v3, "trigger_point"

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lnj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    invoke-static {v2}, Lkse;->valueOf(Ljava/lang/String;)Lkse;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v5, Lqx3;

    .line 71
    .line 72
    const/4 v9, 0x3

    .line 73
    invoke-direct {v5, p0, v7, v8, v9}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x7

    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v2, v3}, Lb83;->r(Landroid/content/Context;Ljava/lang/String;)Lfif;

    .line 92
    .line 93
    .line 94
    sget-object v2, Ltse;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    .line 96
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v7, v8}, Ltse;->a(Landroid/content/Context;Ljava/lang/String;Lkse;)Z

    .line 104
    .line 105
    .line 106
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    iget-object v8, p0, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;->a:Landroid/content/Context;

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    :try_start_1
    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lnj4;

    .line 112
    .line 113
    const-string v2, "ATTEMPT_COUNT"

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const/4 v3, -0x1

    .line 119
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v0, v0, Lnj4;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    instance-of v2, v0, Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    move-object v3, v0

    .line 134
    :cond_2
    check-cast v3, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v8, v0}, Ltse;->g(Landroid/content/Context;I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    const-string v0, "SYNC_TYPE_PERIODIC_BACKGROUND_SYNC"

    .line 144
    .line 145
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    const-string v0, "SYNC_TYPE_BACKGROUND_MODE_PERIODIC_SYNC"

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_6

    .line 158
    .line 159
    :cond_4
    new-instance v5, Lwl4;

    .line 160
    .line 161
    invoke-direct {v5, p0, v9}, Lwl4;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;B)V

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x7

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v0, Ltse;->b:Lnw0;

    .line 175
    .line 176
    invoke-virtual {v0, v8, v7}, Lnw0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    :goto_1
    new-instance v5, Lwl4;

    .line 181
    .line 182
    const/4 v0, 0x2

    .line 183
    invoke-direct {v5, p0, v0}, Lwl4;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;B)V

    .line 184
    .line 185
    .line 186
    const/4 v6, 0x7

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lrr9;

    .line 194
    .line 195
    invoke-direct {v0}, Lrr9;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :goto_2
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    new-instance v5, Lwl4;

    .line 205
    .line 206
    const/4 v0, 0x4

    .line 207
    invoke-direct {v5, p0, v0}, Lwl4;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;B)V

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x4

    .line 211
    const/4 v2, 0x1

    .line 212
    const/4 v4, 0x0

    .line 213
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_3
    new-instance v5, Lwl4;

    .line 217
    .line 218
    const/4 v0, 0x5

    .line 219
    invoke-direct {v5, p0, v0}, Lwl4;-><init>(Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;B)V

    .line 220
    .line 221
    .line 222
    const/4 v6, 0x7

    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 227
    .line 228
    .line 229
    new-instance p0, Lrr9;

    .line 230
    .line 231
    invoke-direct {p0}, Lrr9;-><init>()V

    .line 232
    .line 233
    .line 234
    return-object p0
.end method
