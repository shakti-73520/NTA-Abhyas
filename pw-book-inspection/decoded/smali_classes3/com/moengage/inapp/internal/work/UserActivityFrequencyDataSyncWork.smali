.class public final Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;
.super Landroidx/work/Worker;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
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
        "Lsr9;",
        "doWork",
        "()Lsr9;",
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

.field private final tag:Ljava/lang/String;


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
    iput-object p2, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->parameters:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    const-string p1, "InApp_11.2.1_UserActivityFrequencyDataSyncWork"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->tag:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$3(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$5(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$2$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$6(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, p0, v1, p1, v2}, Lkk2;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$4(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$1$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->doWork$lambda$0(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public doWork()Lsr9;
    .locals 10

    .line 1
    sget-object v0, Ljx9;->c:Lex9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    new-instance v3, Lsyh;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v3, p0, v4}, Lsyh;-><init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;B)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x0

    .line 13
    invoke-static {v0, v4, v6, v3, v5}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;->parameters:Landroidx/work/WorkerParameters;

    .line 17
    .line 18
    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Lnj4;

    .line 19
    .line 20
    const-string v7, "moe_app_id"

    .line 21
    .line 22
    invoke-virtual {v3, v7}, Lnj4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v7, 0x6

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Lsyh;

    .line 30
    .line 31
    invoke-direct {v3, p0, v2}, Lsyh;-><init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v6, v3, v7}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lrr9;

    .line 38
    .line 39
    invoke-direct {v3}, Lrr9;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :catchall_0
    move-exception v3

    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    invoke-static {v3}, Lgif;->b(Ljava/lang/String;)Lfif;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-nez v8, :cond_1

    .line 51
    .line 52
    new-instance v4, Lgcg;

    .line 53
    .line 54
    const/16 v5, 0xa

    .line 55
    .line 56
    invoke-direct {v4, p0, v3, v5}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2, v6, v4, v7}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lrr9;

    .line 63
    .line 64
    invoke-direct {v3}, Lrr9;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_1
    sget-object v3, Lp68;->a:Lmyi;

    .line 69
    .line 70
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v8}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v7, v3, Lr78;->a:Lwrf;

    .line 82
    .line 83
    invoke-virtual {v7}, Lwrf;->Y()Li27;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-nez v9, :cond_2

    .line 88
    .line 89
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v7, Lsyh;

    .line 94
    .line 95
    const/4 v8, 0x2

    .line 96
    invoke-direct {v7, p0, v8}, Lsyh;-><init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4, v6, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lrr9;

    .line 103
    .line 104
    invoke-direct {v3}, Lrr9;-><init>()V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_2
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Lwrf;->Q()Lu55;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v9, v8, v7}, Leni;->h0(Landroid/content/Context;Lfif;Lu55;)Lqt8;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7}, Leni;->c0(Lqt8;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-nez v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v7, Lsyh;

    .line 134
    .line 135
    const/4 v8, 0x3

    .line 136
    invoke-direct {v7, p0, v8}, Lsyh;-><init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v4, v6, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 140
    .line 141
    .line 142
    new-instance v3, Lrr9;

    .line 143
    .line 144
    invoke-direct {v3}, Lrr9;-><init>()V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :cond_3
    invoke-virtual {p0}, Ltr9;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v9, v7}, Lr78;->i(Landroid/content/Context;Lqt8;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Lfif;->a()Ljx9;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v7, Lsyh;

    .line 163
    .line 164
    invoke-direct {v7, p0, v1}, Lsyh;-><init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v4, v6, v7, v5}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lrr9;

    .line 171
    .line 172
    invoke-direct {v3}, Lrr9;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :goto_0
    new-instance v4, Lsyh;

    .line 177
    .line 178
    const/4 v5, 0x5

    .line 179
    invoke-direct {v4, p0, v5}, Lsyh;-><init>(Lcom/moengage/inapp/internal/work/UserActivityFrequencyDataSyncWork;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v2, v3, v4, v1}, Lex9;->a(Lex9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Lrr9;

    .line 186
    .line 187
    invoke-direct {p0}, Lrr9;-><init>()V

    .line 188
    .line 189
    .line 190
    return-object p0
.end method
