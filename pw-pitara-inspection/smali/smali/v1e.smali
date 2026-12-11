.class public final Lv1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu4;
.implements Lqf1;
.implements Loy21;
.implements Lxxh1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1e$a;
    }
.end annotation


# static fields
.field public static final c:Lmed;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmed<",
            "Lv1e;",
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
    sput-object v0, Lv1e;->c:Lmed;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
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
    const-string v0, "sdkInstance"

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
    iput-object p1, p0, Lv1e;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lv1e;->b:Lax21;

    .line 17
    .line 18
    return-void
.end method

.method public static final f(Lv1e;)V
    .locals 9

    .line 1
    const-string v0, "instanceId"

    .line 2
    .line 3
    iget-object v1, p0, Lv1e;->b:Lax21;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v8, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 10
    .line 11
    new-instance v6, Lq1e;

    .line 12
    .line 13
    invoke-direct {v6, p0}, Lq1e;-><init>(Lv1e;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lk5h1;->c:Lmed;

    .line 24
    .line 25
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lk5h1;->c:Lmed;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lmed;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lm1e;->d:Lmed;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lm1e;->d:Lmed;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lmed;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Lcom/moengage/platform/internal/model/InstanceMeta;->getInstanceId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lv1e$a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v4, v0

    .line 61
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lndr0$a;->c()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    new-instance v6, Lr1e;

    .line 75
    .line 76
    invoke-direct {v6, p0}, Lr1e;-><init>(Lv1e;)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x4

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final g(Lv1e;Lnf1;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/moengage/core/internal/model/meta/IntentMetaData;

    .line 2
    .line 3
    iget-object v1, p1, Lay6;->b:Llcr;

    .line 4
    .line 5
    const-string v2, "activityIntentUri"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Llcr;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/net/Uri;

    .line 12
    .line 13
    iget-object p1, p1, Lay6;->b:Llcr;

    .line 14
    .line 15
    const-string v2, "activityIntentExtras"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Llcr;->f(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0, v1, p1}, Lcom/moengage/core/internal/model/meta/IntentMetaData;-><init>(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lk5h1;->c:Lmed;

    .line 27
    .line 28
    iget-object p1, p0, Lv1e;->b:Lax21;

    .line 29
    .line 30
    invoke-static {p1}, Lk5h1$a;->a(Lax21;)Lk5h1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lv1e;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v1, p1, Lk5h1;->a:Lax21;

    .line 37
    .line 38
    const-string v2, "context"

    .line 39
    .line 40
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "intentMetaData"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v2, v1, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/moengage/platform/internal/model/InstanceMeta;->isDefaultInstance()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v7, Lj371;

    .line 61
    .line 62
    invoke-direct {v7, p1}, Lj371;-><init>(Lk5h1;)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x7

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    move-object v4, p0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ls990;

    .line 82
    .line 83
    const-string v4, "TAG_CAMPAIGNS_CORE_CLICK_TRACK_PROCESS_JOB_ID"

    .line 84
    .line 85
    new-instance v5, Lh5h1;

    .line 86
    .line 87
    invoke-direct {v5, p1, p0, v0}, Lh5h1;-><init>(Lk5h1;Landroid/content/Context;Lcom/moengage/core/internal/model/meta/IntentMetaData;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    invoke-direct {v3, v4, p0, v5}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v3}, Lzqb1;->a(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lndr0$a;->c()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    new-instance v6, Ll371;

    .line 112
    .line 113
    invoke-direct {v6, p1}, Ll371;-><init>(Lk5h1;)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lnf1;)V
    .locals 10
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
    iget-object v0, p0, Lv1e;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lp1e;

    .line 13
    .line 14
    invoke-direct {v5, p0, p1}, Lp1e;-><init>(Lv1e;Lnf1;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lnf1;->a()Lkf1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p1, Lay6;->a:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    if-eq v1, v4, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v1, Ltrb1;->a:[Ltrb1;

    .line 41
    .line 42
    new-instance v1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v8, Lv1e$m;

    .line 54
    .line 55
    invoke-direct {v8, p0, p1}, Lv1e$m;-><init>(Lv1e;Lnf1;)V

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x7

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lv1e;->g(Lv1e;Lnf1;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lv1e$c;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1}, Lv1e$c;-><init>(Lv1e;Lnf1;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget-object v1, Ltrb1;->a:[Ltrb1;

    .line 83
    .line 84
    new-instance v1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v8, Lv1e$l;

    .line 96
    .line 97
    invoke-direct {v8, p0, p1}, Lv1e$l;-><init>(Lv1e;Lnf1;)V

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x7

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1}, Lv1e;->g(Lv1e;Lnf1;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lv1e$b;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1}, Lv1e$b;-><init>(Lv1e;Lnf1;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final c(Ljy21;)V
    .locals 7
    .param p1    # Ljy21;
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
    iget-object v0, p0, Lv1e;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Ln1e;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v5, p0, v2}, Ln1e;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljy21;->a()Liy21;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v2, p1, Lay6;->a:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    iget-object v4, p0, Lv1e;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    if-eq v1, v3, :cond_5

    .line 42
    .line 43
    const/4 v3, 0x5

    .line 44
    if-eq v1, v3, :cond_3

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    if-eq v1, v3, :cond_1

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v1, Lwpr;

    .line 55
    .line 56
    invoke-direct {v1}, Lwpr;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, "CAMPAIGNS_CORE_2.2.0_CampaignsCoreStateObserver"

    .line 60
    .line 61
    invoke-static {v1, v0, p1, v4, v2}, Lob61;->l(La2r;Lax21;Ljy21;Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 66
    .line 67
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 68
    .line 69
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    sget-object p1, Lm1e;->d:Lmed;

    .line 75
    .line 76
    invoke-static {v4, v0}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lm1e;->c()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lv1e$f;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lv1e$f;-><init>(Lv1e;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 98
    .line 99
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 100
    .line 101
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-static {p0}, Lv1e;->f(Lv1e;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v0, Lv1e$e;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lv1e$e;-><init>(Lv1e;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 124
    .line 125
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 126
    .line 127
    invoke-direct {p1, v5}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    if-nez v2, :cond_6

    .line 131
    .line 132
    sget-object p1, Lm1e;->d:Lmed;

    .line 133
    .line 134
    invoke-static {v4, v0}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lm1e;->b()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v0, Lv1e$d;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Lv1e$d;-><init>(Lv1e;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final d(Loxh1;)V
    .locals 7
    .param p1    # Loxh1;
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
    iget-object v0, p0, Lv1e;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Ljo5;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v5, v2, p0, p1}, Ljo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Loxh1;->a()Lnxh1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-boolean v2, p1, Lay6;->a:Z

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v4, p0, Lv1e;->a:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eq v1, v5, :cond_5

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    if-eq v1, v5, :cond_3

    .line 44
    .line 45
    const/16 v5, 0x9

    .line 46
    .line 47
    if-eq v1, v5, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    sget-object v1, Ltrb1;->a:[Ltrb1;

    .line 51
    .line 52
    new-instance v1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    iget-object p1, p1, Lay6;->b:Llcr;

    .line 60
    .line 61
    const-string v1, "previousIdentities"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Llcr;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    sget-object v1, Lm1e;->d:Lmed;

    .line 68
    .line 69
    invoke-static {v4, v0}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_1
    invoke-virtual {v1, p1}, Lm1e;->f(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v0}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Lnjf1;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-virtual {p1, v0, v1}, Lm1e;->g(J)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lv1e$j;

    .line 99
    .line 100
    invoke-direct {v1, p1, p0}, Lv1e$j;-><init>(Loxh1;Lv1e;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, v1}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 108
    .line 109
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 110
    .line 111
    invoke-direct {p1, v3}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    sget-object p1, Lm1e;->d:Lmed;

    .line 117
    .line 118
    invoke-static {v4, v0}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lm1e;->b()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Lv1e$h;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lv1e$h;-><init>(Lv1e;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    sget-object p1, Ltrb1;->a:[Ltrb1;

    .line 140
    .line 141
    new-instance p1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 142
    .line 143
    invoke-direct {p1, v3}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    sget-object p1, Lm1e;->d:Lmed;

    .line 149
    .line 150
    invoke-static {v4, v0}, Lm1e$a;->a(Landroid/content/Context;Lax21;)Lm1e;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lm1e;->c()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Lv1e$i;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lv1e$i;-><init>(Lv1e;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final e(Lhu4;)V
    .locals 7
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
    iget-object v0, p0, Lv1e;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lo1e;

    .line 13
    .line 14
    invoke-direct {v5, p0, p1}, Lo1e;-><init>(Lv1e;Lhu4;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lhu4;->c:Lfu4;

    .line 25
    .line 26
    iget-boolean p1, p1, Lay6;->a:Z

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "getApplicationContext(...)"

    .line 33
    .line 34
    iget-object v3, p0, Lv1e;->a:Landroid/content/Context;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v1, v5, :cond_1

    .line 40
    .line 41
    sget-object v1, Ltrb1;->a:[Ltrb1;

    .line 42
    .line 43
    new-instance v1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 44
    .line 45
    invoke-direct {v1, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Lk5h1;->c:Lmed;

    .line 51
    .line 52
    invoke-static {v0}, Lk5h1$a;->a(Lax21;)Lk5h1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lk5h1;->b(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lv1e$g;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lv1e$g;-><init>(Lv1e;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance p1, Ltok0;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_2
    sget-object v1, Ltrb1;->a:[Ltrb1;

    .line 87
    .line 88
    new-instance v1, Lcom/moengage/core/internal/notifier/model/TaskData$a;

    .line 89
    .line 90
    invoke-direct {v1, v4}, Lcom/moengage/core/internal/notifier/model/TaskData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lk5h1;->c:Lmed;

    .line 96
    .line 97
    invoke-static {v0}, Lk5h1$a;->a(Lax21;)Lk5h1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lk5h1;->d(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance v0, Lv1e$k;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lv1e$k;-><init>(Lv1e;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, v0}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method
