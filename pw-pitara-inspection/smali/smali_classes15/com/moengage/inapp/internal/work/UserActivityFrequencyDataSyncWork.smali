.class public final Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000bR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "parameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Landroidx/work/c$a;",
        "doWork",
        "()Landroidx/work/c$a;",
        "Landroidx/work/WorkerParameters;",
        "",
        "tag",
        "Ljava/lang/String;",
        "inapp"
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
.field private final parameters:Landroidx/work/WorkerParameters;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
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
    iput-object p2, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->parameters:Landroidx/work/WorkerParameters;

    .line 15
    .line 16
    const-string p1, "InApp_11.2.1_UserActivityFrequencyDataSyncWork"

    .line 17
    .line 18
    iput-object p1, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic d(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$3(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final doWork$lambda$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " doWork() : will sync frequency capping user activity data"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final doWork$lambda$1$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " doWork() : Cannot sync, instance id not found, aborting"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final doWork$lambda$2$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " doWork() : Cannot sync, instance "

    .line 9
    .line 10
    const-string v2, " not initialised, aborting"

    .line 11
    .line 12
    invoke-static {v0, p0, v1, p1, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final doWork$lambda$3(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " doWork(): Frequency capping settings disabled"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final doWork$lambda$4(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " doWork(): Frequency capping settings disabled or no data to sync, aborting sync"

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final doWork$lambda$5(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " doWork(): Sync completed successfully."

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final doWork$lambda$6(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " doWork(): "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic e(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$5(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$2$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$6(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$4(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$1$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public doWork()Landroidx/work/c$a;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "getApplicationContext(...)"

    .line 2
    .line 3
    const-string v1, "success(...)"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    new-instance v3, Lwc70;

    .line 7
    .line 8
    invoke-direct {v3, p0, v2}, Lwc70;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x7

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {v5, v6, v3, v4}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->parameters:Landroidx/work/WorkerParameters;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Landroidx/work/b;

    .line 20
    .line 21
    const-string v7, "moe_app_id"

    .line 22
    .line 23
    invoke-virtual {v3, v7}, Landroidx/work/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v7, 0x6

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v0, Lemx;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v0, p0, v3}, Lemx;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v6, v0, v7}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroidx/work/c$a$c;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    invoke-static {v3}, Lfx21;->c(Ljava/lang/String;)Lax21;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    new-instance v0, Luph1;

    .line 58
    .line 59
    invoke-direct {v0, p0, v3}, Luph1;-><init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v6, v0, v7}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Landroidx/work/c$a$c;

    .line 66
    .line 67
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_1
    sget-object v3, Lze70;->a:Lmed;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v8}, Lze70;->f(Landroid/content/Context;Lax21;)Lfh70;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v7, v3, Lfh70;->a:Lc3e0;

    .line 88
    .line 89
    invoke-virtual {v7}, Lc3e0;->f()Lcom/moengage/inapp/internal/model/frequencycapping/FrequencyCapSettings;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-nez v7, :cond_2

    .line 94
    .line 95
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v3, Lgki;

    .line 100
    .line 101
    const/4 v7, 0x3

    .line 102
    invoke-direct {v3, p0, v7}, Lgki;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroidx/work/c$a$c;

    .line 109
    .line 110
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_2
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v3, Lfh70;->a:Lc3e0;

    .line 125
    .line 126
    invoke-virtual {v9}, Lc3e0;->d()Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v7, v8, v9}, Lbp10;->h(Landroid/content/Context;Lax21;Lcom/moengage/inapp/internal/model/frequencycapping/DeviceLevelFrequencyData;)Lgg90;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v7}, Lbp10;->e(Lgg90;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-nez v9, :cond_3

    .line 139
    .line 140
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v3, Lxc70;

    .line 145
    .line 146
    invoke-direct {v3, p0, v2}, Lxc70;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroidx/work/c$a$c;

    .line 153
    .line 154
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_3
    invoke-virtual {p0}, Landroidx/work/c;->getApplicationContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v9, v7}, Lfh70;->s(Landroid/content/Context;Lgg90;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Lax21;->c()Lpae0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v3, La0q;

    .line 176
    .line 177
    invoke-direct {v3, p0, v2}, La0q;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v5, v6, v3, v4}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroidx/work/c$a$c;

    .line 184
    .line 185
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :goto_0
    new-instance v3, Lzc70;

    .line 193
    .line 194
    invoke-direct {v3, p0, v2}, Lzc70;-><init>(Ljava/lang/Object;I)V

    .line 195
    .line 196
    .line 197
    const/4 v4, 0x4

    .line 198
    invoke-static {v2, v0, v3, v4}, Lpae0$a;->a(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroidx/work/c$a$c;

    .line 202
    .line 203
    invoke-direct {v0}, Landroidx/work/c$a$c;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method
