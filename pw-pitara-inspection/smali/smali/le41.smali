.class public final Lle41;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle41$a;
    }
.end annotation


# static fields
.field public static final e:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lle41;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/moengage/core/internal/model/analytics/UserSession;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmed;

    .line 2
    .line 3
    invoke-direct {v0}, Lmed;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lle41;->e:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    iput-object v1, v0, Lle41;->a:Landroid/content/Context;

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    iput-object v2, v0, Lle41;->b:Lax21;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lle41;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static/range {p1 .. p2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lelp;->b:La3e0;

    .line 26
    .line 27
    invoke-virtual {v1}, La3e0;->a0()Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v3, "<this>"

    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;->getSessionId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;->getStartTime()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;->getSource()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getSource()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getMedium()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getCampaignName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getCampaignId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getSourceUrl()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getContent()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getTerm()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;->getExtras()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    invoke-direct/range {v8 .. v16}, Lcom/moengage/core/internal/model/analytics/TrafficSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    move-object v7, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move-object v7, v2

    .line 104
    :goto_0
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;->getLastInteractionTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-direct/range {v4 .. v9}, Lcom/moengage/core/internal/model/analytics/UserSession;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/analytics/TrafficSource;J)V

    .line 109
    .line 110
    .line 111
    move-object v2, v4

    .line 112
    :cond_1
    iput-object v2, v0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lle41;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lsd41;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lxqz0;->c(Landroid/content/Context;Lax21;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 30
    .line 31
    sget-object v2, Lqjz0;->m:Lqjz0;

    .line 32
    .line 33
    invoke-static {p1, v0, v2}, Lxqz0;->i(Landroid/content/Context;Lax21;Lqjz0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lle41;->b(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    monitor-exit v1

    .line 44
    throw p1
.end method

.method public final b(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    .locals 7

    .line 1
    invoke-static {}, Lnjf1;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    new-instance v0, Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 6
    .line 7
    const-string/jumbo v1, "toString(...)"

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v4, v5}, Lnjf1;->e(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/moengage/core/internal/model/analytics/UserSession;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/analytics/TrafficSource;J)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 23
    .line 24
    iget-object p2, p0, Lle41;->b:Lax21;

    .line 25
    .line 26
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lce41;

    .line 31
    .line 32
    invoke-direct {v5, p0}, Lce41;-><init>(Lle41;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x7

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Lle41;->f(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "sdkInstance"

    .line 46
    .line 47
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "session"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v5, Lnhg;

    .line 60
    .line 61
    const/4 p1, 0x2

    .line 62
    invoke-direct {v5, v0, p1}, Lnhg;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lwxh1;->e:Lmed;

    .line 69
    .line 70
    invoke-static {p2}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v0}, Lwxh1;->l(Lcom/moengage/core/internal/model/analytics/UserSession;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lge41;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Lge41;-><init>(Lle41;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 21
    .line 22
    sget-object v1, Lvjp;->a:Lmed;

    .line 23
    .line 24
    iget-object v1, p0, Lle41;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lelp;->f()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Lcom/moengage/core/internal/model/ActivityMetaData;)V
    .locals 9
    .param p1    # Lcom/moengage/core/internal/model/ActivityMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activityMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lle41;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lde41;

    .line 13
    .line 14
    invoke-direct {v6, p0, p1}, Lde41;-><init>(Lle41;Lcom/moengage/core/internal/model/ActivityMetaData;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v7, Lfe41;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lfe41;-><init>(Lle41;)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x7

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Lmx21;->j(Lax21;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v7, Lhk4;

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-direct {v7, p0, v2}, Lhk4;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    const/4 v8, 0x7

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lgv51;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lgv51;-><init>(Lax21;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ActivityMetaData;->getIntentUri()Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lgv51;->b(Landroid/net/Uri;)Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ActivityMetaData;->getIntentExtras()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/ActivityMetaData;->getIntentExtras()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2, p1}, Lgv51;->a(Landroid/os/Bundle;)Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    sget-object p1, Lcom/moengage/core/internal/model/analytics/TrafficSource;->Companion:Lcom/moengage/core/internal/model/analytics/TrafficSource$b;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/moengage/core/internal/model/analytics/TrafficSource$b;->a()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    new-instance v6, Ltd41;

    .line 128
    .line 129
    invoke-direct {v6, p0, v0}, Ltd41;-><init>(Lle41;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x7

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lle41;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Lle41;->g(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    move-object v4, p1

    .line 148
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lndr0$a;->c()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    new-instance v6, Lee41;

    .line 162
    .line 163
    invoke-direct {v6, p0}, Lee41;-><init>(Lle41;)V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x4

    .line 167
    const/4 v5, 0x0

    .line 168
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final e(Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    .locals 8
    .param p1    # Lcom/moengage/core/internal/model/analytics/TrafficSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lle41;->b:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lqd41;

    .line 8
    .line 9
    invoke-direct {v6, p0, p1}, Lqd41;-><init>(Lle41;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lmx21;->j(Lax21;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lle41;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lle41;->g(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v4, p1

    .line 35
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lndr0$a;->c()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v6, Lrd41;

    .line 49
    .line 50
    invoke-direct {v6, p0}, Lrd41;-><init>(Lle41;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lvjp;->a:Lmed;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v2, v1, Lle41;->b:Lax21;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-static {v3, v2}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "userSession"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v2, Lelp;->b:La3e0;

    .line 27
    .line 28
    const-string v3, "<this>"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSessionId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getStartTime()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSource()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;

    .line 53
    .line 54
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getSource()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getMedium()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getCampaignName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getCampaignId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getSourceUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getContent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getTerm()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/analytics/TrafficSource;->getExtras()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-direct/range {v8 .. v16}, Lcom/moengage/core/internal/model/database/entity/analytics/TrafficSourceEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v8, 0x0

    .line 91
    :goto_0
    invoke-static {v8}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getLastInteractionTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    invoke-direct/range {v4 .. v9}, Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, La3e0;->S0(Lcom/moengage/core/internal/model/database/entity/analytics/UserSessionEntity;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    move-object/from16 v1, p0

    .line 107
    .line 108
    return-void
.end method

.method public final g(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lle41;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 5
    .line 6
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v6, Lud41;

    .line 11
    .line 12
    invoke-direct {v6, p0, p2}, Lud41;-><init>(Lle41;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 27
    .line 28
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v6, Lvd41;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x7

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lle41;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    :try_start_1
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 54
    .line 55
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v6, Lwd41;

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lwd41;-><init>(Lle41;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x7

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 72
    .line 73
    invoke-static {}, Lnjf1;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSource()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getStartTime()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lyv80;->e(Ljava/lang/String;)Ljava/util/Date;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sub-long/2addr v2, v4

    .line 104
    const/16 v0, 0x3e8

    .line 105
    .line 106
    int-to-long v4, v0

    .line 107
    div-long/2addr v2, v4

    .line 108
    const-wide/16 v4, 0x3

    .line 109
    .line 110
    cmp-long v0, v2, v4

    .line 111
    .line 112
    if-gtz v0, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lle41;->b:Lax21;

    .line 115
    .line 116
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v6, Lxd41;

    .line 121
    .line 122
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x7

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/moengage/core/internal/model/analytics/UserSession;->setSource(Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, p0, Lle41;->b:Lax21;

    .line 140
    .line 141
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v6, Lyd41;

    .line 146
    .line 147
    invoke-direct {v6, p0}, Lyd41;-><init>(Lle41;)V

    .line 148
    .line 149
    .line 150
    const/4 v7, 0x7

    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit v1

    .line 158
    return-void

    .line 159
    :cond_4
    :goto_0
    :try_start_2
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 160
    .line 161
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v6, Lzd41;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x7

    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getLastInteractionTime()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    const-wide/16 v2, 0x0

    .line 187
    .line 188
    :goto_1
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 189
    .line 190
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getAnalyticsConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;->getSessionInActiveDuration()J

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    invoke-static {}, Lnjf1;->b()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    add-long/2addr v2, v4

    .line 207
    cmp-long v0, v2, v6

    .line 208
    .line 209
    if-gez v0, :cond_6

    .line 210
    .line 211
    const/4 v0, 0x1

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const/4 v0, 0x0

    .line 214
    :goto_2
    if-eqz v0, :cond_7

    .line 215
    .line 216
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 217
    .line 218
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v6, Lae41;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    const/4 v7, 0x7

    .line 228
    const/4 v3, 0x0

    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p1, p2}, Lle41;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 235
    .line 236
    .line 237
    monitor-exit v1

    .line 238
    return-void

    .line 239
    :cond_7
    :try_start_3
    iget-object v0, p0, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 240
    .line 241
    if-eqz v0, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/analytics/UserSession;->getSource()Lcom/moengage/core/internal/model/analytics/TrafficSource;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_3

    .line 248
    :cond_8
    const/4 v0, 0x0

    .line 249
    :goto_3
    invoke-static {v0}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_9

    .line 254
    .line 255
    invoke-static {p2}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-static {v0}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    invoke-static {p2}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_a

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    invoke-static {v0}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_b

    .line 280
    .line 281
    invoke-static {p2}, Lcag1;->b(Lcom/moengage/core/internal/model/analytics/TrafficSource;)Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_c

    .line 293
    .line 294
    :goto_4
    iget-object v0, p0, Lle41;->b:Lax21;

    .line 295
    .line 296
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    new-instance v6, Lbe41;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 303
    .line 304
    .line 305
    const/4 v7, 0x7

    .line 306
    const/4 v3, 0x0

    .line 307
    const/4 v4, 0x0

    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Lle41;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/TrafficSource;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 316
    .line 317
    monitor-exit v1

    .line 318
    return-void

    .line 319
    :goto_6
    monitor-exit v1

    .line 320
    throw p1
.end method
